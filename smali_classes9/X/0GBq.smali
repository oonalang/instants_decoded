.class public final LX/0GBq;
.super LX/0IbH;
.source ""


# instance fields
.field public A00:LX/0GBh;

.field public A01:LX/14dz;


# direct methods
.method public static A00(LX/06cn;LX/0Hyj;LX/0GBq;)V
    .locals 5

    iget-object v2, p2, LX/0GBq;->A00:LX/0GBh;

    iget-object v0, v2, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, v2, LX/0GBh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0IbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NBY;

    invoke-static {v1}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    const v0, -0x6e61e250

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BuW;

    invoke-direct {v2, v0}, LX/0BuW;-><init>(LX/06cn;)V

    iget-object v0, p1, LX/0Hyj;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_live"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/feed/media/Media;)V
    .locals 7

    iget-object v6, p0, LX/0GBq;->A00:LX/0GBh;

    iget-object v0, v6, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, v6, LX/0GBh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0IbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NBY;

    invoke-static {v5}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-static {p1}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v2

    iget-object v0, v6, LX/0Hyj;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2F:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->Cb6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPM;->A2K:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/08N0;LX/0Tsi;)V
    .locals 7

    iget-object v6, p0, LX/0GBq;->A00:LX/0GBh;

    iget-object v0, v6, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, v6, LX/0GBh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x45c003a8

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x2f23b5ab

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0IbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NBY;

    invoke-static {v2}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    const v0, -0x6e61e250

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BuW;

    invoke-direct {v2, v0}, LX/0BuW;-><init>(LX/06cn;)V

    iget-object v0, v6, LX/0Hyj;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xeae4559

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GBq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hmg;

    iget-object v1, v3, LX/0Hmg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fre;

    invoke-direct {v0, v1, p2, v3}, LX/0Fre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method
