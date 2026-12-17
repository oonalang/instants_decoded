.class public final LX/0OVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final A00(LX/0M3j;LX/0M4y;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0OVK;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_global_sticker_tray_launch"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0BqI;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, p1, p2}, LX/0TUn;->A02(LX/01AD;LX/0M3j;LX/0M4y;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_avatar_tab"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, p3}, LX/0337;->A18(LX/01AD;LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
