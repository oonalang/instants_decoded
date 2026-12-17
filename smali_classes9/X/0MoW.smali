.class public abstract LX/0MoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ja0;LX/021P;)V
    .locals 7

    const/16 v0, 0x2c2

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c3

    invoke-static {p0, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x28a

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    iget v1, p3, LX/021P;->A0h:I

    if-nez v1, :cond_0

    const v0, -0x17943b4e

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x26351109

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p3, LX/021P;->A0h:I

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0W6N;->A00:LX/0W6N;

    new-instance v0, LX/04nl;

    invoke-direct {v0, p1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04ns;

    invoke-direct {v1, v2, v0}, LX/04ns;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {p1, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "validated_product_cursor"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/05SC;

    invoke-direct {v0, p2, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 4

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object p0, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p2, LX/021P;->A3Q:Z

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    new-instance p1, LX/0MUm;

    invoke-direct {p1, v2, p2, v0, p3}, LX/0MUm;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result p2

    new-instance v1, LX/0Ovi;

    invoke-direct/range {v1 .. v7}, LX/0Ovi;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0MUm;IZ)V

    const v0, -0x1f052fd2

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v1, p0}, LX/0MoW;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Ja0;LX/021P;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A02(LX/06cn;)Z
    .locals 5

    const v0, 0x62abb0f9

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v0, 0x2c5

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v1

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v0

    if-eqz v3, :cond_0

    if-ge v1, v0, :cond_0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
