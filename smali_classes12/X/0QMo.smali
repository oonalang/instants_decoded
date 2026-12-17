.class public abstract LX/0QMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p3}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_clips_viewer_picture_in_picture"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "containermodule"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    move-object v1, p5

    if-nez p5, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_6

    if-nez p5, :cond_1

    move-object p5, v2

    :cond_1
    :goto_0
    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {p0, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {p0, v3}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "manual_previous"

    :goto_2
    const/16 v0, 0x971

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string/jumbo v0, "nav_chain"

    invoke-interface {p0, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const/16 v0, 0xa7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_0
    const-string/jumbo v1, "toggle_off"

    goto :goto_2

    :pswitch_1
    const-string v1, "enter_pip"

    goto :goto_2

    :pswitch_2
    const-string v1, "dismiss_pip"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v1, "return_from_pip"

    goto :goto_2

    :pswitch_4
    const-string v1, "hide_pip"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v1, "reveal_pip"

    goto :goto_2

    :pswitch_6
    const-string v1, "auto_scroll_next"

    goto :goto_2

    :pswitch_7
    const-string/jumbo v1, "manual_next"

    goto :goto_2

    :pswitch_8
    const-string/jumbo v1, "toggle_on"

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    move-object p5, p6

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
