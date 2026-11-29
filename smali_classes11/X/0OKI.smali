.class public final LX/0OKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iXN;

.field public A01:LX/0QWC;

.field public A02:LX/1A0m;

.field public A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A04:LX/0oVf;

.field public A05:LX/0bnp;

.field public A06:LX/12xN;

.field public A07:LX/1A1l;

.field public A08:LX/0bAG;

.field public A09:LX/0kBb;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OKI;->A05:LX/0bnp;

    new-instance v0, LX/0iXN;

    invoke-direct {v0, p0}, LX/0iXN;-><init>(LX/0OKI;)V

    iput-object v0, p0, LX/0OKI;->A00:LX/0iXN;

    const/4 v1, 0x0

    new-instance v0, LX/0RSL;

    invoke-direct {v0, p0, v1}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0OKI;->A06:LX/12xN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0OKI;->A02:LX/1A0m;

    iget-object v3, p0, LX/0OKI;->A07:LX/1A1l;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/1A1l;->E0u()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/1A1l;->D0g()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0J3e;

    iput-object v1, v2, LX/0J3e;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0J3e;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0OKI;->A01:LX/0QWC;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/1A1l;->D0g()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QWC;->A00:LX/0kBb;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0kBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0QWC;->A00:LX/0kBb;

    :goto_0
    iget-object v3, v2, LX/0QWC;->A00:LX/0kBb;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_1

    new-instance v1, LX/0RcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RcC;->A00:LX/0kBb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->G0U(LX/0bAE;)V

    iput-object v3, p0, LX/0OKI;->A09:LX/0kBb;

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kBb;->A02(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A01(LX/0NQq;LX/0OVu;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 2

    iput-object p3, p0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object p1, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:LX/0NQq;

    iput-object p2, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:LX/0OVu;

    iget-object v1, p0, LX/0OKI;->A05:LX/0bnp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v0

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    iget-object v0, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    iput-object v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    invoke-interface {v1, p3}, LX/0bnp;->GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    instance-of v0, v2, LX/0oVf;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0oVf;

    instance-of v0, v2, LX/0bAG;

    if-eqz v0, :cond_1

    check-cast v2, LX/0bAG;

    move-object v3, v2

    :cond_1
    move-object v0, v3

    move-object v3, v1

    :goto_0
    iput-object v3, p0, LX/0OKI;->A04:LX/0oVf;

    iput-object v0, p0, LX/0OKI;->A08:LX/0bAG;

    iget-object v0, p0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
