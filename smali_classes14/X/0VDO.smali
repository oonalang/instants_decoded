.class public final LX/0VDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UMf;

.field public A01:LX/0YBO;

.field public A02:LX/0mqj;

.field public A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A04:LX/0p0K;

.field public A05:LX/0mgw;

.field public A06:LX/0mb9;

.field public A07:LX/0mrg;

.field public A08:LX/0mJf;

.field public A09:LX/0fkS;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VDO;->A05:LX/0mgw;

    new-instance v0, LX/0UMf;

    invoke-direct {v0, p0}, LX/0UMf;-><init>(LX/0VDO;)V

    iput-object v0, p0, LX/0VDO;->A00:LX/0UMf;

    const/4 v1, 0x0

    new-instance v0, LX/0Zmv;

    invoke-direct {v0, p0, v1}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VDO;->A06:LX/0mb9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0VDO;->A02:LX/0mqj;

    iget-object v3, p0, LX/0VDO;->A07:LX/0mrg;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0mrg;->DlK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/0mrg;->CjK()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0D1Z;

    iput-object v1, v2, LX/0D1Z;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0D1Z;->A09:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0VDO;->A01:LX/0YBO;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/0mrg;->CjK()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YBO;->A00:LX/0fkS;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0fkS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0YBO;->A00:LX/0fkS;

    :goto_0
    iget-object v3, v2, LX/0YBO;->A00:LX/0fkS;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v2, :cond_1

    new-instance v1, LX/0aYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aYq;->A00:LX/0fkS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->Flo(LX/0mJe;)V

    iput-object v3, p0, LX/0VDO;->A09:LX/0fkS;

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fkS;->A01(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A01(LX/0TrP;LX/0VUN;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 2

    iput-object p3, p0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object p1, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:LX/0TrP;

    iput-object p2, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:LX/0VUN;

    iget-object v1, p0, LX/0VDO;->A05:LX/0mgw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    iput-object v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    invoke-interface {v1, p3}, LX/0mgw;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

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

    check-cast v2, LX/0mgK;

    instance-of v0, v2, LX/0p0K;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0p0K;

    instance-of v0, v2, LX/0mJf;

    if-eqz v0, :cond_1

    check-cast v2, LX/0mJf;

    move-object v3, v2

    :cond_1
    move-object v0, v3

    move-object v3, v1

    :goto_0
    iput-object v3, p0, LX/0VDO;->A04:LX/0p0K;

    iput-object v0, p0, LX/0VDO;->A08:LX/0mJf;

    iget-object v0, p0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06(Ljava/util/List;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
