.class public final LX/0oAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xdP;


# instance fields
.field public final synthetic A00:LX/0mt7;

.field public final synthetic A01:LX/00Do;


# direct methods
.method public constructor <init>(LX/0mt7;LX/00Do;)V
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

    iput-object p2, p0, LX/0oAn;->A01:LX/00Do;

    iput-object p1, p0, LX/0oAn;->A00:LX/0mt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBw(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0K4B;)V
    .locals 5

    iget-object v2, p0, LX/0oAn;->A00:LX/0mt7;

    iget-object v1, v2, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p2, v2}, LX/0mt7;->A01(LX/0yko;LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/0mt7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qHG;

    invoke-direct {v0, p2, p1, v2}, LX/0qHG;-><init>(LX/0yko;Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0mt7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0oAn;->A01:LX/00Do;

    iget-object v4, v0, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v3, v0, LX/00Do;->A09:LX/0mt7;

    iget-object v0, p2, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v2

    iget-object v1, v3, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v0, v0, LX/0pWZ;->A00:LX/0yko;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0mt7;->A06(LX/0yko;)V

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
