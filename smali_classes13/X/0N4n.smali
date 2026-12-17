.class public final LX/0N4n;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v1, p0, LX/0N4n;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ERC;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0ERC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wmw;

    invoke-direct {v0, v1}, LX/0Wmw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0ERC;->A03:LX/0Wmw;

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v2, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0I0Q;

    invoke-direct {v1, v5, v5, v2, v6}, LX/0I0Q;-><init>(LX/0HPq;LX/0HSS;LX/06af;Z)V

    new-instance v0, LX/0TjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TjR;->A01:LX/0I0Q;

    iput-object v0, v3, LX/0ERC;->A04:LX/0TjR;

    const-string v1, "notes_friend_apps_grid"

    new-instance v0, LX/0R9A;

    invoke-direct {v0, v1}, LX/0R9A;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0ERC;->A02:LX/0R9A;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ERC;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0ERC;->A06:Ljava/util/Set;

    new-instance v0, LX/0I0V;

    invoke-direct {v0, v5, v2, v4, v6}, LX/0I0V;-><init>(LX/0B4I;LX/06af;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0ERC;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0ERC;->A09:LX/07qh;

    const/16 v1, 0xa

    new-instance v0, LX/0jb0;

    invoke-direct {v0, v3, v1}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ERC;->A07:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
