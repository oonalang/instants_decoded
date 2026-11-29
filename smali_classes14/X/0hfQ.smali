.class public final LX/0hfQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hfQ;->$t:I

    iput-object p1, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hfQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_voice_msg_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_video_msg_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_image_msg_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_header_subtitle_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_header_title_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0m:LX/0Zya;

    invoke-static {v1}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "on_feed_messages_composer_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-object v6, v1, LX/0K81;->A0G:LX/0aHU;

    if-eqz v6, :cond_7

    iget-object v5, v1, LX/0K81;->A0L:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "-1"

    :cond_0
    iget-object v0, v1, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    invoke-static {v0}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v2

    sget-object v4, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c73e006

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G19;

    invoke-direct {v0, v1}, LX/0G19;-><init>(LX/06cp;)V

    :goto_0
    invoke-virtual {v4, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_image_msg_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGn;

    iget-object v0, v4, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "-1"

    :cond_2
    iget-object v0, v4, LX/0ZGn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cq;

    if-eqz v2, :cond_3

    const v1, 0x1031c60a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v4, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_composer_voice_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-wide/16 v2, -0x1

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZGn;

    iget-object v0, v4, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "-1"

    :cond_4
    invoke-static {v4}, LX/0ZdJ;->A00(LX/0ZGn;)J

    move-result-wide v2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v4, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "ctd_bottomsheet_composer_plus_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    goto :goto_2

    :pswitch_b
    iget-object v7, p0, LX/0hfQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZGn;

    iget-object v0, v7, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "-1"

    :cond_5
    invoke-static {v7}, LX/0ZdJ;->A00(LX/0ZGn;)J

    move-result-wide v2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v7, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_composer_camera_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/0ZGn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
