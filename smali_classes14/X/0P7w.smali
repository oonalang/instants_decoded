.class public final LX/0P7w;
.super LX/08jm;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P7w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P7w;->A00:Landroid/graphics/RectF;

    :cond_0
    invoke-static {v0}, LX/09cc;->A01(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final A06(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
