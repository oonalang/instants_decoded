.class public final LX/07B4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static A00(LX/07B4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v8, 0x0

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v9

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, LX/07B4;->A00:LX/06ep;

    const-string v2, "reactivate_account_attempt"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-virtual {v9}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v3

    const-string v2, "waterfall_id"

    invoke-interface {v7, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v4, v0

    invoke-virtual {v9}, LX/07eI;->A01()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v7, v4, v5, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-virtual {v9}, LX/07eI;->A01()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v7, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x905

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reactivation_source"

    invoke-interface {v7, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {v7, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-interface {v7, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_device_id"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    return-void
.end method
