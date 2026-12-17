.class public final LX/0Zmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgw;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:LX/0mio;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0XpJ;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0WHy;I)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0Zmq;->A01:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v0, p2, LX/0WHy;->A01:LX/0Vnf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    sget-object v2, LX/0Vnf;->A03:LX/0RTE;

    invoke-static {p3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnf;->A04:LX/0RTE;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p2, LX/0WHy;->A00:Landroid/content/Context;

    new-instance v9, LX/0Vnf;

    invoke-direct {v9, v4}, LX/0Vnf;-><init>(Ljava/util/Map;)V

    iget-object v11, p2, LX/0WHy;->A03:LX/0RTq;

    iget-object v10, p2, LX/0WHy;->A02:LX/0mlr;

    invoke-static {p2}, LX/0WHy;->A00(LX/0WHy;)LX/0XdS;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v4, LX/0Wzf;

    invoke-direct/range {v4 .. v11}, LX/0Wzf;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0XdS;LX/0Vnf;LX/0mlr;LX/0RTq;)V

    sget-object v2, LX/0WFn;->A01:LX/0WFn;

    new-instance v1, LX/0Zmr;

    invoke-direct {v1, p0}, LX/0Zmr;-><init>(LX/0Zmq;)V

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0XpJ;-><init>(LX/0WFn;LX/0Wzf;LX/0mhp;Z)V

    iput-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    new-instance v1, LX/0ZmZ;

    invoke-direct {v1, v2, v7, v4}, LX/0ZmZ;-><init>(LX/0WFn;LX/0msd;LX/0Wzf;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Zmq;->A00:LX/0mio;

    return-void
.end method

.method private A00(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "StandaloneMediaGraphRendererSession.render"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    invoke-virtual {v0, p0, p1}, LX/0XpJ;->A03(LX/0mgw;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final CL5()LX/0mio;
    .locals 1

    iget-object v0, p0, LX/0Zmq;->A00:LX/0mio;

    return-object v0
.end method

.method public final FuZ(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, v1}, LX/0Zmq;->Fua(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final Fua(Landroid/content/Context;Ljava/lang/Long;Z)V
    .locals 3

    iget-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A04:LX/0mhp;

    invoke-interface {v0}, LX/0mhp;->F2L()V

    iget-object v2, p0, LX/0Zmq;->A01:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {v2, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fug(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Zmq;->A00(Ljava/lang/Long;)V

    return-void
.end method

.method public final GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 1

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    invoke-virtual {v0, p1}, LX/0XpJ;->A02(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method

.method public final Gi0(IIIZII)V
    .locals 7

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0XpJ;->A01(IIIZII)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v0}, LX/0Zmq;->A00(Ljava/lang/Long;)V

    :cond_0
    return v1
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Zmq;->A02:LX/0XpJ;

    iget-boolean v0, v2, LX/0XpJ;->A05:Z

    iget-object v1, v2, LX/0XpJ;->A03:LX/0Wzf;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Wzf;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wzf;->A0H:Z

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Wzf;->A05()V

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    iget-object v1, v0, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0Zmq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zmq;->A02:LX/0XpJ;

    iget-object v1, v0, LX/0XpJ;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
