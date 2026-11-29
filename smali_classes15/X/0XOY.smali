.class public final LX/0XOY;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0leQ;

.field public A01:Z


# direct methods
.method public static A00(LX/02S9;LX/14ze;)V
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAq;

    invoke-virtual {v0, p0, v1}, LX/0eAq;->A0E(LX/02S9;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v1, p0, LX/0XOY;->A00:LX/0leQ;

    iget-boolean v0, p0, LX/0XOY;->A01:Z

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0XGB;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v1, v3, LX/0XGB;->A05:LX/0leQ;

    iput-boolean v0, v3, LX/0XGB;->A09:Z

    const/16 v2, 0x8

    new-instance v0, LX/07lx;

    invoke-direct {v0, v3, v2}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0XGB;->A06:LX/14ze;

    const/4 v2, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v3, LX/0XGB;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v3, LX/0XGB;->A04:LX/06qG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v6

    iput-object v6, v3, LX/0XGB;->A08:LX/07yb;

    iget-object v0, v1, LX/0leQ;->A4W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1o;

    iget-object v5, v0, LX/0M1o;->A06:LX/07tp;

    iget-object v0, v1, LX/0leQ;->A4G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1o;

    iget-object v0, v0, LX/0M1o;->A06:LX/07tp;

    filled-new-array {v6, v5, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    iput-object v0, v3, LX/0XGB;->A07:LX/07tp;

    iget-object v0, v1, LX/0leQ;->A2m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAq;

    invoke-virtual {v0, v3, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v0, v1, LX/0leQ;->A1s:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A38:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A0r:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A4M:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A1I:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A1z:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    invoke-virtual {v1}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v0, v1, LX/0leQ;->A2n:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A4A:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A2q:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A2o:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A2b:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A1P:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-object v0, v1, LX/0leQ;->A4V:LX/14ze;

    invoke-static {v3, v0}, LX/0XOY;->A00(LX/02S9;LX/14ze;)V

    iget-boolean v0, v3, LX/0XGB;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/06vf;

    invoke-direct {v0, v3, v4, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0XGB;->A01:Landroid/util/LruCache;

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0XGB;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
