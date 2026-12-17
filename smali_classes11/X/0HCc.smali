.class public final LX/0HCc;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v3, p0, LX/0HCc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7b37cb15

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v1, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    sget-object v1, LX/0Y03;->A04:LX/0Y03;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v3, LX/02j9;

    invoke-direct {v3, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v2, LX/0TGt;->A00:LX/0TGt;

    const-string v1, "allow_reuse_of_reels"

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v2, v3, v1}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/0H2b;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07qf;

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A07:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A05:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0538;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A07:LX/07qh;

    iput-object v0, v1, LX/0538;->A02:LX/07qh;

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A05:LX/07mp;

    iput-object v0, v1, LX/0538;->A01:LX/07mp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
