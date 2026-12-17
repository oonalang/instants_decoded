.class public abstract LX/0fC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    iget-boolean v7, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    const/4 v3, 0x0

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0fC7;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)LX/0R12;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0, p3, p2}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    invoke-static {v1}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_4

    sget-object v2, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v4}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v1

    instance-of v0, v1, LX/0X1A;

    if-eqz v0, :cond_2

    check-cast v1, LX/0X1A;

    :goto_0
    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v2, v4, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    :cond_1
    :goto_1
    iput p4, v2, LX/0R12;->A00:I

    invoke-static {p0}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A06:LX/0Xwa;

    invoke-virtual {v2, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    iput-boolean p5, v2, LX/0R12;->A0V:Z

    return-object v2

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    if-nez v4, :cond_1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v1}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    :goto_2
    invoke-static {v1}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    const v0, -0x4000001

    invoke-static {v2, v3, p1, v0}, LX/0R12;->A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;

    move-result-object v1

    iget-object v0, v2, LX/0R12;->A04:LX/0DFr;

    iput-object v0, v1, LX/0R12;->A04:LX/0DFr;

    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_6
    return-object v3
.end method
