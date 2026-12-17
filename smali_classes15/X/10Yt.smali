.class public final LX/10Yt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Yt;->$t:I

    iput-object p1, p0, LX/10Yt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01A8;LX/0H3O;)V
    .locals 2

    iget-wide v0, p1, LX/0H3O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0H3O;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/Integer;)LX/0UMS;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0H3O;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sampling_weight"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/10Yt;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    check-cast p1, LX/0H2v;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/10Yt;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    const/4 v5, 0x1

    const-string v0, "playable_ad_funnel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0H2v;->A01:LX/0bNJ;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0H2v;->A04:LX/0COo;

    iget-object v1, v2, LX/0COo;->A03:Ljava/lang/String;

    const/16 v0, 0x254

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0COo;->A04:Ljava/lang/String;

    const/16 v0, 0x297

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0COo;->A02:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0COo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preclick_play_mode"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0COo;->A01:Ljava/lang/Boolean;

    const-string v0, "is_ig_cta_present"

    invoke-interface {v4, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/0UN0;->A02:LX/0UN0;

    :goto_0
    const-string v0, "play_mode_variant"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0H2v;->A03:LX/0YfG;

    const-string v0, "play_entry_method"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0H2v;->A08:Ljava/lang/Long;

    const-string v0, "dwell_ms_at_entry"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0H2v;->A02:LX/0YiC;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0H2v;->A00:LX/0bLA;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p1, LX/0H2v;->A09:Ljava/lang/Long;

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0H2v;->A06:Ljava/lang/Double;

    const-string v0, "touch_x_normalized"

    invoke-interface {v4, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0H2v;->A07:Ljava/lang/Double;

    const-string v0, "touch_y_normalized"

    invoke-interface {v4, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0H2v;->A0A:Ljava/lang/Long;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "network_load_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "storage_load_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p1, LX/0H2v;->A05:LX/0Cxg;

    if-eqz v5, :cond_0

    iget-wide v2, v5, LX/0Cxg;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "error_code"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0Cxg;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "error_domain"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0Cxg;->A02:Ljava/lang/String;

    :cond_1
    const-string v0, "error_message"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0UN0;->A03:LX/0UN0;

    goto/16 :goto_0

    :cond_5
    if-nez v2, :cond_9

    move-object v2, v1

    goto/16 :goto_0

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, LX/10Yt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJB;

    iget-object v7, v0, LX/0KJB;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08fd;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v9}, LX/03ok;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    if-eqz v11, :cond_7

    const-string v2, "private_account_tapped"

    :goto_3
    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v9}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const/16 v3, 0x9fe

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "containermodule"

    invoke-interface {v2, v3, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v3, 0x84d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v9}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v3, 0x49a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "step"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08A1;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_pbd_nux_select_option"

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "igts_defaults"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_type"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_userid"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_set_to_private"

    invoke-interface {v4, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_7
    const-string v2, "public_account_tapped"

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/10Yt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v0, LX/0CMg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_pro_home_time_spent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v1, "dashboard_home"

    const-string v0, "component"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0Td9;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interest_account_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_unified"

    const-string v0, "screen"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    check-cast p1, LX/14yn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H7v;

    if-eqz v0, :cond_f

    sget-object v1, LX/0H3O;->A0B:LX/0iVN;

    check-cast p1, LX/0H7v;

    iget-object v6, p1, LX/0H7v;->A00:LX/0GUA;

    iget-object v0, v6, LX/0GUA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iVN;->A02(Ljava/lang/String;)LX/0H3O;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v9, p0, LX/10Yt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WKj;

    iget-object v0, v6, LX/0GUA;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v4, v6, LX/0GUA;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_19

    iget-wide v0, v6, LX/0GUA;->A01:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_19

    :try_start_0
    invoke-static {v0, v1, v4, v5}, LX/0Yzg;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/0WKj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0H3O;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_app_deeplink_handoff_confirmed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0GUA;->A04:Ljava/lang/String;

    const-string v0, "journey_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "schema_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0GUA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "client_event_time_ms"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0H3O;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H3O;->A03:LX/0Gpy;

    iget-object v1, v0, LX/0Gpy;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0H3O;->A00:J

    invoke-static {v2, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v2, v3}, LX/10Yt;->A00(LX/01A8;LX/0H3O;)V

    iget-wide v0, v6, LX/0GUA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dispatch_accepted_ts_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "background_ts_ms"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dispatch_to_background_ms"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0H3O;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_b

    const-string v0, "product_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v1, v3, LX/0H3O;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "shopping_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/0H3O;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0H3O;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "merchant_class"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_7

    :cond_f
    instance-of v0, p1, LX/0H7w;

    if-eqz v0, :cond_12

    sget-object v1, LX/0H3O;->A0B:LX/0iVN;

    check-cast p1, LX/0H7w;

    iget-object v6, p1, LX/0H7w;->A00:LX/0GT5;

    iget-object v0, v6, LX/0GT5;->A02:LX/0GUA;

    iget-object v0, v0, LX/0GUA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iVN;->A02(Ljava/lang/String;)LX/0H3O;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v9, p0, LX/10Yt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WKj;

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "unknown"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    iget-object v8, v6, LX/0GT5;->A02:LX/0GUA;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0GUA;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v2, v8, LX/0GUA;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_19

    iget-wide v0, v8, LX/0GUA;->A01:J

    cmp-long v7, v0, v10

    if-lez v7, :cond_19

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v0, v1, v2, v3}, LX/0Yzg;->A00(JJ)J
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v0, v6, LX/0GT5;->A00:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_19

    iget-wide v2, v6, LX/0GT5;->A01:J

    cmp-long v7, v2, v10

    if-ltz v7, :cond_19

    iget-object v7, v9, LX/0WKj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0H3O;->A09:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v9

    const-string v7, "instagram_shopping_app_deeplink_return"

    invoke-static {v9, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v11, v8, LX/0GUA;->A04:Ljava/lang/String;

    const-string v9, "journey_id"

    invoke-interface {v7, v9, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v9, "schema_version"

    invoke-interface {v7, v9, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "client_event_time_ms"

    invoke-interface {v7, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0H3O;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-interface {v7, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0H3O;->A03:LX/0Gpy;

    iget-object v1, v0, LX/0Gpy;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0H3O;->A00:J

    invoke-static {v7, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v7, v5}, LX/10Yt;->A00(LX/01A8;LX/0H3O;)V

    iget-wide v0, v8, LX/0GUA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "handoff_ts_ms"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "return_ts_ms"

    invoke-interface {v7, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_away_ms"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0GT5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0UMV;->A03:LX/0UMV;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0pbF;->A00:LX/0pbF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v1, LX/0UMV;->A02:LX/0UMV;

    :goto_6
    const-string v0, "return_type"

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0H3O;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_14

    const-string v0, "product_position"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v1, v5, LX/0H3O;->A08:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "shopping_session_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v5, LX/0H3O;->A07:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v5, LX/0H3O;->A06:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "merchant_class"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "return_session_id"

    invoke-interface {v7, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v7}, LX/01A8;->ECO()V

    :catch_0
    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
