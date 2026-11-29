.class public abstract LX/0MPU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z
    .locals 8

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz p2, :cond_1

    const-wide v0, 0x81107a00035da4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810fbf001b5931L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810fbf001a5930L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result p0

    const-wide v0, 0x810fbf000e5929L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v7

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->EMa()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p1}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x810fbf0016592cL

    :goto_1
    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    :goto_2
    if-eqz p0, :cond_5

    if-nez v7, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    return v5

    :cond_6
    if-eqz v1, :cond_7

    const-wide v0, 0x810fbf0018592eL

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_8

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    const-wide v0, 0x810fbf0017592dL

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    return v5
.end method
