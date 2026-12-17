.class public final LX/0WCM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/06ey;

.field public A07:LX/0F6O;

.field public A08:LX/0nim;

.field public A09:LX/0RAv;

.field public A0A:LX/0UCr;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0WCM;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0WCM;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WCM;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WCM;->A0B:Ljava/lang/Runnable;

    invoke-static {p0, p1}, LX/0WCM;->A01(LX/0WCM;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0WCM;->A07:LX/0F6O;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WCM;Ljava/lang/Integer;)V
    .locals 13

    move-object v2, p0

    iget-boolean v0, p0, LX/0WCM;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WCM;->A09:LX/0RAv;

    invoke-virtual {v0}, LX/0RAv;->A01()LX/0E5Y;

    move-result-object v3

    iget-object v1, p0, LX/0WCM;->A0A:LX/0UCr;

    iget v0, v3, LX/0E5Y;->A00:F

    iput v0, v1, LX/0UCr;->A00:F

    iget v0, v3, LX/0E5Y;->A01:I

    iput v0, v1, LX/0UCr;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WCM;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/0WCM;->A04:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, LX/0WCM;->A07:LX/0F6O;

    if-eqz v8, :cond_1

    iget-object v7, v2, LX/0WCM;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x1ccd16ae

    iget v5, v2, LX/0WCM;->A01:I

    const-string v1, "ad_format_type"

    iget-object v0, v8, LX/0F6O;->A05:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0F6O;->A00:I

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "ad_id"

    iget-object v0, v8, LX/0F6O;->A06:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0F6O;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_format_is_video"

    invoke-interface {v7, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v8, LX/0F6O;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_format_is_carousel"

    invoke-interface {v7, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v8, LX/0F6O;->A03:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ad_format_is_grid"

    invoke-interface {v7, v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    iget-object v5, v2, LX/0WCM;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x1ccd16ae

    iget v7, v2, LX/0WCM;->A01:I

    iget-object v4, v2, LX/0WCM;->A0A:LX/0UCr;

    iget v1, v4, LX/0UCr;->A01:I

    const/16 v0, 0x168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, v4, LX/0UCr;->A00:F

    float-to-double v9, v0

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-wide v0, v4, LX/0UCr;->A03:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v9

    const-string v8, "total_time_spent"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v11, "current_ts_ms"

    move-object v8, v5

    move v9, v6

    move v10, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v0, "nav_chain"

    invoke-interface {v5, v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0WCM;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_density"

    iget v0, v2, LX/0WCM;->A00:I

    invoke-interface {v5, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "event_end_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "VIEW_DESTROY"

    :goto_0
    invoke-interface {v5, v6, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-wide v9, LX/02xy;->A06:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_3
    const-string v0, "RUN_TO_COMPLETION"

    goto :goto_0

    :cond_4
    const-string v0, "VIEW_PAUSE"

    goto :goto_0

    :cond_5
    const-string v0, "VIEW_STOP"

    goto :goto_0

    :cond_6
    const-string v0, "SCROLL_SETTLED_NEW_POSITION"

    goto :goto_0

    :cond_7
    const-string v0, "USER_SCROLLED_AWAY"

    goto :goto_0
.end method
