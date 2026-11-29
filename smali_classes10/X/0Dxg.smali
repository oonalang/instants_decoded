.class public final LX/0Dxg;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0Dxg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v3}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/071Y;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v3, v2, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/071Y;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    sget-object v1, LX/0FyK;->A04:LX/0FyK;

    new-instance v0, LX/0BW1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BW1;->A00:LX/0FyK;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/071Y;->A05:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/071Y;->A00:LX/00kf;

    new-instance v1, LX/0FM0;

    invoke-direct {v1, v3}, LX/0FM0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/0BdY;->A00(LX/07YL;Ljava/lang/Class;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/071Y;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
