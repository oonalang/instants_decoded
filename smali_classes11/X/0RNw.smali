.class public abstract LX/0RNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caz;


# instance fields
.field public A00:LX/0PKo;

.field public A01:LX/0bom;

.field public A02:LX/0Pp9;

.field public A03:LX/0RMs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    iput-object v0, p0, LX/0RNw;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()LX/0RMs;
    .locals 2

    iget-object v0, p0, LX/0RNw;->A03:LX/0RMs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNw;->A00:LX/0PKo;

    new-instance v1, LX/0RMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMs;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RNw;->A03:LX/0RMs;

    iget-object v0, p0, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0RNw;->A03:LX/0RMs;

    iget-object v0, p0, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RMs;->ATN(LX/0bom;)V

    :cond_0
    iget-object v0, p0, LX/0RNw;->A03:LX/0RMs;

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

    iget-object v1, p0, LX/0RNw;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A03:LX/0IHq;

    :goto_0
    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return v2

    :cond_2
    iget-object v0, p0, LX/0RNw;->A02:LX/0Pp9;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0RNw;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A07:LX/0IHq;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0RNw;->A01:LX/0bom;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0RNw;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0A:LX/0IHq;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public final ATN(LX/0bom;)V
    .locals 3

    iget-object v0, p0, LX/0RNw;->A01:LX/0bom;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0RNw;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A04:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    iput-object p1, p0, LX/0RNw;->A01:LX/0bom;

    move-object v2, p0

    instance-of v0, p0, LX/0E8M;

    if-eqz v0, :cond_1

    check-cast v2, LX/0E8M;

    iget-object v1, v2, LX/0E8M;->A04:LX/0RMv;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RMv;->ATN(LX/0bom;)V

    :cond_1
    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 3

    iget-object v0, p0, LX/0RNw;->A02:LX/0Pp9;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0RNw;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A06:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    iput-object p1, p0, LX/0RNw;->A02:LX/0Pp9;

    move-object v2, p0

    instance-of v0, p0, LX/0E8M;

    if-eqz v0, :cond_1

    check-cast v2, LX/0E8M;

    iget-object v1, v2, LX/0E8M;->A04:LX/0RMv;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RMv;->E3Z(LX/0Pp9;)V

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 7

    move-object v5, p0

    move-object v6, p0

    instance-of v0, p0, LX/0E7o;

    if-eqz v0, :cond_1

    check-cast v5, LX/0E7o;

    monitor-enter v6

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v5, LX/0E7o;->A00:LX/0RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RNi;->detach()V

    iput-object v1, v5, LX/0E7o;->A00:LX/0RNi;

    :cond_0
    iput-object v1, v5, LX/0E7o;->A02:LX/0E9M;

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
    instance-of v0, p0, LX/0E7p;

    if-eqz v0, :cond_6

    check-cast v5, LX/0E7p;

    iget-object v0, v5, LX/0E7p;->A01:LX/0RNi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RNi;->detach()V

    iput-object v1, v5, LX/0E7p;->A01:LX/0RNi;

    :cond_2
    iget-object v0, v5, LX/0E7p;->A02:LX/0RNi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RNi;->detach()V

    iput-object v1, v5, LX/0E7p;->A02:LX/0RNi;

    :cond_3
    iget-object v0, v5, LX/0E7p;->A03:LX/0RMq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RMq;->detach()V

    iput-object v1, v5, LX/0E7p;->A03:LX/0RMq;

    :cond_4
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0RNw;->A01:LX/0bom;

    iget-object v0, p0, LX/0RNw;->A03:LX/0RMs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RMs;->detach()V

    iput-object v1, p0, LX/0RNw;->A03:LX/0RMs;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0E7n;

    if-eqz v0, :cond_7

    check-cast v5, LX/0E7n;

    iget-object v0, v5, LX/0E7n;->A00:LX/0RNi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RNi;->detach()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0E7n;->A00:LX/0RNi;

    goto :goto_0

    :cond_7
    check-cast v5, LX/0E8M;

    monitor-enter v6

    :try_start_2
    iget-object v0, v5, LX/0E8M;->A07:LX/0RPn;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RPn;->detach()V

    iput-object v4, v5, LX/0E8M;->A07:LX/0RPn;

    :cond_8
    iget-object v0, v5, LX/0E8M;->A08:LX/0RPn;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RPn;->detach()V

    iput-object v4, v5, LX/0E8M;->A08:LX/0RPn;

    :cond_9
    iget-object v0, v5, LX/0E8M;->A04:LX/0RMv;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RMv;->detach()V

    :cond_a
    iget-object v3, v5, LX/0E8M;->A0B:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNp;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0NNp;->A00:LX/0ca5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0ca5;->release()V

    iput-object v4, v1, LX/0NNp;->A00:LX/0ca5;

    :cond_c
    iput-object v4, v1, LX/0NNp;->A01:LX/0E8M;

    goto :goto_1

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0E8M;->A01:LX/0baR;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0baR;->detach()V

    :cond_e
    iget-object v0, v5, LX/0E8M;->A06:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_f
    iget-object v0, v5, LX/0E8M;->A02:LX/0bnl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0bnl;->clear()V

    :cond_10
    iget-object v0, v5, LX/0E8M;->A03:LX/0PZZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    iput-object v4, v5, LX/0E8M;->A03:LX/0PZZ;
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

    instance-of v0, p0, LX/0E8M;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E8M;

    iget-object v0, v1, LX/0E8M;->A04:LX/0RMv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMv;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNw;->A02:LX/0Pp9;

    return-void
.end method
