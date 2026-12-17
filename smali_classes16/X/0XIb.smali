.class public final LX/0XIb;
.super LX/05dB;
.source ""


# instance fields
.field public A00:LX/03rV;


# virtual methods
.method public final A00(LX/0QyF;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0QyF;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final A02(LX/0QyF;)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zn3;

    iget-object v0, v0, LX/0Zn3;->A01:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final A03(LX/0QyF;)LX/0kmA;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    return-object v0
.end method

.method public final A04(LX/0QyF;)LX/04jV;
    .locals 1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zn3;

    iget-object v0, v0, LX/0Zn3;->A02:LX/04jV;

    return-object v0
.end method

.method public final A05(LX/0QyF;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zn3;

    iget v0, v0, LX/0Zn3;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A07(LX/0QyF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
