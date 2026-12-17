.class public final LX/0xAf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:[LX/0F5R;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;[LX/0F5R;IIIIIII)V
    .locals 1

    iput p4, p0, LX/0xAf;->A02:I

    iput-object p1, p0, LX/0xAf;->A07:Ljava/util/List;

    iput p5, p0, LX/0xAf;->A06:I

    iput-object p2, p0, LX/0xAf;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0xAf;->A09:[LX/0F5R;

    iput p6, p0, LX/0xAf;->A03:I

    iput p7, p0, LX/0xAf;->A04:I

    iput p8, p0, LX/0xAf;->A01:I

    iput p9, p0, LX/0xAf;->A05:I

    iput p10, p0, LX/0xAf;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0xAf;->A02:I

    const-string v11, "Required value was null."

    if-ltz v4, :cond_6

    iget-object v0, p0, LX/0xAf;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0xAf;->A09:[LX/0F5R;

    iget v5, p0, LX/0xAf;->A03:I

    iget v7, p0, LX/0xAf;->A04:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v1, v8, v0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0F5R;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget v0, v1, LX/0F5R;->A01:I

    sub-int/2addr v0, v5

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v6, p0, LX/0xAf;->A06:I

    iget-object v0, p0, LX/0xAf;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v3}, LX/06ny;-><init>(Ljava/util/List;)V

    iget v5, p0, LX/0xAf;->A01:I

    iget v4, p0, LX/0xAf;->A05:I

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v2, v8, v0

    if-eqz v2, :cond_5

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    add-int/2addr v6, v4

    :cond_4
    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v6, v0

    iget v0, v2, LX/0F5R;->A00:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v6, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0xAf;->A08:Ljava/util/List;

    iget-object v8, p0, LX/0xAf;->A09:[LX/0F5R;

    iget v7, p0, LX/0xAf;->A01:I

    iget v6, p0, LX/0xAf;->A03:I

    iget v5, p0, LX/0xAf;->A00:I

    iget v4, p0, LX/0xAf;->A04:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v2, v8, v0

    if-eqz v2, :cond_9

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v1

    if-eqz v9, :cond_7

    if-eqz v1, :cond_8

    sub-int/2addr v3, v6

    :cond_7
    :goto_4
    iget v0, v2, LX/0F5R;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v3, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget v0, v2, LX/0F5R;->A01:I

    add-int/2addr v3, v0

    move v9, v1

    goto :goto_3

    :cond_8
    sub-int/2addr v3, v5

    goto :goto_4

    :cond_9
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
