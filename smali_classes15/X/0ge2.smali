.class public final LX/0ge2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public final A00:LX/0bCI;

.field public final A01:LX/1Lgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0ge2;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bCI;

    invoke-direct {v0, p0}, LX/0bCI;-><init>(LX/0ge2;)V

    iput-object v0, p0, LX/0ge2;->A00:LX/0bCI;

    const v0, 0x3801d

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0ge2;->A01:LX/1Lgm;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Handler;
    .locals 2

    const-string v1, "FrameRetrieverWithTransforms"

    const/16 v0, 0x13

    invoke-virtual {p0, v1, v0}, LX/0ge2;->A01(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 9

    iget-object v0, p0, LX/0ge2;->A01:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0blb;

    iget-object v7, p0, LX/0ge2;->A00:LX/0bCI;

    iget-object v8, v5, LX/0blb;->A02:Ljava/util/HashMap;

    if-nez v8, :cond_0

    iget-object v0, v5, LX/0blb;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0blb;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v7, LX/0bCI;->A00:LX/0ge2;

    new-instance v4, LX/0D1w;

    invoke-direct {v4, v0, p1, p2, v1}, LX/0D1w;-><init>(LX/0ge2;Ljava/lang/String;IZ)V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    return-object v4

    :cond_0
    monitor-enter v5

    if-eqz v8, :cond_1

    :try_start_0
    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0L;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_3

    iget-object v4, v5, LX/0blb;->A01:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0X0L;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v6, :cond_5

    iget-object v0, v5, LX/0blb;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, LX/0X0L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0X0L;->A01:Ljava/lang/String;

    iput p2, v6, LX/0X0L;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_4
    :try_start_1
    const/4 v1, 0x0

    iget-object v0, v7, LX/0bCI;->A00:LX/0ge2;

    new-instance v4, LX/0D1w;

    invoke-direct {v4, v0, p1, p2, v1}, LX/0D1w;-><init>(LX/0ge2;Ljava/lang/String;IZ)V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    goto :goto_6

    :goto_3
    invoke-virtual {v8, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, LX/0X0L;->A02:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    goto :goto_5

    :goto_4
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    iget-object v3, v6, LX/0X0L;->A01:Ljava/lang/String;

    iget v2, v6, LX/0X0L;->A00:I

    const/4 v1, 0x1

    iget-object v0, v7, LX/0bCI;->A00:LX/0ge2;

    new-instance v4, LX/0D1w;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0D1w;-><init>(LX/0ge2;Ljava/lang/String;IZ)V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0X0L;->A02:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_6
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
