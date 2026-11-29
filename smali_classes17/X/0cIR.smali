.class public final LX/0cIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final A00(LX/0ZPK;LX/0ZTo;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0cIR;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_global_sticker_tray_launch"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ITa;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, p1, p2}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_avatar_tab"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, p3}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
