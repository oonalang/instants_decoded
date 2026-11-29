.class public final LX/0mvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0KxU;

.field public A01:LX/0KxU;

.field public A02:LX/0KxU;

.field public A03:LX/0WKD;

.field public A04:LX/0gz0;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0lgP;J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0lgP;->A05()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "video_duration_ms"

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, p1, p2}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0lgP;J)V
    .locals 4

    invoke-virtual {p0}, LX/0lgP;->A05()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "video_playback_time_ms_max"

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, p1, p2}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mvu;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 7

    new-instance v6, LX/0ubA;

    invoke-direct/range {v6 .. v14}, LX/0ubA;-><init>(LX/0mvu;Ljava/lang/String;Ljava/lang/String;IJJ)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0mvu;->A03:LX/0WKD;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v5

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0mvu;->A01:LX/0KxU;

    invoke-static {p2, v0}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0mvu;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZOj;->A02:LX/0ZOj;

    invoke-virtual {v5, v0, p1}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    const-string/jumbo v0, "video_playback_time_ms"

    invoke-virtual {v5, p1, v0, p4, p5}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    int-to-long v1, p3

    const-string/jumbo v6, "video_loops"

    invoke-virtual {v5, p1, v6, v1, v2}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/16 v3, 0x0

    cmp-long v0, p6, v3

    if-lez v0, :cond_1

    const-string/jumbo v0, "video_duration_ms"

    invoke-virtual {v5, p1, v0, p6, p7}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v5, p6, p7}, LX/0mvu;->A00(LX/0lgP;J)V

    invoke-virtual {v5, v6, v1, v2}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    invoke-static {v5, p4, p5}, LX/0mvu;->A01(LX/0lgP;J)V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mvu;->A02:LX/0KxU;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A04(Ljava/lang/String;J)V
    .locals 3

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0mvu;->A00:LX/0KxU;

    invoke-static {p1, v0, p2, p3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final A05(Ljava/lang/String;JI)V
    .locals 4

    iget-object v1, p0, LX/0mvu;->A03:LX/0WKD;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mvu;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "video_loops"

    int-to-long v0, p4

    invoke-virtual {v3, v2, v0, v1}, LX/0lgP;->A0B(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0mvu;->A00(LX/0lgP;J)V

    invoke-static {v3, p2, p3}, LX/0mvu;->A01(LX/0lgP;J)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0mvu;->A03:LX/0WKD;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mvu;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p4, p5}, LX/0mvu;->A00(LX/0lgP;J)V

    invoke-static {v1, p2, p3}, LX/0mvu;->A01(LX/0lgP;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mvu;->A02:LX/0KxU;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mvu;->A03:LX/0WKD;

    iget-object v0, p0, LX/0mvu;->A04:LX/0gz0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lxC;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0mvu;->A01:LX/0KxU;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0mvu;->A02:LX/0KxU;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0mvu;->A00:LX/0KxU;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
