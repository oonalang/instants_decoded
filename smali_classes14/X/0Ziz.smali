.class public abstract LX/0Ziz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mrn;


# instance fields
.field public A00:LX/0WFn;

.field public A01:LX/0mhf;

.field public A02:LX/0Wzf;

.field public A03:LX/0Zgq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    iput-object v0, p0, LX/0Ziz;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()LX/0Zgq;
    .locals 2

    iget-object v0, p0, LX/0Ziz;->A03:LX/0Zgq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ziz;->A00:LX/0WFn;

    new-instance v1, LX/0Zgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zgq;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ziz;->A03:LX/0Zgq;

    iget-object v0, p0, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Ziz;->A03:LX/0Zgq;

    iget-object v0, p0, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0Zgq;->AU3(LX/0mhf;)V

    :cond_0
    iget-object v0, p0, LX/0Ziz;->A03:LX/0Zgq;

    return-object v0
.end method

.method public final A02()Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ziz;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A03:LX/0O6p;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/0Ziz;->A02:LX/0Wzf;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Ziz;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A07:LX/0O6p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ziz;->A01:LX/0mhf;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Ziz;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0A:LX/0O6p;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public final AU3(LX/0mhf;)V
    .locals 3

    iget-object v0, p0, LX/0Ziz;->A01:LX/0mhf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0Ziz;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A04:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    iput-object p1, p0, LX/0Ziz;->A01:LX/0mhf;

    move-object v2, p0

    instance-of v0, p0, LX/0HS8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HS8;

    iget-object v1, v2, LX/0HS8;->A04:LX/0Zgx;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0Zgx;->AU3(LX/0mhf;)V

    :cond_1
    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 3

    iget-object v0, p0, LX/0Ziz;->A02:LX/0Wzf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0Ziz;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A06:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    iput-object p1, p0, LX/0Ziz;->A02:LX/0Wzf;

    move-object v2, p0

    instance-of v0, p0, LX/0HS8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HS8;

    iget-object v1, v2, LX/0HS8;->A04:LX/0Zgx;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0Zgx;->Do8(LX/0Wzf;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 7

    move-object v5, p0

    move-object v6, p0

    instance-of v0, p0, LX/0HS5;

    if-eqz v0, :cond_1

    check-cast v5, LX/0HS5;

    monitor-enter v6

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v5, LX/0HS5;->A00:LX/0ZiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZiZ;->detach()V

    iput-object v1, v5, LX/0HS5;->A00:LX/0ZiZ;

    :cond_0
    iput-object v1, v5, LX/0HS5;->A02:LX/0HSD;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0HS7;

    if-eqz v0, :cond_6

    check-cast v5, LX/0HS7;

    iget-object v0, v5, LX/0HS7;->A01:LX/0ZiZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZiZ;->detach()V

    iput-object v1, v5, LX/0HS7;->A01:LX/0ZiZ;

    :cond_2
    iget-object v0, v5, LX/0HS7;->A02:LX/0ZiZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZiZ;->detach()V

    iput-object v1, v5, LX/0HS7;->A02:LX/0ZiZ;

    :cond_3
    iget-object v0, v5, LX/0HS7;->A03:LX/0Zgi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Zgi;->detach()V

    iput-object v1, v5, LX/0HS7;->A03:LX/0Zgi;

    :cond_4
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ziz;->A01:LX/0mhf;

    iget-object v0, p0, LX/0Ziz;->A03:LX/0Zgq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Zgq;->detach()V

    iput-object v1, p0, LX/0Ziz;->A03:LX/0Zgq;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0HS4;

    if-eqz v0, :cond_7

    check-cast v5, LX/0HS4;

    iget-object v0, v5, LX/0HS4;->A00:LX/0ZiZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZiZ;->detach()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0HS4;->A00:LX/0ZiZ;

    goto :goto_0

    :cond_7
    check-cast v5, LX/0HS8;

    monitor-enter v6

    :try_start_2
    iget-object v0, v5, LX/0HS8;->A07:LX/0Zls;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Zls;->detach()V

    iput-object v4, v5, LX/0HS8;->A07:LX/0Zls;

    :cond_8
    iget-object v0, v5, LX/0HS8;->A08:LX/0Zls;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Zls;->detach()V

    iput-object v4, v5, LX/0HS8;->A08:LX/0Zls;

    :cond_9
    iget-object v0, v5, LX/0HS8;->A04:LX/0Zgx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Zgx;->detach()V

    :cond_a
    iget-object v3, v5, LX/0HS8;->A0B:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TRo;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0TRo;->A00:LX/0mnw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0mnw;->release()V

    iput-object v4, v1, LX/0TRo;->A00:LX/0mnw;

    :cond_c
    iput-object v4, v1, LX/0TRo;->A01:LX/0HS8;

    goto :goto_1

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0HS8;->A01:LX/0mMz;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0mMz;->detach()V

    :cond_e
    iget-object v0, v5, LX/0HS8;->A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_f
    iget-object v0, v5, LX/0HS8;->A02:LX/0mgr;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0mgr;->clear()V

    :cond_10
    iget-object v0, v5, LX/0HS8;->A03:LX/0WZn;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v4, v5, LX/0HS8;->A03:LX/0WZn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    :goto_2
    monitor-exit v6

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final release()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0HS8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HS8;

    iget-object v0, v1, LX/0HS8;->A04:LX/0Zgx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zgx;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ziz;->A02:LX/0Wzf;

    return-void
.end method
