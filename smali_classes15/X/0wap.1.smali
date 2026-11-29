.class public final LX/0wap;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wap;->$t:I

    iput-object p1, p0, LX/0wap;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/01A4;LX/0TLe;)V
    .locals 2

    iget-wide v0, p1, LX/0TLe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0TLe;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SzB;->A00(Ljava/lang/Integer;)LX/0R6K;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0TLe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sampling_weight"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0wap;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vk7;

    iget-object v2, v0, LX/0Vk7;->A00:LX/0hlQ;

    iget-object v1, v0, LX/0Vk7;->A01:LX/0JQB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JQB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v4, v2, LX/0hlQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0hlQ;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0JQB;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0JQB;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0Le3;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0BI8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BI8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/0OS1;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_pro_home_time_spent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v1, "dashboard_home"

    const-string v0, "component"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/09aH;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;J)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDs;

    iget-object v4, v0, LX/0CDs;->A03:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v10

    const/16 v0, 0x42

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v6, v0

    sget-object v9, LX/03ok;->A02:LX/03om;

    invoke-virtual {v9}, LX/03om;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    if-eqz v11, :cond_1

    const-string v2, "private_account_tapped"

    :goto_1
    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-virtual {v9}, LX/03om;->A01()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "waterfall_id"

    invoke-interface {v2, v3, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x851

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "containermodule"

    invoke-interface {v2, v3, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v3, 0x8d4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v9}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v3, 0x31d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v6}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "step"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nbr;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_pbd_nux_select_option"

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "igts_defaults"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_userid"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_set_to_private"

    invoke-interface {v3, v0, p1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_1
    const-string v2, "public_account_tapped"

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0TLH;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v1, LX/06et;

    const/4 v5, 0x1

    const-string v0, "playable_ad_funnel"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0TLH;->A01:LX/0a4V;

    const-string v0, "playable_event_name"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0TLH;->A04:LX/0SHv;

    iget-object v1, v2, LX/0SHv;->A03:Ljava/lang/String;

    const-string v0, "playable_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SHv;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SHv;->A02:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0SHv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playable_version"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preclick_play_mode"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0SHv;->A01:Ljava/lang/Boolean;

    const-string v0, "is_ig_cta_present"

    invoke-interface {v3, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Zz2;->A02:LX/0Zz2;

    :goto_2
    const-string v0, "play_mode_variant"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0TLH;->A03:LX/0Ryb;

    const-string v0, "play_entry_method"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0TLH;->A08:Ljava/lang/Long;

    const-string v0, "dwell_ms_at_entry"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0TLH;->A02:LX/0S0o;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0TLH;->A00:LX/0a1g;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p1, LX/0TLH;->A09:Ljava/lang/Long;

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0TLH;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "touch_x_normalized"

    invoke-interface {v3, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0TLH;->A07:Ljava/lang/Double;

    const-string/jumbo v0, "touch_y_normalized"

    invoke-interface {v3, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/0TLH;->A0A:Ljava/lang/Long;

    const-string/jumbo v0, "web_view_load_time_ms"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "network_load_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "storage_load_time_ms"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, p1, LX/0TLH;->A05:LX/0TIp;

    if-eqz v6, :cond_2

    iget-wide v4, v6, LX/0TIp;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "error_code"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0TIp;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "error_domain"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0TIp;->A02:Ljava/lang/String;

    :cond_3
    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-static {v2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Zz2;->A03:LX/0Zz2;

    goto/16 :goto_2

    :cond_6
    if-nez v2, :cond_18

    move-object v2, v1

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vqa;

    iget-object v1, v2, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Vqa;->A0F:LX/0TIp;

    invoke-virtual {v1, v0}, LX/0jbq;->A04(LX/0TIp;)V

    :cond_7
    iget-object v2, v2, LX/0Vqa;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe1

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0jbq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jbq;->A00:I

    iget-object v0, v1, LX/0jbq;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x23

    invoke-static {v2, v2, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jbq;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0TIp;

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v0, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jbq;->A04(LX/0TIp;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v6, v0, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0jbq;->A01:LX/0SHv;

    iget-object v5, v1, LX/0SHv;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0SHv;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0SHv;->A01:Ljava/lang/Boolean;

    iget-wide v2, v1, LX/0SHv;->A00:J

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SHv;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SHv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0SHv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0SHv;->A01:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0SHv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jbq;->A01:LX/0SHv;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K81;

    iget-object v2, v3, LX/0K81;->A0m:LX/0Zya;

    iget-object v0, v2, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHU;

    if-eqz v5, :cond_8

    invoke-static {v2}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, LX/0aHU;->A02:LX/06et;

    const-string v2, "ctd_bottomsheet_composer_location_sent"

    invoke-static {v4, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2, v7, v0, v1}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    iget-object v1, v5, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0YZO;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0aHU;->A01:LX/0Eyi;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v6}, LX/0aHU;->A00(Ljava/lang/String;)LX/0EtW;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0aHU;->A00:LX/0Ez8;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_8
    iget-object v0, v3, LX/0K81;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPo;

    invoke-virtual {v0, p1}, LX/0ZPo;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0xcl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Twp;

    if-eqz v0, :cond_d

    sget-object v1, LX/0TLe;->A0B:LX/0lkE;

    check-cast p1, LX/0Twp;

    iget-object v6, p1, LX/0Twp;->A00:LX/0SHt;

    iget-object v0, v6, LX/0SHt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lkE;->A02(Ljava/lang/String;)LX/0TLe;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v9, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aRs;

    iget-object v0, v6, LX/0SHt;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v4, v6, LX/0SHt;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_17

    iget-wide v0, v6, LX/0SHt;->A01:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_17

    :try_start_0
    invoke-static {v0, v1, v4, v5}, LX/0cdW;->A00(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/0aRs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0TLe;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_app_deeplink_handoff_confirmed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v6, LX/0SHt;->A04:Ljava/lang/String;

    const-string v0, "journey_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v6, LX/0SHt;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "client_event_time_ms"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0TLe;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TLe;->A03:LX/0QK7;

    iget-object v0, v0, LX/0QK7;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0TLe;->A00:J

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v2, v3}, LX/0wap;->A00(LX/01A4;LX/0TLe;)V

    iget-wide v0, v6, LX/0SHt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dispatch_accepted_ts_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "background_ts_ms"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dispatch_to_background_ms"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0TLe;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const-string v0, "product_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v1, v3, LX/0TLe;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "shopping_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/0TLe;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/0TLe;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "merchant_class"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_8

    :cond_d
    instance-of v0, p1, LX/0Twy;

    if-eqz v0, :cond_10

    sget-object v1, LX/0TLe;->A0B:LX/0lkE;

    check-cast p1, LX/0Twy;

    iget-object v6, p1, LX/0Twy;->A00:LX/0SEc;

    iget-object v0, v6, LX/0SEc;->A02:LX/0SHt;

    iget-object v0, v0, LX/0SHt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lkE;->A02(Ljava/lang/String;)LX/0TLe;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v9, p0, LX/0wap;->A00:Ljava/lang/Object;

    check-cast v9, LX/0aRs;

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "unknown"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    iget-object v8, v6, LX/0SEc;->A02:LX/0SHt;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0SHt;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v2, v8, LX/0SHt;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_17

    iget-wide v0, v8, LX/0SHt;->A01:J

    cmp-long v7, v0, v10

    if-lez v7, :cond_17

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v0, v1, v2, v3}, LX/0cdW;->A00(JJ)J
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v0, v6, LX/0SEc;->A00:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_17

    iget-wide v2, v6, LX/0SEc;->A01:J

    cmp-long v7, v2, v10

    if-ltz v7, :cond_17

    iget-object v7, v9, LX/0aRs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0TLe;->A09:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v9

    const-string v7, "instagram_shopping_app_deeplink_return"

    invoke-static {v9, v7}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v11, v8, LX/0SHt;->A04:Ljava/lang/String;

    const-string v9, "journey_id"

    invoke-interface {v7, v9, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v11

    const/16 v9, 0x6c

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "client_event_time_ms"

    invoke-interface {v7, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0TLe;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-interface {v7, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TLe;->A03:LX/0QK7;

    iget-object v0, v0, LX/0QK7;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0TLe;->A00:J

    invoke-static {v7, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v7, v5}, LX/0wap;->A00(LX/01A4;LX/0TLe;)V

    iget-wide v0, v8, LX/0SHt;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "handoff_ts_ms"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "return_ts_ms"

    invoke-interface {v7, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_away_ms"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0SEc;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0Zyq;->A03:LX/0Zyq;

    goto :goto_7

    :cond_10
    sget-object v0, LX/0oin;->A00:LX/0oin;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0Zyq;->A02:LX/0Zyq;

    :goto_7
    const-string v0, "return_type"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TLe;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string v0, "product_position"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v5, LX/0TLe;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "shopping_session_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v5, LX/0TLe;->A07:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v5, LX/0TLe;->A06:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "merchant_class"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "return_session_id"

    invoke-interface {v7, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v7}, LX/01A4;->ERn()V

    :catch_0
    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
