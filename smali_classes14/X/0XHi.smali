.class public final LX/0XHi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0Q:I

.field public static A0R:Z

.field public static A0S:Z

.field public static final A0T:LX/0mdq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:LX/06ey;

.field public A08:LX/06ep;

.field public A09:LX/0Vyi;

.field public A0A:LX/0nim;

.field public A0B:LX/0RAv;

.field public A0C:LX/0mDZ;

.field public A0D:LX/0mdq;

.field public A0E:LX/0UKZ;

.field public A0F:LX/0cn7;

.field public A0G:LX/06fk;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:LX/0pip;

.field public A0J:LX/0pip;

.field public A0K:LX/0pip;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBl;

    invoke-direct {v0}, LX/0bBl;-><init>()V

    sput-object v0, LX/0XHi;->A0T:LX/0mdq;

    return-void
.end method

.method public static final A00(LX/0XHi;)V
    .locals 15

    move-object v0, p0

    iget-boolean v1, p0, LX/0XHi;->A0L:Z

    if-eqz v1, :cond_c

    iget-object v6, p0, LX/0XHi;->A0E:LX/0UKZ;

    iget-object v1, p0, LX/0XHi;->A0B:LX/0RAv;

    invoke-virtual {v1}, LX/0RAv;->A01()LX/0E5Y;

    move-result-object v3

    iget-boolean v1, v6, LX/0UKZ;->A0I:Z

    const/4 v5, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    iget-boolean v1, v6, LX/0UKZ;->A0H:Z

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget v4, v3, LX/0E5Y;->A01:I

    add-int/2addr v4, v2

    iget v3, v3, LX/0E5Y;->A00:F

    int-to-float v1, v5

    add-float/2addr v3, v1

    new-instance v2, LX/0E5Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0E5Y;->A01:I

    iput v3, v2, LX/0E5Y;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0UKZ;->A08:LX/0E5Y;

    const/4 v3, 0x0

    iput-boolean v1, p0, LX/0XHi;->A0L:Z

    iget-object v1, p0, LX/0XHi;->A07:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-boolean v1, p0, LX/0XHi;->A0O:Z

    if-eqz v1, :cond_2

    iget v1, p0, LX/0XHi;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0XHi;->A01:I

    :cond_2
    iget-object v2, p0, LX/0XHi;->A0E:LX/0UKZ;

    iget-wide v6, v2, LX/0UKZ;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_d

    iget-boolean v1, p0, LX/0XHi;->A0M:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LX/0XHi;->A0N:Z

    if-eqz v1, :cond_3

    iget v1, v2, LX/0UKZ;->A01:I

    if-gtz v1, :cond_3

    iget v1, v2, LX/0UKZ;->A00:I

    if-lez v1, :cond_d

    :cond_3
    iget-object v1, p0, LX/0XHi;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v14

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0XHi;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/0XHi;->A08:LX/06ep;

    const-string v1, "feed_scroll_perf"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v0, LX/0XHi;->A0E:LX/0UKZ;

    iget-object v1, v8, LX/0UKZ;->A08:LX/0E5Y;

    iget v1, v1, LX/0E5Y;->A01:I

    int-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v1, 0x168

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/0UKZ;->A08:LX/0E5Y;

    iget v1, v1, LX/0E5Y;->A00:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v1, 0xc5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v0, LX/0XHi;->A0B:LX/0RAv;

    iget-object v1, v1, LX/0RAv;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    const-string v1, "display_refresh_rate"

    invoke-interface {v5, v1, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v6, v8, LX/0UKZ;->A07:J

    invoke-static {v6, v7}, LX/058S;->A00(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v1, "total_time_spent"

    invoke-interface {v5, v1, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v14, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v1, "current_ts_ms"

    invoke-interface {v5, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v6, LX/02xy;->A08:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v1, "startup_ts_ms"

    invoke-interface {v5, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, LX/0XHi;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_user_logging_enabled"

    invoke-interface {v5, v1, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget v1, LX/0XHi;->A0Q:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const/16 v1, 0x47

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "startup_type"

    invoke-interface {v5, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_4
    iget-object v7, v0, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v0, LX/0XHi;->A03:I

    iget v9, v0, LX/0XHi;->A02:I

    iget-object v1, v0, LX/0XHi;->A0E:LX/0UKZ;

    iget-object v4, v1, LX/0UKZ;->A08:LX/0E5Y;

    iget v5, v4, LX/0E5Y;->A01:I

    const/16 v4, 0x168

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v4, v1, LX/0UKZ;->A08:LX/0E5Y;

    iget v4, v4, LX/0E5Y;->A00:F

    float-to-double v11, v4

    const/16 v4, 0xc5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-wide v11, v1, LX/0UKZ;->A07:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v11, v4

    const-string v10, "total_time_spent"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-wide v11, v1, LX/0UKZ;->A06:J

    div-long/2addr v11, v4

    const-string v10, "total_busy_time_spent"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v6, v0, LX/0XHi;->A0B:LX/0RAv;

    iget-object v4, v6, LX/0RAv;->A05:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    float-to-double v11, v4

    const-string v10, "display_refresh_rate"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v4, v0, LX/0XHi;->A07:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "container_module"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/high16 v5, 0x447a0000    # 1000.0f

    iget-object v4, v6, LX/0RAv;->A05:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    div-float/2addr v5, v4

    invoke-static {v5}, LX/0397;->A09(F)I

    move-result v5

    const-string v4, "vsync_time"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v13, "current_ts_ms"

    move-object v10, v7

    move v11, v8

    move v12, v9

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v14, p0}, LX/02xy;->A00(J)I

    move-result v5

    const-string v4, "time_since_startup_bucket"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v10, "startup_ts_ms"

    sget-wide v11, LX/02xy;->A08:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v4, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "startup_type"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_user_logging_enabled"

    sget-boolean v4, LX/0XHi;->A0S:Z

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v4, 0x47

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget v4, LX/0XHi;->A0Q:I

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v5, "is_debug_logging_enabled"

    sget-boolean v4, LX/0XHi;->A0R:Z

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v4, v0, LX/0XHi;->A0O:Z

    if-eqz v4, :cond_5

    const-string v5, "num_of_scrolls"

    iget v4, v0, LX/0XHi;->A01:I

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    const/16 v4, 0x593    # 2.0E-42f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02xy;->A01()J

    move-result-wide v11

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v4, 0x899

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget v4, LX/02xy;->A05:I

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v4, 0x431

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget v4, LX/02xy;->A04:I

    invoke-interface {v7, v8, v9, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v4, 0x4af

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-wide v11, LX/02xy;->A06:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v4, v0, LX/0XHi;->A0G:LX/06fk;

    invoke-virtual {v4}, LX/06fk;->A05()D

    move-result-wide v11

    const-string v10, "heap_free_ratio"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v4, v1, LX/0UKZ;->A09:LX/0O5o;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "scroll_direction"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0UKZ;->A0A:Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v4, "scroll_to_sponsored"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    iget-object v5, v1, LX/0UKZ;->A0E:Ljava/lang/String;

    const-string v4, "source_media_type"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0UKZ;->A0C:Ljava/lang/String;

    const-string v4, "destination_media_type"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0UKZ;->A0D:Ljava/lang/String;

    const-string v4, "source_description"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0UKZ;->A0B:Ljava/lang/String;

    const-string v4, "destination_description"

    invoke-interface {v7, v8, v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, v1, LX/0UKZ;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v10, "scroll_distance_x"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v4, v1, LX/0UKZ;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v10, "scroll_distance_y"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v4, v1, LX/0UKZ;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v10, "agg_scroll_distance_x"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget v1, v1, LX/0UKZ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-string v10, "agg_scroll_distance_y"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v4, "display_density"

    iget v1, v0, LX/0XHi;->A00:I

    invoke-interface {v7, v8, v9, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string v1, "nav_chain"

    invoke-interface {v7, v8, v9, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0XHi;->A0I:LX/0pip;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_8
    iget-object v1, v0, LX/0XHi;->A0J:LX/0pip;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v1, 0x13

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_9
    iget-object v1, v0, LX/0XHi;->A0K:LX/0pip;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v1, 0x73

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v8, v9, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, LX/0XHi;->A0C:LX/0mDZ;

    invoke-interface {v1, v7, v8, v9}, LX/0mDZ;->AMf(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    const/4 v1, 0x2

    invoke-interface {v7, v8, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v4, LX/0Th3;

    invoke-direct {v4}, LX/0Th3;-><init>()V

    iget-object v1, v0, LX/0XHi;->A07:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0XHi;->A0E:LX/0UKZ;

    iget-object v1, v0, LX/0XHi;->A0B:LX/0RAv;

    iget-object v1, v1, LX/0RAv;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v2, LX/0UKZ;->A0F:Ljava/util/Set;

    iput-object v1, v4, LX/0Th3;->A00:Ljava/util/Set;

    iget-object v1, v2, LX/0UKZ;->A0G:Ljava/util/Set;

    iput-object v1, v4, LX/0Th3;->A01:Ljava/util/Set;

    iget-object v1, v0, LX/0XHi;->A0D:LX/0mdq;

    invoke-interface {v1, v4}, LX/0mdq;->FwE(LX/0Th3;)V

    :cond_b
    :goto_0
    iget-object v0, v0, LX/0XHi;->A0D:LX/0mdq;

    invoke-interface {v0}, LX/0mdq;->FKz()V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/0XHi;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, p0, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0XHi;->A03:I

    iget v1, p0, LX/0XHi;->A02:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_0
.end method

.method public static final A01(LX/0XHi;)V
    .locals 4

    iget-boolean v0, p0, LX/0XHi;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0XHi;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XHi;->A0L:Z

    iget-object v0, p0, LX/0XHi;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v3, p0, LX/0XHi;->A0E:LX/0UKZ;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UKZ;->A07:J

    iput-wide v0, v3, LX/0UKZ;->A06:J

    const/4 v2, 0x0

    iput v2, v3, LX/0UKZ;->A02:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0UKZ;->A05:J

    iput-boolean v2, v3, LX/0UKZ;->A0I:Z

    iput-boolean v2, v3, LX/0UKZ;->A0H:Z

    iput v2, v3, LX/0UKZ;->A03:I

    iput v2, v3, LX/0UKZ;->A04:I

    iput v2, v3, LX/0UKZ;->A00:I

    iput v2, v3, LX/0UKZ;->A01:I

    sget-object v0, LX/0O5o;->A06:LX/0O5o;

    iput-object v0, v3, LX/0UKZ;->A09:LX/0O5o;

    const-string v0, ""

    iput-object v0, v3, LX/0UKZ;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0UKZ;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0UKZ;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/0UKZ;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0E5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0E5Y;->A01:I

    iput v0, v1, LX/0E5Y;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0UKZ;->A08:LX/0E5Y;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0UKZ;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0UKZ;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UKZ;->A0A:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0XHi;->A0B:LX/0RAv;

    invoke-virtual {v0}, LX/0RAv;->A02()V

    :cond_0
    iget-object v0, p0, LX/0XHi;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    return-void
.end method

.method public static final A02()Z
    .locals 1

    sget-boolean v0, LX/0XHi;->A0R:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0XHi;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XHi;->A0M:Z

    iget-object v2, p0, LX/0XHi;->A0E:LX/0UKZ;

    iget v0, v2, LX/0UKZ;->A03:I

    add-int/2addr v0, p1

    iput v0, v2, LX/0UKZ;->A03:I

    iget v0, v2, LX/0UKZ;->A04:I

    add-int/2addr v0, p2

    iput v0, v2, LX/0UKZ;->A04:I

    iget v1, v2, LX/0UKZ;->A00:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0UKZ;->A00:I

    iget v1, v2, LX/0UKZ;->A01:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0UKZ;->A01:I

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0XHi;->A0E:LX/0UKZ;

    iget-object v0, v1, LX/0UKZ;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0UKZ;->A0D:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0XHi;->A03:I

    iget v0, p0, LX/0XHi;->A02:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0XHi;->A03:I

    iget v0, p0, LX/0XHi;->A02:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0XHi;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0XHi;->A03:I

    iget v0, p0, LX/0XHi;->A02:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method
