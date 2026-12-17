.class public final LX/06Bu;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/06Bu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3e210059

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/06j0;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/06j0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    new-instance v0, LX/041k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/041k;->A00:LX/07jq;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/06j0;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/06j0;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/01EP;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v2, v3, LX/01EP;->A01:LX/06j0;

    const/4 v1, 0x0

    new-instance v0, LX/04IY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04IY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/01EP;->A02:LX/07qf;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/01EP;->A00:LX/00ks;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v2, v1, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
