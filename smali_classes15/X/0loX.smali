.class public final LX/0loX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:J

.field public static A02:LX/04lp;

.field public static A03:J

.field public static A04:Z

.field public static final A05:LX/0loX;

.field public static final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loX;->A05:LX/0loX;

    sget-object v0, LX/0sAE;->A00:LX/0sAE;

    sput-object v0, LX/0loX;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(IILjava/lang/String;J)V
    .locals 8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LX/0loX;->A02:LX/04lp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v7, "deviceStatus"

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-virtual {v2}, LX/04lp;->A07()V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const v2, 0x192a2259

    invoke-virtual {v3, v2}, LX/06fg;->markerStart(I)V

    const-string v4, "event_type"

    invoke-virtual {v3, v2, v4, p2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "previous_thermal_status"

    invoke-virtual {v3, v2, v4, p0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v4, "current_thermal_status"

    invoke-virtual {v3, v2, v4, p1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v6, "elapsed_ms_since_app_start"

    sget-wide v4, LX/0loX;->A03:J

    sub-long/2addr v0, v4

    invoke-virtual {v3, v2, v6, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "duration_ms_in_previous_status"

    invoke-virtual {v3, v2, v0, p3, p4}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    const-string v1, "battery_temp_deci_c"

    sget-object v0, LX/0loX;->A02:LX/04lp;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_1
    invoke-static {v0}, LX/04lp;->A01(LX/04lp;)V

    iget v0, v0, LX/04lp;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v5, "charging"

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, LX/0loX;->A02:LX/04lp;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/04lp;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v3, v2, v5, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v5, "battery_saver"

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    sget-object v0, LX/0loX;->A02:LX/04lp;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/04lp;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v3, v2, v5, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v4, "thermal_headroom_15"

    sget-object v0, LX/0loX;->A02:LX/04lp;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/04lp;->A02()D

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    const-string v5, "network_transport"

    const/4 v4, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v1, LX/0loX;->A02:LX/04lp;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "wifi"

    goto :goto_8

    :cond_a
    sget-object v1, LX/0loX;->A02:LX/04lp;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x6e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    const-string v1, "none"

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_d

    move-object v4, v1

    :cond_d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    const-string/jumbo v4, "unknown"

    :cond_e
    invoke-virtual {v3, v2, v5, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fg;->A0U(I)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    return-void
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0loX;->A03:J

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0loX;->A02:LX/04lp;

    if-nez v0, :cond_0

    const-string v0, "deviceStatus"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04lp;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v4

    sput v4, LX/0loX;->A00:I

    sget-wide v0, LX/0loX;->A03:J

    sput-wide v0, LX/0loX;->A01:J

    const/4 v3, -0x1

    const-wide/16 v1, -0x1

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0loX;->A00(IILjava/lang/String;J)V

    :try_start_1
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_2

    sget-object v1, LX/0loX;->A06:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0lzr;->A00:LX/0lzr;

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {v2, v1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    :cond_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0loX;->A04:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/04lp;

    invoke-direct {v0, v1}, LX/04lp;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0loX;->A02:LX/04lp;

    const/4 v0, 0x1

    sput-boolean v0, LX/0loX;->A04:Z

    const/16 v0, 0xd

    new-instance v2, LX/010X;

    invoke-direct {v2, v1, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xdg;

    invoke-direct {v0, v2}, LX/0Xdg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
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
