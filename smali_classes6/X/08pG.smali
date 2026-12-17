.class public abstract LX/08pG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_xposting_destination_setting"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "debug_get_feed_audience"

    :goto_0
    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_account_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_interaction"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "time_since_last_fetch_in_seconds"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "message"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "target_destination_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "linkage_destination_type"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_1
    const-string v1, "empty_destination_id"

    goto :goto_0

    :pswitch_2
    const-string v1, "fetch_xpost_linkage_type_null"

    goto :goto_0

    :pswitch_3
    const-string v1, "fetch_xpost_linkage_type_fetch_attempt"

    goto :goto_0

    :pswitch_4
    const-string v1, "fetch_xpost_linkage_type_success"

    goto :goto_0

    :pswitch_5
    const-string v1, "fetch_xpost_linkage_type_failure"

    goto :goto_0

    :pswitch_6
    const-string v1, "debug_get_user_is_dual_link"

    goto :goto_0

    :pswitch_7
    const-string v1, "debug_get_reels_audience"

    goto :goto_0

    :pswitch_8
    const-string v1, "destination_picker_flag_reset"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
