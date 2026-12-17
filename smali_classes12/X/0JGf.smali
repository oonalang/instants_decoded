.class public final LX/0JGf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0UQl;

.field public A01:LX/0NYQ;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0JGf;->A01:LX/0NYQ;

    iget-object v2, p0, LX/0JGf;->A00:LX/0UQl;

    iget-object v1, p0, LX/0JGf;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0897;

    invoke-direct {v5}, LX/00he;-><init>()V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0RNI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0RNI;->A02:LX/0NYQ;

    iput-object v2, v3, LX/0RNI;->A01:LX/0UQl;

    iput-object v1, v3, LX/0RNI;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0RNI;->A06:LX/07mo;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0G1A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0G1A;->A01:LX/06af;

    iput-object v1, v0, LX/0G1A;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0RNI;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0RNI;->A08:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0RNI;->A05:Ljava/util/Set;

    iput-boolean v4, v3, LX/0RNI;->A09:Z

    invoke-static {v3}, LX/0RNI;->A00(LX/0RNI;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0897;->A00:LX/0RNI;

    new-instance v0, LX/0RYo;

    invoke-direct {v0}, LX/0RYo;-><init>()V

    iput-object v0, v5, LX/0897;->A01:LX/0RYo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
