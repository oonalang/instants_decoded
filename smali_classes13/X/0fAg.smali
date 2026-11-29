.class public final LX/0fAg;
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

    iput p2, p0, LX/0fAg;->$t:I

    iput-object p1, p0, LX/0fAg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0fAg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0QtS;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDR;

    iget-object v2, v1, LX/0HDR;->A02:LX/0fzN;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HDR;->A03:LX/0G7Z;

    iget-object v5, v0, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual/range {p1 .. p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/0G7Z;->A03:LX/0QFW;

    iget-object v4, v1, LX/0HDR;->A01:LX/15zg;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0QtS;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDR;

    iget-object v2, v1, LX/0HDR;->A02:LX/0fzN;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0HDR;->A03:LX/0G7Z;

    iget-object v5, v0, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual/range {p1 .. p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/0G7Z;->A03:LX/0QFW;

    iget-object v4, v1, LX/0HDR;->A01:LX/15zg;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v3, v4, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0H9P;->A03:LX/0fzN;

    iget-object v0, v4, LX/0H9P;->A04:LX/0G7Z;

    iget-object v1, v0, LX/0G7Z;->A02:LX/0BwF;

    iget-object v0, v4, LX/0H9P;->A02:LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-interface {v2, v3, v1, v0}, LX/0fzN;->Fe5(LX/06fb;LX/0BwF;I)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v3, v4, LX/0H9P;->A01:LX/15zg;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0H9P;->A03:LX/0fzN;

    iget-object v0, v4, LX/0H9P;->A04:LX/0G7Z;

    iget-object v1, v0, LX/0G7Z;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0H9P;->A02:LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-interface {v2, v3, v1, v0}, LX/0fzN;->FEN(LX/06fb;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v4, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0H9P;->A01:LX/15zg;

    iget-object v3, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v0, v3, LX/0G7Z;->A05:Ljava/lang/String;

    new-instance v2, LX/0MVY;

    invoke-direct {v2, v1, v4, v0}, LX/0MVY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "subscription_ads_feed_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-boolean v0, v3, LX/0G7Z;->A0I:Z

    if-eqz v0, :cond_0

    const-string v0, "subscription_ads_feed_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v6, v1, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0H9P;->A01:LX/15zg;

    iget-object v3, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v7, v3, LX/0G7Z;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0G7Z;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0a9x;

    invoke-direct/range {v4 .. v9}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lead_ads_feed_incentive_headline"

    const-string v0, "lead_ads_feed_incentive_headline_impression"

    const-string v1, "impression"

    invoke-static {v4, v2, v0, v1}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-boolean v0, v3, LX/0G7Z;->A0I:Z

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_feed_incentive_headline_replaced_social_context"

    invoke-static {v4, v2, v0, v1}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_5
    const/4 v5, 0x0

    iget-object v3, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v10, v3, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v2, v3, LX/0H9P;->A04:LX/0G7Z;

    iget-object v4, v2, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x416c9bcb

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_2
    sget-object v7, LX/0MsO;->A00:LX/0MsO;

    iget-object v2, v2, LX/0G7Z;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_3
    invoke-static {v10, v4}, LX/09hc;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v8, LX/0Eyi;->A07:LX/0Eyi;

    if-eqz v6, :cond_1

    const v0, 0x633fb29

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1
    invoke-static {v10, v4}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v3, LX/0H9P;->A01:LX/15zg;

    invoke-virtual/range {v7 .. v16}, LX/0MsO;->A01(LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v1, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0H9P;->A01:LX/15zg;

    new-instance v4, LX/0lfs;

    invoke-direct {v4, v0, v1}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v0, v1, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v0}, LX/0S1J;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0G7Z;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0EwR;->A05:LX/0EwR;

    const/16 v0, 0x277

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0lfs;->A03(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v2, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v3, v2, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0H9P;->A01:LX/15zg;

    iget-object v0, v2, LX/0H9P;->A04:LX/0G7Z;

    iget-object v0, v0, LX/0G7Z;->A05:Ljava/lang/String;

    new-instance v2, LX/0MVY;

    invoke-direct {v2, v1, v3, v0}, LX/0MVY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v1, "subscription_ads_feed_incentive_text_click"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v5, v1, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0H9P;->A01:LX/15zg;

    iget-object v0, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v6, v0, LX/0G7Z;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0G7Z;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0a9x;

    invoke-direct/range {v3 .. v8}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lead_ads_feed_incentive_headline"

    const-string v1, "lead_ads_feed_incentive_headline_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0QtS;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0aLW;->A00:LX/0aLW;

    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v0, v1, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0aLW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0H9P;->A02:LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A09()V

    :cond_6
    iget-object v2, v1, LX/0H9P;->A03:LX/0fzN;

    iget-object v0, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v5, v0, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual/range {p1 .. p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, LX/0G7Z;->A03:LX/0QFW;

    iget-object v4, v1, LX/0H9P;->A01:LX/15zg;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BHP;

    iget-object v0, v4, LX/0BHP;->A02:LX/0LVh;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_thank_you_screen_cta_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_7
    iget-object v0, v4, LX/0BHP;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_b
    iget-object v4, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BHP;

    iget-object v0, v4, LX/0BHP;->A02:LX/0LVh;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_thank_you_screen_close_button_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_8
    iget-object v0, v4, LX/0BHP;->A08:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BgC;

    iget-object v3, v0, LX/0BgC;->A01:LX/0a9x;

    if-eqz v3, :cond_0

    const/16 v0, 0xff

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BgC;

    iget-object v3, v0, LX/0BgC;->A01:LX/0a9x;

    if-eqz v3, :cond_0

    const/16 v0, 0xff

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0QtU;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v2, v1, LX/0H9P;->A03:LX/0fzN;

    iget-object v0, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v5, v0, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual/range {p1 .. p1}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v3

    sget-object v6, LX/0QFW;->A05:LX/0QFW;

    iget-object v4, v1, LX/0H9P;->A01:LX/15zg;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
