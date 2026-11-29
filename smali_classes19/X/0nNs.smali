.class public final LX/0nNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qk4;


# instance fields
.field public final synthetic A00:LX/0mx4;

.field public final synthetic A01:LX/00EB;


# direct methods
.method public constructor <init>(LX/0mx4;LX/00EB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nNs;->A01:LX/00EB;

    iput-object p1, p0, LX/0nNs;->A00:LX/0mx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQm(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0R52;)V
    .locals 5

    iget-object v2, p0, LX/0nNs;->A00:LX/0mx4;

    iget-object v1, v2, LX/0mx4;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, v2}, LX/0mx4;->A01(LX/0rFI;LX/0mx4;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/0mx4;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oxW;

    invoke-direct {v0, p2, p1, v2}, LX/0oxW;-><init>(LX/0rFI;Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0mx4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0nNs;->A01:LX/00EB;

    iget-object v4, v0, LX/00EB;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v3, v0, LX/00EB;->A09:LX/0mx4;

    iget-object v0, p2, LX/0R6P;->A00:LX/0rFI;

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v2

    iget-object v1, v3, LX/0mx4;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oYf;

    iget-object v0, v0, LX/0oYf;->A00:LX/0rFI;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0mx4;->A06(LX/0rFI;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
