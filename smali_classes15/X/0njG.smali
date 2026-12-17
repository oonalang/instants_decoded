.class public final LX/0njG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0njG;->$t:I

    iput-object p1, p0, LX/0njG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0njG;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0osc;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0osc;->A04:LX/0F7w;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0osc;->A0D:Z

    const-string v1, "fgl_scan_fail"

    const-string v2, "null_location_package"

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A0A:Ljava/lang/String;

    const-string v0, "Failed to fetch string from server."

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x440004

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v1, p0, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    new-instance v0, LX/0ras;

    invoke-direct {v0, v1, p1}, LX/0ras;-><init>(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v1, "QuickPerformanceLoggerImpl"

    const-string v0, "Failed to notify metadata collection or to visit QPL event"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjX;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0bjX;->A01:LX/0bMj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMj;->A00:LX/03ce;

    iget-object v0, v0, LX/03ce;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PHONEID_APP_DEVICEID_SYNCED"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    sget-object v0, LX/0bjX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "PrefetchRequest"

    const-string v0, "Redirect follow failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0njG;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0XjT;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0osc;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0osc;->A04:LX/0F7w;

    iput-boolean v1, v6, LX/0osc;->A0D:Z

    iget-object v0, v3, LX/0XjT;->A01:LX/0dca;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XjT;->A09:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XjT;->A02:LX/0cDM;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0XjT;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v1, "fgl_scan_fail"

    const-string v2, "invalid_location_package"

    const/4 v0, 0x3

    invoke-static {v6, v1, v2, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v6, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/0Wg3;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Wg3;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-object v0, v2, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/03do;

    if-nez v0, :cond_6

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/0UrK;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iget-object v7, v4, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hFO;

    invoke-virtual {v7}, LX/0hFO;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0F4c;

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0hFO;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v7, LX/0hFO;->A00:I

    iget-object v0, v7, LX/0hFO;->A04:LX/0GRI;

    iget v0, v0, LX/0GRI;->A00:I

    if-ge v1, v0, :cond_0

    check-cast v3, LX/0F4c;

    iget-object v5, v3, LX/0F4c;->A00:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->isRelative()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0hFO;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v1, v6, LX/0osc;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2f5a3d9e

    const-string v10, "fgl_scan_success"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v9, v6, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_4

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v7

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v4

    sget-wide v0, LX/0ics;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "name"

    invoke-interface {v1, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v5}, LX/0955;->A15(LX/01A8;Ljava/lang/Long;J)V

    :cond_4
    iget-boolean v0, v6, LX/0osc;->A0E:Z

    if-nez v0, :cond_5

    const-string v1, "fgl_write_not_started"

    const/4 v0, 0x3

    const-string v2, "session_ended"

    invoke-static {v6, v1, v2, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v6, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/0osc;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0, v3}, LX/03is;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0osc;->A08:LX/0Ye8;

    invoke-virtual {v0}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0qen;

    invoke-direct {v3, v6}, LX/0qen;-><init>(LX/0osc;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_6
    iget-object v1, v0, LX/03do;->A00:LX/01A6;

    const-string v0, "fbresources_waiting_complete"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_7
    invoke-static {v2}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A01(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/0Wg3;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0njG;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjX;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0bjX;->A01:LX/0bMj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bMj;->A00:LX/03ce;

    iget-object v0, v0, LX/03ce;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PHONEID_APP_DEVICEID_SYNCED"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_a
    sget-object v1, LX/0bjX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_0
    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_b

    return-void

    :cond_b
    invoke-static {v5}, LX/0Ylb;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0hFO;->A06:LX/0mEp;

    monitor-enter v3

    :try_start_1
    iget-object v8, v7, LX/0hFO;->A07:LX/0dEp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v4, v7, LX/0hFO;->A01:Landroid/content/Context;

    iget-object v6, v7, LX/0hFO;->A04:LX/0GRI;

    iget-object v15, v7, LX/0hFO;->A0F:Ljava/util/Map;

    iget-object v0, v7, LX/0hFO;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v7, LX/0hFO;->A09:LX/0ibz;

    iget-object v9, v7, LX/0hFO;->A08:LX/0XiR;

    iget v0, v7, LX/0hFO;->A00:I

    add-int/lit8 v16, v0, 0x1

    iget-object v11, v7, LX/0hFO;->A0A:Ljava/lang/Integer;

    iget-object v12, v7, LX/0hFO;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v16}, LX/0mEp;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0GRI;LX/0hFO;LX/0dEp;LX/0XiR;LX/0ibz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)LX/0Uri;

    move-result-object v2

    instance-of v0, v2, LX/0F5C;

    if-eqz v0, :cond_c

    monitor-enter v3

    :try_start_2
    iget-object v1, v8, LX/0dEp;->A07:Ljava/util/HashMap;

    iget-object v0, v8, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v5, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Ylb;->A00(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v1, "PrefetchRequest"

    const-string v0, "prefetchRedirectTarget: addInternalPrefetchRequest failed with "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    const-string v1, "PrefetchRequest"

    const-string v0, "prefetchRedirectTarget: redirect prefetch not found in pending requests"

    :goto_1
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    check-cast v3, LX/0UrK;

    iget-object v0, v4, LX/0njG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hFO;

    invoke-static {v3, v0}, LX/0hFO;->A00(LX/0UrK;LX/0hFO;)V

    return-void
.end method
