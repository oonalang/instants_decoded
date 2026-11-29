.class public final LX/0Q5I;
.super LX/0RnH;
.source ""


# instance fields
.field public A00:LX/0Q5D;

.field public A01:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

.field public A02:LX/14ze;


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;)V
    .locals 7

    iget-object v6, p0, LX/0Q5I;->A00:LX/0Q5D;

    iget-object v0, p0, LX/0RnH;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09fn;

    iget-object v5, v6, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v5}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {p1}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    iget-object v0, v6, LX/0RgI;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q5I;->A01:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cz0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04cW;->A2J:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;)V
    .locals 5

    iget-object v1, p0, LX/0Q5I;->A00:LX/0Q5D;

    iget-object v0, p0, LX/0RnH;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09fn;

    iget-object v0, v1, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {p1}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    iget-object v0, v1, LX/0RgI;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_live"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/0Fa0;)V
    .locals 5

    iget-object v1, p0, LX/0Q5I;->A00:LX/0Q5D;

    iget-object v0, p0, LX/0RnH;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09fn;

    iget-object v0, v1, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {p1}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    iget-object v0, v1, LX/0RgI;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Q5I;->A01:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BXB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Q5I;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06h4;

    iget-object v1, v3, LX/06h4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, p2, v3}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_0
    return-void
.end method
