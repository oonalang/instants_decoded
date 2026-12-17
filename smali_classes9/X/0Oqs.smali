.class public final LX/0Oqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0yAM;

.field public A01:LX/0oLA;

.field public A02:LX/0oLA;

.field public A03:LX/0IQa;

.field public A04:LX/0KpQ;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(LX/0dwo;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0dwo;->A04()Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, p1, p2}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dwo;J)V
    .locals 4

    invoke-virtual {p0}, LX/0dwo;->A04()Ljava/util/Map;

    move-result-object v0

    const-string v3, "video_playback_time_ms_max"

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v3, p1, p2}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 6

    new-instance v5, LX/0Skb;

    invoke-direct/range {v5 .. v13}, LX/0Skb;-><init>(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Oqs;->A03:LX/0IQa;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p2}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Oqs;->A01:LX/0oLA;

    invoke-static {p2, v0}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Oqs;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    invoke-virtual {v3, v0, p1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "video_playback_time_ms"

    invoke-virtual {v3, p1, v0, p4, p5}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    int-to-long v1, p3

    const-string p0, "video_loops"

    invoke-virtual {v3, p1, p0, v1, v2}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/16 v4, 0x0

    cmp-long v0, p6, v4

    if-lez v0, :cond_1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, p6, p7}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v3, p6, p7}, LX/0Oqs;->A00(LX/0dwo;J)V

    invoke-virtual {v3, p0, v1, v2}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    invoke-static {v3, p4, p5}, LX/0Oqs;->A01(LX/0dwo;J)V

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
    iget-object v0, p0, LX/0Oqs;->A02:LX/0oLA;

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
    iget-object v0, p0, LX/0Oqs;->A00:LX/0yAM;

    invoke-static {p1, v0, p2, p3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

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

    iget-object v1, p0, LX/0Oqs;->A03:LX/0IQa;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Oqs;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "video_loops"

    int-to-long v0, p4

    invoke-virtual {v3, v2, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0Oqs;->A00(LX/0dwo;J)V

    invoke-static {v3, p2, p3}, LX/0Oqs;->A01(LX/0dwo;J)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v1, p0, LX/0Oqs;->A03:LX/0IQa;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oqs;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p4, p5}, LX/0Oqs;->A00(LX/0dwo;J)V

    invoke-static {v1, p2, p3}, LX/0Oqs;->A01(LX/0dwo;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Oqs;->A02:LX/0oLA;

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

    iget-object v1, p0, LX/0Oqs;->A03:LX/0IQa;

    iget-object v0, p0, LX/0Oqs;->A04:LX/0KpQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kKN;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0Oqs;->A01:LX/0oLA;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqs;->A02:LX/0oLA;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Oqs;->A00:LX/0yAM;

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
