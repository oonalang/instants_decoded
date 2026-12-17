.class public final LX/06Bj;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v0, p0, LX/06Bj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/01E3;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/01E3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04PB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04PB;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/04PB;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/04PB;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01E3;->A03:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/01E3;->A01:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
