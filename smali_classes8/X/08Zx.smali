.class public final LX/08Zx;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0Cfe;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v0, p0, LX/08Zx;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DIj;

    invoke-direct {v2, v0}, LX/0DIj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    iget-object v0, p0, LX/08Zx;->A00:LX/0Cfe;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/023u;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/023u;->A00:LX/0DIj;

    iput-object v1, v4, LX/023u;->A02:LX/00w9;

    iput-object v0, v4, LX/023u;->A01:LX/0Cfe;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    new-instance v0, LX/06L5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06L5;->A05:Ljava/util/List;

    iput-object v1, v0, LX/06L5;->A04:Ljava/util/List;

    iput-boolean v3, v0, LX/06L5;->A06:Z

    iput-object v2, v0, LX/06L5;->A03:Ljava/lang/String;

    iput v3, v0, LX/06L5;->A02:I

    iput v3, v0, LX/06L5;->A01:I

    iput v3, v0, LX/06L5;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/023u;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/023u;->A06:LX/07qh;

    sget-object v0, LX/09ZE;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/063Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/063Z;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/063Z;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/023u;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/023u;->A05:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
