.class public final LX/06CZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v1, p0, LX/06CZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06CZ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0181;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/0181;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0181;->A02:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/041B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/041B;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0181;->A03:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0181;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
