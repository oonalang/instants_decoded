.class public abstract LX/06k9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "connect_with_friends"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    if-eqz p4, :cond_0

    const-string v5, "waterfall_log_in"

    :goto_0
    const-string v4, "containermodule"

    invoke-interface {v6, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v5

    const-string v4, "release_channel"

    invoke-static {v6, p2, v4, v5}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v6, v7, p3}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v6, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v6}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {p0}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
