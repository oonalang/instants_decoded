.class public final LX/0XeW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0WPM;

.field public A06:LX/0XIA;

.field public A07:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

.field public A08:LX/0UEg;

.field public A09:LX/0UEg;

.field public A0A:LX/0UEg;

.field public A0B:LX/0UNp;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:LX/10AB;

.field public A0a:LX/10AB;

.field public A0b:LX/10AB;

.field public A0c:LX/0Ukm;

.field public A0d:LX/07mo;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v6, p1

    iget-object v3, p1, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, LX/0XeW;->A0g:Z

    move-object v5, p0

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p1, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    if-eqz p4, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0XeW;->A0d:LX/07mo;

    const/4 v11, 0x0

    new-instance v4, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 p0, p6

    move/from16 p1, p7

    invoke-direct/range {v4 .. v15}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;-><init>(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;LX/07nn;JZZ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v6, LX/0XeW;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x17

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, v2, v6}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0UEg;LX/0UEg;LX/0XeW;J)V
    .locals 7

    iget-boolean v0, p1, LX/0UEg;->A04:Z

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/0XeW;->A01:J

    iget-object v3, p1, LX/0UEg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-wide v3, p1, LX/0UEg;->A00:J

    sub-long v5, p3, v3

    const-wide/16 v3, 0xfa0

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0UEg;->A04:Z

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "Press recording never ended, asking the camera to stop it again"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "quicksnap_press_recording_stuck"

    invoke-static {v3, v2, v0, v1}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/0UEg;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0XeW;->A05:LX/0WPM;

    invoke-virtual {v0}, LX/0WPM;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0XeW;->A03(LX/0XeW;)V

    new-instance v6, LX/0gZl;

    invoke-direct {v6, p0, p1, p2}, LX/0gZl;-><init>(LX/0UEg;LX/0UEg;LX/0XeW;)V

    iput-object v6, p2, LX/0XeW;->A0D:Ljava/lang/Runnable;

    iget-wide v3, p1, LX/0UEg;->A00:J

    iget-wide v0, p2, LX/0XeW;->A01:J

    add-long/2addr v3, v0

    const-wide/16 v0, 0xfa1

    add-long/2addr v3, v0

    iget-object v0, p2, LX/0XeW;->A0G:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v5

    sub-long/2addr v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0UEg;LX/0XeW;)V
    .locals 2

    iput-object p0, p1, LX/0XeW;->A09:LX/0UEg;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UEg;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UEg;->A00:J

    iget-object p0, p1, LX/0XeW;->A05:LX/0WPM;

    iget-object v1, p1, LX/0XeW;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    iget-object v0, p0, LX/0WPM;->A08:LX/0QG6;

    iput-boolean v1, v0, LX/0QG6;->A08:Z

    invoke-virtual {p0}, LX/0WPM;->A02()V

    return-void
.end method

.method public static final A03(LX/0XeW;)V
    .locals 2

    iget-object v1, p0, LX/0XeW;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XeW;->A0G:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeW;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A04(LX/0XeW;J)V
    .locals 3

    iget-object v2, p0, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0XeW;->A0F:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0XeW;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0XeW;->A0g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    :try_start_3
    iget-object v0, p0, LX/0XeW;->A06:LX/0XIA;

    iget-object v1, v0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    check-cast v0, LX/0mqE;

    new-instance v4, LX/0HWV;

    invoke-direct/range {v4 .. v11}, LX/0HWV;-><init>(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4}, LX/0mqE;->Civ(LX/0QWT;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_2
    iget-object v3, p0, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v2, "Preview frame capture failed"

    const-string v1, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v1, v0, v2, v4}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/0UEg;LX/0XeW;)Z
    .locals 3

    iget-boolean v0, p0, LX/0UEg;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UEg;->A02:Z

    iget-object v0, p1, LX/0XeW;->A0A:LX/0UEg;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/0XeW;->A0A:LX/0UEg;

    invoke-static {p1}, LX/0XeW;->A03(LX/0XeW;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UEg;->A01:Ljava/lang/Integer;

    :cond_2
    return v2

    :cond_3
    iget-object v0, p1, LX/0XeW;->A09:LX/0UEg;

    if-ne v0, p0, :cond_2

    iget-object v1, p0, LX/0UEg;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UEg;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XeW;->A05:LX/0WPM;

    invoke-virtual {v0}, LX/0WPM;->A03()V

    return v2
.end method

.method public static final A07(LX/0XeW;)Z
    .locals 3

    iget-object v2, p0, LX/0XeW;->A09:LX/0UEg;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UEg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeW;->A09:LX/0UEg;

    invoke-static {p0}, LX/0XeW;->A03(LX/0XeW;)V

    iget-object v0, p0, LX/0XeW;->A0A:LX/0UEg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XeW;->A0G:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eHN;

    invoke-direct {v0, p0}, LX/0eHN;-><init>(LX/0XeW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, v2, LX/0UEg;->A02:Z

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0XeW;->A08:LX/0UEg;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0XeW;->A05:LX/0WPM;

    invoke-virtual {v0}, LX/0WPM;->A03()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeW;->A08:LX/0UEg;

    iget-object v0, v3, LX/0UEg;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, p0}, LX/0XeW;->A06(LX/0UEg;LX/0XeW;)Z

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0UEg;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XeW;->A05:LX/0WPM;

    invoke-virtual {v0}, LX/0WPM;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XeW;->A0f:Z

    iget-object v0, p0, LX/0XeW;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A09(LX/0mEe;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->blocksCapture()Z
    move-result v0
    if-eqz v0, :import_preview_native
    return-void
    :import_preview_native

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0XeW;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XeW;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0XeW;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, LX/0XeW;->A00:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0XeW;->A0e:Z

    iget-object v0, p0, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v2, p0, LX/0XeW;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0ols;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
