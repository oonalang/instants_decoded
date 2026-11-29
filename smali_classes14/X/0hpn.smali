.class public final LX/0hpn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hpn;->$t:I

    iput-object p2, p0, LX/0hpn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hpn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hpn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEO;

    iget-object v0, v0, LX/0BEO;->A03:LX/0Xiw;

    iget-object v2, v0, LX/0Xiw;->A02:LX/0a9x;

    const-string v1, "ig_lead_gen_feed_first_question_interest_picker_with_dismiss_mcq"

    const-string v0, "lead_ads_feed_stacked_picker_dismiss_click"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BCD;

    iget-object v2, v0, LX/0BCD;->A03:LX/0VkB;

    iget-object v1, v2, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v2, LX/0VkB;->A03:LX/0Roh;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Roh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, v4, LX/0Roh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_feed_destination_info_component_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01A4;->ERn()V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBP;

    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BBP;->A04:LX/0NPJ;

    iget-object v1, v0, LX/0NPJ;->A00:LX/06et;

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_cancel_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BBP;

    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/0BBP;->A04:LX/0NPJ;

    iget-object v1, v0, LX/0NPJ;->A00:LX/06et;

    if-eq v3, v2, :cond_2

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_all_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, v5, LX/0BBP;->A06:LX/0BBs;

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0, v6}, LX/0BBs;->A0P(Z)V

    iget-object v3, v5, LX/0BBP;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x14

    if-ne v3, v2, :cond_1

    const/16 v0, 0x13

    :cond_1
    new-instance v1, LX/0Qfl;

    invoke-direct {v1, v5, v0}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0BBP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x6

    new-instance v2, LX/0OkF;

    invoke-direct {v2, v1, v0}, LX/0OkF;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0LyW;

    invoke-direct {v0, v1, v5, v6}, LX/0LyW;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v4, v6, v3}, LX/03d4;->A00(LX/04oa;LX/04oA;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "ig_fandom_auto_share_to_story_dialog_always_enable_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, v5, LX/0BBP;->A06:LX/0BBs;

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BBP;

    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/0BBP;->A04:LX/0NPJ;

    iget-object v1, v0, LX/0NPJ;->A00:LX/06et;

    if-eq v4, v2, :cond_3

    const-string v0, "ig_fandom_auto_share_to_story_dialog_disable_once_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, v5, LX/0BBP;->A06:LX/0BBs;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, LX/0BBs;->A0P(Z)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "ig_fandom_auto_share_to_story_dialog_enable_clicked"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, v5, LX/0BBP;->A06:LX/0BBs;

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0hpn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LVh;

    iget-object v2, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v1

    iget-object v4, v3, LX/0LVh;->A01:LX/0a9x;

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const/16 v0, 0x148

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-static {v3, v2}, LX/0LVh;->A00(LX/0LVh;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x148

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v4, v2, v3, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a9x;

    const/4 v3, 0x0

    const/16 v0, 0x121

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "full_cta_click"

    :goto_3
    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "image_long_press_click"

    goto :goto_3

    :cond_6
    const-string v1, "image_tap_click"

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0hpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0Sh1;->A00()LX/0Gy9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HE9;

    iget-object v0, v6, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0HE9;->A0K:Lkotlin/jvm/functions/Function1;

    iget v0, v6, LX/0HE9;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v6, LX/0HE9;->A07:LX/0IPd;

    iget-object v1, v2, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v6, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HE9;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0IPd;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0IPd;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0IPd;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0HE9;->A0E:LX/0ftN;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    iget-object v3, v2, LX/0IPd;->A0A:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_media_note_unminimize_client"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "media_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_7
    iget-object v0, v6, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move-object v4, v5

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0hpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v2, p0, LX/0hpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/08MQ;

    iget v0, v2, LX/08MQ;->A09:I

    invoke-static {v0}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x14031

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mea;

    iget-object v0, v2, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/08MQ;->A0a:Ljava/lang/String;

    iget-object v3, v2, LX/08MQ;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0Mea;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0i(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Mea;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const/16 v0, 0x516

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_detail"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    if-nez v3, :cond_a

    const-string v1, "instagram"

    :goto_6
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/01E2;->A18(LX/00FL;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "gryffindor"

    goto :goto_6

    :cond_b
    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    iget-object v0, v2, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    sget-object v1, LX/0LGg;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Dp3;->A02:LX/0Dp3;

    invoke-static {v0, v3, v2, v1}, LX/0UmS;->A00(LX/0Dp3;LX/06et;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
