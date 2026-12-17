.class public final LX/04ME;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v5, p0, LX/04ME;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04ME;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v4, LX/03Wk;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v5, v4, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/02O3;->Ctc()LX/0Jty;

    move-result-object v2

    const-class v1, LX/0Il3;

    new-instance v0, LX/0kom;

    invoke-direct {v0, v5, v8}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0Jty;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0Il3;

    iput-object v0, v4, LX/03Wk;->A00:LX/0Il3;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/03Wk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/03Wk;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/05FN;->A06:LX/05FN;

    iput-object v9, v4, LX/03Wk;->A01:LX/05FN;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/03Wk;->A06:Ljava/util/Set;

    sget-object v1, LX/07Xc;->A08:LX/07Xc;

    new-instance v0, LX/07bQ;

    invoke-direct {v0, v5, v1}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    iput-object v0, v4, LX/03Wk;->A02:LX/07bQ;

    sget-object v5, LX/05oq;->A01:LX/05oq;

    iget-object v0, v4, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x4

    new-instance v0, LX/02q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/02q8;->A03:LX/06af;

    iput-object v9, v0, LX/02q8;->A00:LX/05FN;

    iput-boolean v8, v0, LX/02q8;->A04:Z

    iput-object v2, v0, LX/02q8;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/02q8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/03Wk;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/03Wk;->A09:LX/07qh;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v5, v5, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v4, LX/03Wk;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v4, LX/03Wk;->A04:LX/06uf;

    sget-object v0, LX/07kB;->A00:LX/02su;

    iget-object v0, v4, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/07kB;->A00:LX/02su;

    const v0, 0x2f452fec

    invoke-static {v1, v0, v7}, LX/00J6;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_subscriber"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06zy;

    invoke-direct {v0, v4, v5, v1, v3}, LX/06zy;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5cc327ee

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v4, v5, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
