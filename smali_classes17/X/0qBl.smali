.class public final LX/0qBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zn;


# instance fields
.field public A00:J

.field public A01:LX/0qDD;

.field public A02:LX/0nLJ;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0qBl;)J
    .locals 5

    iget-object v4, p0, LX/0qBl;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0qBl;->A00:J

    iget-object v0, p0, LX/0qBl;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-long/2addr v2, v0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(J)LX/0kD1;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {p0, p1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v1

    const-string v4, "FAKE_FOREGROUND_TIME"

    const-string v6, "ScreenTimeApiFake"

    new-instance v0, LX/0kD1;

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v11}, LX/0kD1;-><init>(LX/0mWm;LX/0kD1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0qBl;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0qBl;->A00(LX/0qBl;)J

    move-result-wide v4

    iget-object v0, p0, LX/0qBl;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/0qBl;->A02:LX/0nLJ;

    const-string v2, "FAKE_FOREGROUND_TIME"

    const-string v3, "fake-session"

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0nLJ;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Aqv(Ljava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v4, p0, LX/0qBl;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0qBl;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qBl;->A00:J

    sub-long/2addr v5, v2

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/0qBl;->A00:J

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qBl;->A04:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0qBl;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-direct {p0}, LX/0qBl;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Aqz(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;
    .locals 11

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mHF;->A00:LX/0mHF;

    iget-object v3, p0, LX/0qBl;->A02:LX/0nLJ;

    const/16 v0, 0xd

    new-instance v7, LX/0jaT;

    invoke-direct {v7, p0, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    new-instance v8, LX/0klk;

    invoke-direct {v8, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const-string v6, "FAKE_FOREGROUND_TIME"

    const/16 v0, 0x448

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    move-object v10, p4

    invoke-virtual/range {v1 .. v10}, LX/0mHF;->A00(LX/0MZ6;LX/0nLJ;LX/0zar;LX/0zaw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0qBw;

    move-result-object v0

    invoke-direct {p0}, LX/0qBl;->A02()V

    return-object v0
.end method

.method public final G0y(LX/0MZ6;)LX/0kD1;
    .locals 2

    invoke-static {p0}, LX/0qBl;->A00(LX/0qBl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0qBl;->A01(J)LX/0kD1;

    move-result-object v0

    return-object v0
.end method

.method public final G1N(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
