.class public final LX/0Dy8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v4, p0, LX/0Dy8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Dy8;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v4, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0DFD;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v4, v3, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/02S9;->DAT()LX/0Jjz;

    move-result-object v7

    const-class v2, LX/0FLR;

    const/4 v1, 0x7

    new-instance v0, LX/0tel;

    invoke-direct {v0, v4, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/0Jjz;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/0FLR;

    iput-object v0, v3, LX/0DFD;->A00:LX/0FLR;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0DFD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0DFD;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/0GDR;->A06:LX/0GDR;

    iput-object v9, v3, LX/0DFD;->A01:LX/0GDR;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0DFD;->A06:Ljava/util/Set;

    sget-object v1, LX/0d0n;->A07:LX/0d0n;

    new-instance v0, LX/0BKl;

    invoke-direct {v0, v4, v1}, LX/0BKl;-><init>(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    iput-object v0, v3, LX/0DFD;->A02:LX/0BKl;

    sget-object v4, LX/05or;->A01:LX/05or;

    iget-object v0, v3, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x4

    new-instance v0, LX/0BpV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BpV;->A03:LX/06ah;

    iput-object v9, v0, LX/0BpV;->A00:LX/0GDR;

    iput-boolean v8, v0, LX/0BpV;->A04:Z

    iput-object v2, v0, LX/0BpV;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0BpV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFD;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DFD;->A09:LX/19yo;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v8}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v3, LX/0DFD;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v3, LX/0DFD;->A04:LX/06qG;

    sget-object v0, LX/0MYY;->A00:LX/02sv;

    iget-object v0, v3, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I0z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/0MYY;->A00:LX/02sv;

    const v0, 0x2f452fec

    invoke-static {v1, v0, v7}, LX/0222;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_subscriber"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0RBi;

    invoke-direct {v0, v3, v4, v5}, LX/0RBi;-><init>(LX/0DFD;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x5cc327ee

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
