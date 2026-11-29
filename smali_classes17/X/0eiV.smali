.class public abstract LX/0eiV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/04ut;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06:LX/04ut;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Ljava/util/Set;

    sget-object v0, LX/0pXz;->A00:LX/0pXz;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
