.class public abstract LX/0IUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mk0;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    instance-of v0, p0, LX/0GCK;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IUn;->A00:LX/0Mk0;

    iget-object v0, v2, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Mk0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igr;

    invoke-virtual {v0, v1}, LX/0Igr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GBk;->A00:LX/0GBq;

    invoke-virtual {v0, p1}, LX/0GBq;->A02(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GCJ;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0IUn;->A00:LX/0Mk0;

    iget-object v0, v4, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v2, p2, LX/021P;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {p2, v0}, LX/021P;->A01(LX/021P;I)V

    iget-object v0, v4, LX/0Mk0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igr;

    invoke-virtual {v0, v1}, LX/0Igr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x346465eb

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/08N0;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0QaO;

    invoke-direct {v1, p1, p2, v4}, LX/0QaO;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V

    iget-object v0, v3, LX/0GBk;->A00:LX/0GBq;

    invoke-virtual {v0, v2, v1}, LX/0GBq;->A03(LX/08N0;LX/0Tsi;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0GCH;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IUn;->A00:LX/0Mk0;

    invoke-virtual {v0, p1, p2}, LX/0Mk0;->A01(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0GCG;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IUn;->A00:LX/0Mk0;

    iget-object v0, v2, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Mk0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igr;

    invoke-virtual {v0, v1}, LX/0Igr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1d4b23d0

    const-string v5, "itas-android"

    invoke-static {p1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, LX/0GBk;->A00:LX/0GBq;

    iget-object v1, v2, LX/0GBq;->A00:LX/0GBh;

    const v0, 0x180a7390

    invoke-static {v4, v5, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GBq;->A00(LX/06cn;LX/0Hyj;LX/0GBq;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0GCB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0IUn;->A00:LX/0Mk0;

    const-string v0, "cta_bar_set_live_shopping_reminder"

    invoke-virtual {v1, p1, p2, v0}, LX/0Mk0;->A02(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0IUn;->A00:LX/0Mk0;

    const v0, -0x41639369

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, -0x46a443a9

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v1

    iget-object v0, v3, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Mk0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igr;

    invoke-virtual {v0, v1}, LX/0Igr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0GBk;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x15b096da

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x48da2443

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08M9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0GBk;->A00(LX/08M9;)V

    return-void
.end method
