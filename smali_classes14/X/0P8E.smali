.class public final LX/0P8E;
.super LX/08jm;
.source ""


# instance fields
.field public A00:LX/0lhv;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 3

    iget-object v0, p0, LX/0P8E;->A00:LX/0lhv;

    invoke-interface {v0}, LX/0lhv;->DaI()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/08vx;->A04:LX/09cc;

    invoke-virtual {v0}, LX/09cc;->A03()LX/08vx;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0P8E;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/09cc;->A01(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/09cc;->A00(Landroid/graphics/RectF;)LX/08vx;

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
