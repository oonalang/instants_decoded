.class public final LX/0Yev;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/043a;

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yev;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v3, v4, v4}, LX/043a;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0lgO;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0jmM;->A01(LX/0lgO;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0nbN;->A0G:Ljava/util/Set;

    invoke-static {v3}, LX/0mkx;->A03(LX/0NuT;)LX/0nbN;

    move-result-object v2

    invoke-virtual {p2}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v4, v4}, LX/043a;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0lgO;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0nbN;->A01(LX/0DuB;LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/043a;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x16770b0f

    invoke-static {v1, v0, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0jmM;->A00(LX/0Rnt;)LX/0a3R;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 5

    check-cast p1, LX/043a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mkx;->A00:LX/15zg;

    invoke-static {p1, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0a27;->A04:LX/0a27;

    iget-object v2, p1, LX/043a;->A0h:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    :goto_0
    new-instance v3, LX/0DrD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0gON;->A00:LX/0iyM;

    invoke-virtual {p1}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0mkx;->A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v3, v4, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/043a;->D4M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/043a;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Yev;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p1, LX/043a;->A0A:LX/06qN;

    if-nez v0, :cond_2

    iget-object v2, p1, LX/043a;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/01A8;->A00:Ljava/util/Map;

    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0Yev;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "subtype"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {p1, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0a27;->A03:LX/0a27;

    iget-object v2, p1, LX/043a;->A0g:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0a27;->A02:LX/0a27;

    const/4 v2, 0x0

    goto :goto_0
.end method
