.class public final LX/0nw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zf;


# instance fields
.field public final synthetic A00:LX/0cE6;


# direct methods
.method public constructor <init>(LX/0cE6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nw1;->A00:LX/0cE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fs5(J)V
    .locals 0

    return-void
.end method

.method public final Fs8(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0nw1;->A00:LX/0cE6;

    iget-object v0, v0, LX/0cE6;->A00:LX/0gg3;

    iget-object v0, v0, LX/0gg3;->A00:LX/0lPl;

    iget-object v0, v0, LX/0lPl;->A0H:LX/0ie7;

    invoke-static {v0, p1}, LX/0lPl;->A01(LX/0ie7;Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fs9(LX/0lc1;)V
    .locals 8

    iget-object v0, p0, LX/0nw1;->A00:LX/0cE6;

    iget-object v0, v0, LX/0cE6;->A00:LX/0gg3;

    iget-object v0, v0, LX/0gg3;->A00:LX/0lPl;

    iget-object v1, v0, LX/0lPl;->A0H:LX/0ie7;

    sget-object v0, LX/0PYP;->A00:Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0ie7;->A00:LX/0mMD;

    iget-object v5, v6, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0mMD;->A0A:LX/0iDV;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0iDV;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0iDV;->A01:J

    iget-boolean v0, v4, LX/0iDV;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0iDV;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0iDV;->A06:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v7, v4, LX/0iDV;->A06:Z

    goto :goto_2

    :goto_0
    move-object v3, v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    const/4 v2, 0x1

    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0mMD;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sBd;

    invoke-direct {v0, v3, v6}, LX/0sBd;-><init>(LX/0iDV;LX/0mMD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    if-eqz v2, :cond_4

    iput-boolean v7, v6, LX/0mMD;->A0g:Z

    iget-object v0, v6, LX/0mMD;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final FsA(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0nw1;->A00:LX/0cE6;

    iget-object v0, v0, LX/0cE6;->A00:LX/0gg3;

    iget-object v0, v0, LX/0gg3;->A00:LX/0lPl;

    iget-object v0, v0, LX/0lPl;->A0H:LX/0ie7;

    invoke-static {v0, p1}, LX/0lPl;->A01(LX/0ie7;Ljava/lang/Exception;)V

    return-void
.end method

.method public final FsB(LX/0lc1;Ljava/lang/Integer;)V
    .locals 9

    sget-object v4, LX/0lc1;->A0U:LX/0gFi;

    invoke-virtual {p1, v4}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, LX/0nw1;->A00:LX/0cE6;

    if-eqz v0, :cond_7

    iget-object v8, v5, LX/0cE6;->A01:LX/0bOH;

    const/4 v6, 0x0

    iget-object v2, v8, LX/0bOH;->A00:Landroid/content/Context;

    const/4 v7, 0x1

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mSl;

    invoke-direct {v0, v8}, LX/0mSl;-><init>(LX/0bOH;)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    sget-object v0, LX/0lc1;->A0S:LX/0gFi;

    invoke-virtual {p1, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lc1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0bOH;->A00:Landroid/content/Context;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mSl;

    invoke-direct {v0, v8}, LX/0mSl;-><init>(LX/0bOH;)V

    invoke-static {v2, v1, v3, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_0
    iget-object v0, v5, LX/0cE6;->A00:LX/0gg3;

    iget-object v0, v0, LX/0gg3;->A00:LX/0lPl;

    iget-object v5, v0, LX/0lPl;->A0H:LX/0ie7;

    sget-object v2, LX/0PYP;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0ie7;->A00:LX/0mMD;

    iget-object v1, v5, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5}, LX/0mMD;->A07(LX/0mMD;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "deleteDroppedClip: could not delete %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Video stop failed, concurrent file path is null"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v2, LX/0gg3;->A00:LX/0lPl;

    iget-object v0, v0, LX/0lPl;->A0H:LX/0ie7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ie7;->A00(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v6, v5, LX/0mMD;->A0g:Z

    iget-object v0, v5, LX/0mMD;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1, v4}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v5, v5, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    const-string v2, "record"

    const-string v1, "null_file_path"

    const-string v0, "Video capture failed, file path is null"

    invoke-static {v2, v1, v0, v3}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v4

    :goto_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {v8}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v5, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    const-string v0, "Video file does not exist: "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "record"

    const/16 v0, 0x63

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    const-string v0, "Empty (0-byte) video capture rejected: "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "record"

    const-string v0, "empty_file"

    invoke-static {v1, v0, v2, v3}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "handleCapturedVideo: rejecting 0-byte capture, path=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "quicksnap_empty_capture_rejected"

    invoke-static {v2, v1, v0, v3}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v0, v5, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v5, v5, LX/0mMD;->A0X:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    iget-object v1, v5, LX/0cE6;->A00:LX/0gg3;

    const-string v0, "Video recording stop failed, file path is null"

    invoke-static {v1, v0}, LX/0lPl;->A00(LX/0gg3;Ljava/lang/String;)V

    return-void
.end method
