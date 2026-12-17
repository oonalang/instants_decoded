.class public final LX/07y0;
.super LX/0JaZ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0mb6;

.field public A04:LX/0lzh;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0mEh;

.field public A07:Ljava/io/File;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14dz;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/util/Pair;LX/07y0;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x3

    const/4 v4, 0x4

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JaZ;->A0R:Z

    const-string v7, "GLBoomerangCaptureController"

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "Update in post capture is disabled but GLBoomerangCaptureController is still requesting to do so"

    :goto_0
    invoke-static {v7, v0, v11}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0JaZ;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0BIj;->A05:LX/07qf;

    sget-object v0, LX/0Jhj;->A00:LX/0Jhj;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v3, v1, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, v1, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BHk;

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    if-eqz v10, :cond_a

    iget-object v8, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget v0, v10, LX/0BHk;->A00:F

    invoke-static {v8, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget v0, v10, LX/0BHk;->A01:F

    invoke-static {v8, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    if-eqz v10, :cond_a

    :cond_4
    iget-object v8, v10, LX/0BHk;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v12, v10, LX/0BHk;->A05:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v12, v8

    :cond_6
    iget v13, v1, LX/07y0;->A01:I

    if-eqz v13, :cond_9

    iget v14, v1, LX/07y0;->A00:I

    if-eqz v14, :cond_9

    iget-object v0, v1, LX/07y0;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x0

    new-instance v10, LX/0WnT;

    invoke-direct/range {v10 .. v16}, LX/0WnT;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v8, LX/0WdC;

    invoke-direct {v8, v10}, LX/0WdC;-><init>(LX/0WnT;)V

    invoke-static {v2}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v1, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/0JaZ;->A0W:LX/08Or;

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04VT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04VT;->A00:LX/08Or;

    iput-object v12, v2, LX/04VT;->A01:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0BIj;->A05:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v1, v3}, LX/07y0;->A01(LX/0WdC;LX/07y0;Z)V

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void

    :cond_8
    new-instance v0, LX/0KaK;

    invoke-direct {v0, v1}, LX/0KaK;-><init>(LX/07y0;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_9
    iget v2, v1, LX/07y0;->A00:I

    const-string v0, "update: w or h == 0, w= "

    invoke-static {v13, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v4, v1, LX/0JaZ;->A0W:LX/08Or;

    iget-object v0, v1, LX/07y0;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const-string v0, "generateBoomerang() has null mCameraFacing"

    invoke-static {v7, v0, v11}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07y0;->A08:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v11, v2, v0}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v2, "Required value was null."

    if-nez p0, :cond_e

    iget-object v0, v1, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/07y0;->A04:LX/0lzh;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HN6;

    iget-object v6, v0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v6, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0XUN;->A00(LX/08Or;LX/0lzh;LX/0XUN;Ljava/lang/String;FF)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v8, v1, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v8, :cond_f

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v10, v1, LX/07y0;->A04:LX/0lzh;

    move-object v9, v4

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0BeY;->A01(LX/08Or;LX/0lzh;Ljava/lang/String;FF)V

    return-void

    :cond_f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0WdC;LX/07y0;Z)V
    .locals 4

    move-object v2, p1

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0JaZ;->A0W:LX/08Or;

    iput-object v0, p1, LX/0JaZ;->A0E:LX/08Or;

    :cond_1
    iget-object v0, p1, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    if-eq v0, v1, :cond_2

    iget-object v0, p1, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0JaZ;->A0E:LX/08Or;

    iget-object v0, p1, LX/0JaZ;->A0W:LX/08Or;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    iget-object v1, v2, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHk;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0BHk;->A03:I

    :goto_0
    new-instance v0, LX/0Kqw;

    move-object v1, p0

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/0Kqw;-><init>(LX/0WdC;LX/07y0;IZZ)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/07y0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07y0;->A07:Ljava/io/File;

    iput-object v0, p0, LX/07y0;->A0A:Ljava/lang/String;

    iput v1, p0, LX/07y0;->A01:I

    iput v1, p0, LX/07y0;->A00:I

    iput-boolean v1, p0, LX/0JaZ;->A0C:Z

    iget-object v0, p0, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0JaZ;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00()V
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

.method public static final A03(LX/07y0;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/07y0;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
