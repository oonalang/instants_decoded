.class public final LX/0ozE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p4, p0, LX/0ozE;->$t:I

    iput p2, p0, LX/0ozE;->A01:I

    iput-object p1, p0, LX/0ozE;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0ozE;->A00:I

    iput-boolean p5, p0, LX/0ozE;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ozE;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ozE;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, p0, LX/0ozE;->A03:Z

    iget v5, p0, LX/0ozE;->A00:I

    iget v4, p0, LX/0ozE;->A01:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0F5R;

    iget v0, v8, LX/0F5R;->A00:I

    sub-int v0, v5, v0

    div-int/lit8 v0, v0, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {p1, v8, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    :goto_1
    iget v0, v8, LX/0F5R;->A01:I

    add-int/2addr v2, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_1

    add-int/2addr v2, v4

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v8, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ozE;->A01:I

    iget-object v2, p0, LX/0ozE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget v0, v2, LX/0XG0;->A06:I

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0ozE;->A00:I

    iget-boolean v0, p0, LX/0ozE;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/0XG0;->A1V(ILjava/lang/String;Z)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
