.class public final LX/0LXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashSet;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LXl;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0LXl;->A00:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Whk;LX/0XeP;)V
    .locals 2

    const-string v1, "ClassPreloadController.ensurePreloaded"

    const v0, 0x47b77ed8    # 93949.69f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-boolean v0, LX/00yq;->A00:Z

    if-eqz v0, :cond_0

    const v0, -0x65784efb

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const v0, 0x67d28d97
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0LXl;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0LXl;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0QcG;

    invoke-direct {v0, p1, p2}, LX/0QcG;-><init>(LX/0Whk;LX/0XeP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const v0, -0x43966d6e

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x548f245b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
