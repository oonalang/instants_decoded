.class public final LX/0iBA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F5R;

.field public final synthetic A04:LX/0F5R;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0F5R;LX/0F5R;Ljava/util/List;Ljava/util/List;FII)V
    .locals 1

    iput p6, p0, LX/0iBA;->A02:I

    iput-object p1, p0, LX/0iBA;->A04:LX/0F5R;

    iput p5, p0, LX/0iBA;->A00:F

    iput p7, p0, LX/0iBA;->A01:I

    iput-object p2, p0, LX/0iBA;->A03:LX/0F5R;

    iput-object p3, p0, LX/0iBA;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0iBA;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0I4e;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v7, p0, LX/0iBA;->A02:I

    iget-object v6, p0, LX/0iBA;->A04:LX/0F5R;

    iget v0, v6, LX/0F5R;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v3, v0, 0x2

    iget v5, p0, LX/0iBA;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    iget v2, p0, LX/0iBA;->A01:I

    iget v0, v6, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    const/16 v1, 0x5b

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v5, v1}, LX/0hqM;-><init>(FI)V

    invoke-virtual {p1, v6, v0, v3, v2}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    iget-object v2, p0, LX/0iBA;->A03:LX/0F5R;

    iget v0, v2, LX/0F5R;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0iBA;->A01:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v0, p0, LX/0iBA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v8, v8}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v6, v3, v8}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0iBA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    int-to-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, v6, LX/0F5R;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v3, LX/0F5R;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0221;->A05(FF)I

    move-result v0

    invoke-virtual {p1, v3, v0, v8}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
