.class public final LX/0XpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0Wzf;

.field public final A04:LX/0mhp;

.field public final A05:Z

.field public final A06:LX/0WFn;


# direct methods
.method public constructor <init>(LX/0WFn;LX/0Wzf;LX/0mhp;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0XpJ;->A02:Landroid/util/SparseArray;

    iget-object v0, p2, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0XpJ;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0XpJ;->A03:LX/0Wzf;

    iput-object p3, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {p3, p0}, LX/0mhp;->F29(LX/0XpJ;)V

    iput-object p1, p0, LX/0XpJ;->A06:LX/0WFn;

    iput-boolean p4, p0, LX/0XpJ;->A05:Z

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0hp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hp1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method private A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 11

    iget-object v1, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eq v1, p1, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    :cond_0
    iput-object p1, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0, p1}, LX/0Wzf;->A06(LX/0mb7;)V

    :cond_1
    iget-object v4, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0XpJ;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Q2J;

    iget v6, v0, LX/0Q2J;->A01:I

    iget v7, v0, LX/0Q2J;->A00:I

    iget v9, v0, LX/0Q2J;->A03:I

    iget v10, v0, LX/0Q2J;->A02:I

    iget-boolean v8, v0, LX/0Q2J;->A04:Z

    invoke-interface/range {v4 .. v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(IIIZII)V
    .locals 8

    iget-object v1, p0, LX/0XpJ;->A02:Landroid/util/SparseArray;

    new-instance v0, LX/0Q2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move v3, p2

    iput p2, v0, LX/0Q2J;->A01:I

    move v4, p3

    iput p3, v0, LX/0Q2J;->A00:I

    move v6, p5

    iput p5, v0, LX/0Q2J;->A03:I

    move v7, p6

    iput p6, v0, LX/0Q2J;->A02:I

    move v5, p4

    iput-boolean p4, v0, LX/0Q2J;->A04:Z

    move v2, p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface/range {v1 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v0, v1}, LX/0mhp;->F2H(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 3

    iget-object v2, p0, LX/0XpJ;->A01:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    const/4 v1, 0x4

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/0XpJ;->A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final A03(LX/0mgw;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, LX/0XpJ;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0}, LX/0Wzf;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XpJ;->A06:LX/0WFn;

    sget-object v0, LX/0O6p;->A0m:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    iget-object v0, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v0}, LX/0mhp;->F2K()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v2, p2}, LX/0mhp;->F2N(Ljava/lang/Long;)V

    :try_start_0
    const-string v0, "MediaGraphHost.mMediaGraph.render()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-interface {v2, v0}, LX/0mhp;->F2H(Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "MediaGraphHost.mMediaGraph.render().listeners()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0mhp;->F2I(Ljava/lang/Long;)V

    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0XpJ;->A06:LX/0WFn;

    sget-object v0, LX/0O6p;->A0n:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const-string v0, "render() can be only called if you already are in the render thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-direct {p0, v0}, LX/0XpJ;->A00(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v1, p0}, LX/0mhp;->F2G(LX/0XpJ;)V

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0}, LX/0Wzf;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XpJ;->A00:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v1}, LX/0mhp;->F2F()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v0, p0}, LX/0mhp;->F2C(LX/0XpJ;)V

    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0}, LX/0Wzf;->A03()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0XpJ;->A03:LX/0Wzf;

    invoke-virtual {v0}, LX/0Wzf;->A02()V

    iget-object v0, p0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v0, p0}, LX/0mhp;->F2P(LX/0XpJ;)V

    goto :goto_0
.end method
