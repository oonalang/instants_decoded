.class public abstract LX/0b4o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00:Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06:LX/04us;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Ljava/util/Set;

    sget-object v0, LX/0mzj;->A00:LX/0mzj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
