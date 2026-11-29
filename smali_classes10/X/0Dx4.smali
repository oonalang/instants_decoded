.class public final LX/0Dx4;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v3, p0, LX/0Dx4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const v0, 0x3400f

    invoke-static {v3, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v2, v1}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7b37cb15

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    invoke-direct {v4, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v1, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jf;

    sget-object v1, LX/0dfI;->A04:LX/0dfI;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v3, LX/0BVy;

    invoke-direct {v3, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v2, LX/0FMu;->A00:LX/0FMu;

    const-string v1, "allow_reuse_of_reels"

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v2, v3, v1}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/0Boa;

    invoke-static {v5}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07ya;

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A07:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v5}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A05:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0692;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v4, v2, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A07:LX/19yo;

    iput-object v0, v2, LX/0692;->A02:LX/19yo;

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A05:LX/07tp;

    iput-object v0, v2, LX/0692;->A01:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
