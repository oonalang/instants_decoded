.class public final LX/0SYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/15yv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMediaPipelineControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/SurfaceTexture;

.field public A07:Landroid/os/HandlerThread;

.field public A08:LX/0OHs;

.field public A09:LX/0gCb;

.field public A0A:LX/0kBb;

.field public A0B:LX/0cbk;

.field public A0C:LX/15zp;

.field public A0D:LX/0Rce;

.field public A0E:LX/16Gz;

.field public A0F:LX/0ba2;

.field public A0G:LX/0caI;

.field public A0H:LX/0KKe;

.field public A0I:LX/0Iuf;

.field public A0J:LX/0ark;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public volatile A0N:LX/0mHg;

.field public volatile A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static final A00(LX/0SYM;)V
    .locals 4

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0SYM;->A05:Landroid/content/Context;

    iget-object v2, p0, LX/0SYM;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0SYM;->A09:LX/0gCb;

    iget-object v1, v0, LX/0gCb;->A00:LX/1A2N;

    iget-object v0, p0, LX/0SYM;->A0B:LX/0cbk;

    invoke-static {v3, v0, v1, v2}, LX/0E1A;->A00(Landroid/content/Context;LX/0cbk;LX/1A2N;Ljava/lang/String;)LX/0mHg;

    move-result-object v0

    iput-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A01(LX/0SYM;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_6

    iget v0, p0, LX/0SYM;->A04:I

    if-lez v0, :cond_6

    iget v0, p0, LX/0SYM;->A03:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0SYM;->A0O:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0SYM;->A0H:LX/0KKe;

    iget-object v2, p0, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0SYM;->A04:I

    iget v0, p0, LX/0SYM;->A03:I

    invoke-virtual {v3, v2, v1, v0}, LX/0KKe;->A00(Landroid/graphics/SurfaceTexture;II)V

    iget v1, p0, LX/0SYM;->A01:I

    if-lez v1, :cond_2

    iget v0, p0, LX/0SYM;->A00:I

    if-lez v0, :cond_2

    iget-object v2, v3, LX/0KKe;->A01:LX/0caI;

    invoke-interface {v2, v1, v0}, LX/0caI;->GKX(II)V

    iget-object v0, v3, LX/0KKe;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHs;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0caI;->Dq7()LX/0bum;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0OHs;->A01(LX/0bum;LX/0azm;)V

    :cond_0
    iget-object v0, p0, LX/0SYM;->A0I:LX/0Iuf;

    iget v2, p0, LX/0SYM;->A02:I

    iget-object v1, v0, LX/0Iuf;->A00:LX/0ODu;

    iget v0, v1, LX/0ODu;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/0ODu;->A00:I

    :cond_1
    invoke-virtual {v1}, LX/0ODu;->A00()V

    :cond_2
    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OHs;->A08:LX/0Qp9;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SYM;->A08:LX/0OHs;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OHs;->A02(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0OHs;->A08:LX/0Qp9;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Qp9;->A01(LX/0Qp9;[Ljava/lang/Object;I)V

    iput-boolean v3, p0, LX/0SYM;->A0O:Z

    iput-boolean v4, p0, LX/0SYM;->A0M:Z

    iget-object v0, p0, LX/0SYM;->A0F:LX/0ba2;

    invoke-interface {v0}, LX/0ba2;->onResumed()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0SYM;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0SYM;->A0H:LX/0KKe;

    iget-object v2, p0, LX/0SYM;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0SYM;->A04:I

    iget v0, p0, LX/0SYM;->A03:I

    invoke-virtual {v3, v2, v1, v0}, LX/0KKe;->A00(Landroid/graphics/SurfaceTexture;II)V

    iput-boolean v4, p0, LX/0SYM;->A0M:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/0SYM;->A0O:Z

    iget-object v1, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OHs;->A02(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0OHs;->A08:LX/0Qp9;

    const/4 v1, 0x3

    iget-object v0, v2, LX/0Qp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x4

    iget-object v0, v2, LX/0Qp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0Qp9;->A01(LX/0Qp9;[Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mHg;->A07()V

    :cond_1
    iget-object v0, p0, LX/0SYM;->A0F:LX/0ba2;

    invoke-interface {v0}, LX/0ba2;->onPaused()V

    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0OHs;->A08:LX/0Qp9;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/0SYM;->A0H:LX/0KKe;

    iget-object v0, v0, LX/0KKe;->A01:LX/0caI;

    invoke-interface {v0}, LX/0caI;->onCameraClosed()V

    iget-object v0, p0, LX/0SYM;->A0I:LX/0Iuf;

    iget-object v0, v0, LX/0Iuf;->A00:LX/0ODu;

    iget-object v1, v0, LX/0ODu;->A04:LX/0RWi;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0RWi;->A00:LX/0Qpa;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RWi;->A00:LX/0Qpa;

    iput-boolean v3, v1, LX/0RWi;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final AOt(LX/0brn;)V
    .locals 3

    iget-object v2, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v2, :cond_1

    instance-of v0, p1, LX/0bAG;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0bAG;

    iget-object v0, v2, LX/0OHs;->A0H:LX/0bai;

    invoke-interface {v1, v0}, LX/0bAG;->Gac(LX/0bai;)V

    :cond_0
    iget-object v2, v2, LX/0OHs;->A08:LX/0Qp9;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized B5A()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0SYM;->A0P:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SYM;->A0P:Z

    iget-object v0, p0, LX/0SYM;->A0E:LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->disconnect()V

    invoke-virtual {p0}, LX/0SYM;->A02()V

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mHg;->A06()V

    iput-object v5, p0, LX/0SYM;->A0N:LX/0mHg;

    :cond_0
    iget-object v4, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v4, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0OHs;->A0M:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/0OHs;->A0L:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iput-object v2, v4, LX/0OHs;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v4, LX/0OHs;->A08:LX/0Qp9;

    iget-object v2, v3, LX/0Qp9;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v1, 0x3

    iget-object v0, v3, LX/0Qp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x4

    iget-object v0, v3, LX/0Qp9;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0Qp9;->A01(LX/0Qp9;[Ljava/lang/Object;I)V

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iput-object v5, v4, LX/0OHs;->A0B:LX/0bum;

    iput-object v5, v4, LX/0OHs;->A02:LX/0NGr;

    iput-object v5, v4, LX/0OHs;->A03:LX/0NGt;

    :cond_2
    iput-object v5, p0, LX/0SYM;->A08:LX/0OHs;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final BQT()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
    .locals 1

    invoke-static {p0}, LX/0SYM;->A00(LX/0SYM;)V

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mHg;->A04()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    invoke-static {p0}, LX/0SYM;->A00(LX/0SYM;)V

    iget-object v1, p0, LX/0SYM;->A0N:LX/0mHg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    invoke-direct {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;-><init>()V

    iput-object v0, v1, LX/0mHg;->A05:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFB()Lcom/facebook/gputimer/GPUTimerImpl;
    .locals 1

    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OHs;->A08:LX/0Qp9;

    iget-object v0, v0, LX/0Qp9;->A03:LX/0QMo;

    iget-object v0, v0, LX/0QMo;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    iget-object v0, p0, LX/0SYM;->A0C:LX/15zp;

    return-object v0
.end method

.method public final EC2(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0E1A;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized EpQ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0SYM;->A0E:LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->disconnect()V

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mHg;->A07()V

    iget-object v0, p0, LX/0SYM;->A0N:LX/0mHg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mHg;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SYM;->A0N:LX/0mHg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0SYM;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYM;->A0A:LX/0kBb;

    invoke-virtual {v0, p1}, LX/0kBb;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Ftd()V
    .locals 2

    iget-object v1, p0, LX/0SYM;->A0B:LX/0cbk;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cbk;->GZF(Ljava/lang/String;)V

    return-void
.end method

.method public final G8P(LX/0brn;)V
    .locals 1

    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v0, p1}, LX/0Qp9;->A02(LX/0brn;)V

    :cond_0
    return-void
.end method

.method public final GGr(LX/0bAE;)V
    .locals 2

    iget-object v0, p0, LX/0SYM;->A0I:LX/0Iuf;

    iget-object v0, v0, LX/0Iuf;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, v0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, p1}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final GHA(LX/0Qpa;)V
    .locals 3

    iget-object v2, p0, LX/0SYM;->A0D:LX/0Rce;

    iput-object p1, v2, LX/0Rce;->A00:LX/0Qpa;

    iget-object v0, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OHs;->A09:LX/0PPD;

    iget-object v0, v0, LX/0OHs;->A08:LX/0Qp9;

    invoke-virtual {v1, v0, v2}, LX/0PPD;->A01(LX/0Qp9;LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final Ggx(Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/0SYM;->A08:LX/0OHs;

    if-eqz v5, :cond_6

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0OHs;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NXq;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NXq;->A02:LX/0bai;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0NXq;->A05:LX/0bmn;

    check-cast v0, LX/0bAG;

    invoke-interface {v1, v0}, LX/0bai;->Gso(LX/0bAG;)V

    :cond_1
    iget-object v1, v2, LX/0NXq;->A05:LX/0bmn;

    instance-of v0, v1, LX/0bAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bAG;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0bAG;->Gac(LX/0bai;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0OHs;->A0F:LX/0oVf;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NXq;

    iget-object v2, v5, LX/0OHs;->A0H:LX/0bai;

    iget-object v1, v3, LX/0NXq;->A05:LX/0bmn;

    instance-of v0, v1, LX/0bAG;

    if-eqz v0, :cond_4

    iput-object v2, v3, LX/0NXq;->A02:LX/0bai;

    move-object v0, v1

    check-cast v0, LX/0bAG;

    invoke-interface {v0, v2}, LX/0bAG;->Gac(LX/0bai;)V

    :cond_4
    instance-of v0, v1, LX/0oVf;

    if-eqz v0, :cond_3

    check-cast v1, LX/0oVf;

    iput-object v1, v5, LX/0OHs;->A0F:LX/0oVf;

    goto :goto_1

    :cond_5
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, LX/0OHs;->A08:LX/0Qp9;

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v5

    :cond_6
    return-void
.end method

.method public final Gpt(LX/0caH;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0SYM;->A0B:LX/0cbk;

    const-string v7, "IgMediaPipelineControllerImpl"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v7, v1}, LX/0mDu;->A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0SYM;->A08:LX/0OHs;

    move-object/from16 v2, p1

    if-eqz v5, :cond_6

    iget v7, v3, LX/0SYM;->A04:I

    iget v6, v3, LX/0SYM;->A03:I

    new-instance v4, LX/0QZE;

    invoke-direct {v4, v2, v3}, LX/0QZE;-><init>(LX/0caH;LX/0SYM;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v0, v5, LX/0OHs;->A0B:LX/0bum;

    if-nez v0, :cond_0

    const-string v2, "Cannot take snapshot. mInput is null"

    const/16 v1, 0x7530

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/filterlib/MediaPipelineException;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0QZE;->EqJ(LX/0aG5;)V

    return-void

    :cond_0
    iget-object v8, v5, LX/0OHs;->A0N:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v5, LX/0OHs;->A0T:Z

    if-eqz v0, :cond_1

    const-string v2, "Already taking preview photo."

    const/16 v1, 0x2710

    new-instance v0, LX/0E5L;

    invoke-direct {v0, v1, v2}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0QZE;->EqJ(LX/0aG5;)V

    monitor-exit v8

    return-void

    :cond_1
    iput-boolean v12, v5, LX/0OHs;->A0T:Z

    monitor-exit v8

    const/4 v1, 0x7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0OHs;->A0G:LX/0cbk;

    invoke-interface {v0, v1}, LX/0cbk;->F3g(I)V

    iget-object v0, v5, LX/0OHs;->A0S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0911;

    if-nez v1, :cond_2

    iget-object v8, v5, LX/0OHs;->A0I:LX/0M1B;

    new-instance v1, LX/0911;

    invoke-direct {v1}, LX/0QpR;-><init>()V

    iput-boolean v2, v1, LX/0911;->A0B:Z

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0911;->A09:Ljava/lang/ref/WeakReference;

    iput-object v8, v1, LX/0911;->A08:LX/0M1B;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v13, 0x3

    const-wide/16 v14, 0x1

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v11 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v11, v1, LX/0911;->A0A:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v11}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0OHs;->A0S:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0OHs;->A0B:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQf()I

    move-result v11

    iget-object v0, v5, LX/0OHs;->A0B:LX/0bum;

    invoke-interface {v0}, LX/0bum;->CQR()I

    move-result v9

    int-to-float v10, v11

    int-to-float v8, v6

    int-to-float v6, v7

    div-float v0, v8, v6

    mul-float/2addr v10, v0

    float-to-int v0, v10

    if-gt v0, v9, :cond_5

    new-instance v7, LX/0OIG;

    invoke-direct {v7, v11, v0}, LX/0OIG;-><init>(II)V

    :goto_0
    iget v6, v7, LX/0OIG;->A01:I

    iget v0, v7, LX/0OIG;->A00:I

    iput v6, v1, LX/0911;->A02:I

    iput v0, v1, LX/0911;->A01:I

    iput-boolean v2, v1, LX/0911;->A0B:Z

    iget-object v6, v5, LX/0OHs;->A08:LX/0Qp9;

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v6, v2, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    new-instance v6, LX/0OBi;

    invoke-direct {v6, v4, v5, v1}, LX/0OBi;-><init>(LX/0caH;LX/0OHs;LX/0911;)V

    iget-object v0, v1, LX/0911;->A06:LX/0IhS;

    if-eqz v0, :cond_3

    const-string v0, "savePhoto called while already in the process of saving"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0OBi;->A00(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v4}, LX/0QZE;->EqX()V

    return-void

    :cond_3
    iget-object v0, v1, LX/0911;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0911;->A09:Ljava/lang/ref/WeakReference;

    :cond_4
    iput-object v3, v1, LX/0911;->A04:Landroid/graphics/RectF;

    new-instance v2, LX/0IhS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0IhS;->A00:LX/0OBi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0911;->A06:LX/0IhS;

    goto :goto_1

    :cond_5
    int-to-float v0, v9

    div-float/2addr v6, v8

    mul-float/2addr v0, v6

    float-to-int v0, v0

    new-instance v7, LX/0OIG;

    invoke-direct {v7, v0, v9}, LX/0OIG;-><init>(II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const-string v1, "MediaPipelineController is null"

    const/16 v0, 0x271f

    new-instance v5, LX/0E5L;

    invoke-direct {v5, v0, v1}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v5}, LX/0baQ;->EqJ(LX/0aG5;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v10, 0x0

    const-string v8, "high"

    int-to-long v11, v0

    const-string v6, "photo_capture_failed"

    move-object v9, v7

    invoke-interface/range {v4 .. v12}, LX/0cbk;->ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SYM;->A0B:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->D2I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
