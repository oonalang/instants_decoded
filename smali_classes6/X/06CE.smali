.class public final LX/06CE;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v2, p0, LX/06CE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Au;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Au;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09qP;

    invoke-direct {v0, v2}, LX/09qP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/08Au;->A01:LX/09qP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/01EQ;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v1, v6, LX/01EQ;->A00:LX/08Au;

    const/4 v5, 0x0

    sget-object v4, LX/07SE;->A03:LX/07SE;

    const/4 v3, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/04QY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/04QY;->A01:LX/07SE;

    iput-boolean v3, v0, LX/04QY;->A06:Z

    iput-object v5, v0, LX/04QY;->A00:LX/0R0n;

    iput-object v5, v0, LX/04QY;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/04QY;->A04:LX/06af;

    iput-object v1, v0, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iput-object v2, v0, LX/04QY;->A05:LX/06af;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/01EQ;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/01EQ;->A02:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
