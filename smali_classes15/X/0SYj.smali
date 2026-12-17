.class public final LX/0SYj;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0oqd;


# direct methods
.method public constructor <init>(LX/0oqd;)V
    .locals 3

    iput-object p1, p0, LX/0SYj;->A00:LX/0oqd;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v9, LX/03wf;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    const-class v2, LX/03wf;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/03wf;->A06:LX/03wf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_0

    const-string v0, "foreground"

    invoke-static {v1, v0}, LX/03wf;->A00(LX/03wf;Ljava/lang/String;)V

    iget-object v6, v1, LX/03wf;->A04:LX/0XMf;

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/03wf;->A00:LX/01fc;

    iget-object v0, v0, LX/01fc;->A03:LX/01ek;

    check-cast v0, LX/01fA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/0XMf;->A02:LX/01ex;

    invoke-virtual {v0, v3}, LX/01fA;->A04(LX/01ex;)Z

    iget-object v0, v6, LX/0XMf;->A01:LX/01ex;

    iget-object v2, v6, LX/0XMf;->A00:LX/01ex;

    invoke-virtual {v3, v0, v2}, LX/01ex;->A06(LX/01ex;LX/01ex;)V

    const-class v1, LX/01fq;

    invoke-virtual {v0, v1}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01fq;

    iget v8, v0, LX/01fq;->A00:F

    invoke-virtual {v3, v1}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01fq;

    iget v7, v0, LX/01fq;->A00:F

    const-class v1, LX/01gv;

    invoke-virtual {v2, v1}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01gv;

    iget-wide v4, v0, LX/01gv;->A00:J

    invoke-virtual {v2, v1}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01gv;

    iget-wide v2, v0, LX/01gv;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iget-object v1, v6, LX/0XMf;->A03:LX/06ep;

    const-string v0, "android_battery_duration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enter_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "exit_battery_level_percent"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "realtime_ms"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uptime_ms"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V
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
