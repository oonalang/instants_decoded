.class public abstract LX/09w2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v2

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-eq v2, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_3

    return v4

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    sget-object v1, LX/08Lo;->A04:LX/08Lo;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    invoke-static {p2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_0
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_5
    :goto_1
    invoke-static {p0, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d65001e4c69L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v2, v0

    invoke-static {p2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    goto :goto_0

    :cond_8
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6500144c64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_9

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6500264c6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return v3
.end method
