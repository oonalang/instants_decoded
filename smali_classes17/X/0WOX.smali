.class public final LX/0WOX;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0omD;


# direct methods
.method public constructor <init>(LX/0omD;)V
    .locals 3

    iput-object p1, p0, LX/0WOX;->A00:LX/0omD;

    const/16 v2, 0x10a

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v9, LX/03wg;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-class v2, LX/03wg;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/03wg;->A06:LX/03wg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_0

    const-string v0, "foreground"

    invoke-static {v1, v0}, LX/03wg;->A00(LX/03wg;Ljava/lang/String;)V

    iget-object v6, v1, LX/03wg;->A04:LX/0bWr;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/03wg;->A00:LX/01fA;

    iget-object v0, v0, LX/01fA;->A03:LX/01eg;

    check-cast v0, LX/01ew;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/0bWr;->A02:LX/01eu;

    invoke-virtual {v0, v3}, LX/01ew;->A04(LX/01eu;)Z

    iget-object v0, v6, LX/0bWr;->A01:LX/01eu;

    iget-object v2, v6, LX/0bWr;->A00:LX/01eu;

    invoke-virtual {v3, v0, v2}, LX/01eu;->A06(LX/01eu;LX/01eu;)V

    const-class v1, LX/01fr;

    invoke-virtual {v0, v1}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01fr;

    iget v8, v0, LX/01fr;->A00:F

    invoke-virtual {v3, v1}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01fr;

    iget v7, v0, LX/01fr;->A00:F

    const-class v1, LX/01hb;

    invoke-virtual {v2, v1}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01hb;

    iget-wide v4, v0, LX/01hb;->A00:J

    invoke-virtual {v2, v1}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01hb;

    iget-wide v2, v0, LX/01hb;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iget-object v1, v6, LX/0bWr;->A03:LX/06et;

    const-string v0, "android_battery_duration"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enter_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "exit_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "realtime_ms"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uptime_ms"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v6

    :goto_0
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
