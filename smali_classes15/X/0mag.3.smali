.class public final LX/0mag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zh;


# instance fields
.field public A00:LX/0NuT;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mag;->A01:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mag;->A03:LX/14ze;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mag;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/0kyO;
    .locals 2

    iget-object v1, p0, LX/0mag;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    invoke-virtual {v0, p1}, LX/0ijN;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0kyO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ijN;

    iget-object v1, v1, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BgN(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mag;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgP(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mag;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ijN;

    iget-object v0, v0, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kyO;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ByK(Landroid/view/View;)LX/12xo;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mag;->A00(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    iget-object v1, v2, LX/0kyO;->A05:LX/11yf;

    iget-object v0, v2, LX/0kyO;->A01:LX/12xo;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yf;->BGt()LX/12xo;

    move-result-object v0

    iput-object v0, v2, LX/0kyO;->A01:LX/12xo;

    :cond_0
    return-object v0
.end method

.method public final ByL(Landroid/view/View;)LX/11yb;
    .locals 3

    invoke-virtual {p0, p1}, LX/0mag;->A00(Landroid/view/View;)LX/0kyO;

    move-result-object v2

    iget-object v1, v2, LX/0kyO;->A05:LX/11yf;

    iget-object v0, v2, LX/0kyO;->A02:LX/11yb;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yf;->BGu()LX/11yb;

    move-result-object v0

    iput-object v0, v2, LX/0kyO;->A02:LX/11yb;

    :cond_0
    return-object v0
.end method

.method public final ByM(Landroid/view/View;)LX/10gz;
    .locals 2

    invoke-virtual {p0, p1}, LX/0mag;->A00(Landroid/view/View;)LX/0kyO;

    move-result-object v0

    iget-object v1, v0, LX/0kyO;->A04:LX/0mae;

    instance-of v0, v1, LX/10gz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final GWT(LX/0lzu;)V
    .locals 1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mag;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
