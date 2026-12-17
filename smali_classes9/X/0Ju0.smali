.class public abstract LX/0Ju0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J
    .locals 9

    sget-object v0, LX/0kp2;->A00:LX/0kp2;

    move-object v6, p0

    move-object p0, p3

    invoke-virtual {v0, v6, p3}, LX/0kp2;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p1

    move-object v8, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0NIb;->A00:LX/0NIb;

    invoke-virtual {v0, p1, p3}, LX/0NIb;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0Nb0;->A00:LX/0Nb0;

    invoke-virtual {v5, v6, p1, p2, p3}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_0
    sget-object v0, LX/0Nb0;->A00:LX/0Nb0;

    invoke-virtual {v0, v6, p1, p2, p3}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    :cond_1
    return-wide v3
.end method
