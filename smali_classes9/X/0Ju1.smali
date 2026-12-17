.class public abstract LX/0Ju1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)J
    .locals 8

    invoke-static {p3, p1, p2, p0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, p1, p3}, LX/0NBh;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v7, LX/0Nb0;->A00:LX/0Nb0;

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v5

    return-wide v5

    :cond_0
    invoke-virtual {v7, p0, p1, p2, p3}, LX/0Nb0;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    if-eqz p4, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    const/4 p4, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v3
.end method
