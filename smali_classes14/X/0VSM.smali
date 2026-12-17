.class public abstract LX/0VSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0QT6;)Ljava/lang/Long;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0VSM;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QT6;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCK;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0WCK;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WCK;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSe;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0FSe;->A02:J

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
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    instance-of v0, v1, LX/0Cjx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Cjx;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Cjx;->A00:LX/00WW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
