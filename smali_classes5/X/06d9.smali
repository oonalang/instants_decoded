.class public abstract LX/06d9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04k6;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01:LX/07dD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v3

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, p0, v5, v3}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    const/16 v0, 0x139

    new-instance v2, LX/0orF;

    invoke-direct {v2, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x72987025

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/04k6;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/04k6;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput-object v3, v1, LX/04k6;->A04:LX/14dz;

    iput-object v5, v1, LX/04k6;->A01:LX/07dD;

    iput-object v2, v1, LX/04k6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/04k6;->A02:Ljava/lang/Object;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/04k6;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
