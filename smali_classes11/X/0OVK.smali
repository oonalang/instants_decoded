.class public abstract LX/0OVK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0KL2;)Ljava/lang/Long;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0OVK;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v0

    check-cast v0, LX/0AGr;

    iget-object v0, v0, LX/0AGr;->A00:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KL2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHE;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0PHE;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PHE;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO7;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0CO7;->A02:J

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    return-object v3

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v1

    instance-of v0, v1, LX/0AGr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AGr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0AGr;->A00:LX/00WQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OVH;->A00(LX/00WQ;)Z

    move-result v2

    return v2
.end method
