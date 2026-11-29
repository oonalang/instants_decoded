.class public final LX/0UoY;
.super LX/0RSy;
.source ""

# interfaces
.implements LX/0cbk;


# static fields
.field public static final A04:LX/0ONt;

.field public static final A05:LX/0ONt;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0UoY;->A05:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0UoY;->A04:LX/0ONt;

    return-void
.end method

.method private final A00(ILjava/util/Map;)V
    .locals 6

    const-string v5, "qpl"

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_audio"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "product_name"

    const-string v0, "basel"

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 2

    sget-object v0, LX/0UoY;->A05:LX/0ONt;

    invoke-virtual {p0, v0}, LX/0RSy;->A07(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0UoY;->A04:LX/0ONt;

    iget-object v0, p0, LX/0RSy;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    return-void
.end method

.method public final AMF()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ARG(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B0H()LX/0lGz;
    .locals 1

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v0

    return-object v0
.end method

.method public final BZh()LX/0bno;
    .locals 1

    sget-object v0, LX/0UoV;->A00:LX/0bno;

    return-object v0
.end method

.method public final CTi()LX/0LH6;
    .locals 1

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    return-object v0
.end method

.method public final synthetic CZm()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public final CiY()Lcom/facebook/common/time/AwakeTimeSinceBootClock;
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CpV()LX/12wo;
    .locals 1

    sget-object v0, LX/0UoV;->A02:LX/12wo;

    return-object v0
.end method

.method public final Cv3()LX/0azz;
    .locals 1

    sget-object v0, LX/0UoV;->A01:LX/0azz;

    return-object v0
.end method

.method public final D2D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D2I()Ljava/lang/String;
    .locals 1

    const-string v0, "basel"

    return-object v0
.end method

.method public final E4F(LX/0iKk;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESj(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final ESk(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final ET4(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 6

    const/4 v5, 0x3

    const-string v0, "camera_connect_failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "qpl"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "error_description"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0xac3d1c

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_2
    return-void
.end method

.method public final ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    const-wide/16 v9, -0x1

    move-object/from16 v1, p5

    if-eqz p5, :cond_2

    const-string/jumbo v0, "timestamp"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "qpl"

    const v3, 0xac3d1c

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "camera_connect_requested"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "camera_evicted"

    goto :goto_1

    :sswitch_2
    const-string v0, "camera_first_frame_rendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v1}, LX/0UoY;->A00(ILjava/util/Map;)V

    iget-wide v6, p0, LX/0UoY;->A00:J

    cmp-long v0, v6, v9

    if-lez v0, :cond_5

    cmp-long v0, v4, v9

    if-lez v0, :cond_5

    iget-object v2, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_3
    const-string v0, "camera_disconnect_finished"

    goto :goto_1

    :sswitch_4
    const-string v0, "camera_disconnect_requested"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-direct {p0, v3, v1}, LX/0UoY;->A00(ILjava/util/Map;)V

    iput-wide v4, p0, LX/0UoY;->A00:J

    return-void

    :cond_4
    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_ttff_value_ms"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_7
    const/16 v0, 0x30e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera Disconnected"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x24668441 -> :sswitch_0
        -0x115dec72 -> :sswitch_1
        0x8d42990 -> :sswitch_2
        0x1c08d49b -> :sswitch_3
        0x6b2f0865 -> :sswitch_4
    .end sparse-switch
.end method

.method public final ET6(LX/0aG5;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final ET7(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EVi(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    return-void
.end method

.method public final EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "recording_failed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "recording_controller_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v3, "qpl"

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "error_description"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0xac2e0c

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aG5;->A00:Ljava/util/HashMap;

    invoke-direct {p0, v2, v0}, LX/0UoY;->A00(ILjava/util/Map;)V

    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final EWt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 5

    const-string v1, "componentName"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "qpl"

    const v3, 0xac2e0c

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "recording_finished"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, p4}, LX/0UoY;->A00(ILjava/util/Map;)V

    if-eqz p4, :cond_a

    const-string v0, "frame_drop_count"

    invoke-static {v0, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "recording_started"

    goto :goto_0

    :sswitch_2
    const-string v0, "recording_stop_requested"

    goto :goto_0

    :sswitch_3
    const-string v0, "recording_requested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "recording_rendered_first_frame_to_surface"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, p4}, LX/0UoY;->A00(ILjava/util/Map;)V

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "dropped_frames"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "perf_frame_count"

    invoke-static {v0, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "recorded_frames"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "expected_fps"

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "frame_width"

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "frame_height"

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v2, "greenscreen_mode"

    if-eqz p4, :cond_c

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v2, "greenscreen_background_type"

    if-eqz p4, :cond_e

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v2, "greenscreen_background_width"

    if-eqz p4, :cond_10

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v2, "greenscreen_background_height"

    if-eqz p4, :cond_12

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v2, "retouch_mode"

    if-eqz p4, :cond_14

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v2, "retouch_intensity"

    if-eqz p4, :cond_16

    invoke-static {v2, p4}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v2, "dynamic_range"

    if-eqz p4, :cond_18

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_17

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_19

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1a
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0, v3, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-interface {v0, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x699a6d00 -> :sswitch_0
        -0x62ad1bcd -> :sswitch_1
        -0x5170d081 -> :sswitch_2
        0x3c6a16a0 -> :sswitch_3
        0x62098326 -> :sswitch_4
    .end sparse-switch
.end method

.method public final EkX(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_0

    const-string v0, "qpl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v1, 0x18

    const/4 v0, 0x0

    if-ne p1, v1, :cond_2

    :cond_1
    const v0, 0xac2e0c

    :cond_2
    invoke-interface {v2, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F3Z(I)V
    .locals 0

    return-void
.end method

.method public final F3a(I)V
    .locals 0

    return-void
.end method

.method public final F3b(JLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final F3d(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x13

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0UoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_0

    const-string v0, "qpl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xac2e0c

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F3g(I)V
    .locals 0

    return-void
.end method

.method public final G3l(JZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0UoY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    iget-object v0, p0, LX/0UoY;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public final G3m(J)V
    .locals 0

    return-void
.end method

.method public final G5u(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final GKZ(I)V
    .locals 0

    return-void
.end method

.method public final GNs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZB(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gm5(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final getActiveSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
