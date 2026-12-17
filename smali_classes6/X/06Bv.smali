.class public final LX/06Bv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/06Bv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v4}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    new-instance v2, LX/01F8;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/01F8;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    sget-object v1, LX/07Td;->A04:LX/07Td;

    new-instance v0, LX/04Os;

    invoke-direct {v0, v1, v3}, LX/04Os;-><init>(LX/07Td;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/01F8;->A05:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/01F8;->A00:LX/00ks;

    new-instance v1, LX/07Yo;

    invoke-direct {v1, v4}, LX/07Yo;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v1, v0}, LX/0SBQ;->A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01F8;->A04:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
