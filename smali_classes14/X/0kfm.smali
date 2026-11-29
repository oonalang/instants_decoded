.class public final LX/0kfm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kfm;->$t:I

    iput-object p2, p0, LX/0kfm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kfm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0kfm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RlD;

    iget-object v1, v1, LX/0RlD;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8A;

    iget-object v0, v0, LX/0G8A;->A0J:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0, v6, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_1
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zbk;

    invoke-interface {v1}, LX/0zbk;->Bfc()LX/0XDt;

    move-result-object v3

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    iget-object v0, v2, LX/01pM;->A3C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_2

    iget v1, v0, LX/03zJ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    invoke-virtual {v2}, LX/01pM;->A3N()LX/0cRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v6

    iget-object v2, v3, LX/0XDt;->A02:LX/07xp;

    if-nez v2, :cond_3

    const-string v0, "pageSelectedAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    invoke-static {v10}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XBn;

    iget-object v2, v1, LX/0XBn;->A02:LX/0TDw;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v7, v1, LX/0XBn;->A01:LX/0BD1;

    if-eqz v7, :cond_1

    iget v1, v1, LX/0XBn;->A00:I

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U2N;

    iget-object v6, v0, LX/0U2N;->A00:LX/0KXf;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0TDw;->A02:LX/07xp;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0, v7, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3
    check-cast v6, LX/0Grt;

    check-cast v10, LX/0RWe;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6g;

    iget-object v2, v3, LX/0C6g;->A03:LX/09fo;

    iget-object v1, v3, LX/0C6g;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v2, v6, v10, v1}, LX/09fo;->A08(LX/0Grt;LX/0RWe;I)V

    iget-object v1, v3, LX/0C6g;->A05:LX/06g5;

    iget-object v1, v1, LX/06g5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, LX/0MxG;->A00:LX/0MxG;

    iget-object v8, v3, LX/0C6g;->A00:Landroid/app/Activity;

    iget-object v9, v3, LX/0C6g;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0WF1;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Aw;

    move-object v10, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, LX/0MxG;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Grt;LX/07Aw;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Aw;

    iget-object v1, v1, LX/07Aw;->A0C:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_4

    :pswitch_4
    check-cast v6, LX/0Fbi;

    invoke-static {v10, v6}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0Fbi;->FEz(Ljava/lang/String;)V

    const v1, 0x8010

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08yr;

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Nl;

    iget-object v2, v1, LX/05Nl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ee;

    iget-object v1, v0, LX/07Ee;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "reel_media_and_segments_fail_to_load"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/08yr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, LX/0alR;

    invoke-static {v10, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    invoke-virtual {v6}, LX/0alR;->A00()LX/0dbT;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    iget-object v3, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VZL;

    invoke-virtual {v1}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    iget-object v1, v3, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lnr;

    iget-object v8, v3, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0VZL;->A01:LX/0cIm;

    iget v2, v1, LX/0cIm;->A00:I

    invoke-virtual {v1, v9}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v18

    iget-object v11, v1, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0cIm;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cIm;->A02()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v4, v3, LX/0VZL;->A04:LX/0UE0;

    if-eqz v4, :cond_5

    iget-object v1, v9, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0UE0;->A05:Ljava/util/Map;

    invoke-static {v3, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    :cond_5
    const-string v12, "profile"

    const/4 v6, 0x0

    move-object v7, v6

    move/from16 v17, v2

    invoke-interface/range {v5 .. v19}, LX/0lnr;->Fi5(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_6
    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VZL;

    iget-object v0, v1, LX/0VZL;->A01:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    move-object v10, v15

    goto :goto_5

    :pswitch_6
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGn;

    iget-object v1, v1, LX/0ZGn;->A0Z:Lkotlin/jvm/functions/Function3;

    goto :goto_6

    :pswitch_7
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGn;

    iget-object v1, v1, LX/0ZGn;->A0a:Lkotlin/jvm/functions/Function3;

    :goto_6
    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BEO;

    iget-object v1, v2, LX/0BEO;->A04:LX/0FuB;

    iget-boolean v11, v1, LX/0FuB;->A04:Z

    const/4 v5, 0x0

    if-eqz v11, :cond_b

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v3, v0, :cond_b

    iget-object v4, v2, LX/0BEO;->A03:LX/0Xiw;

    iget-object v9, v1, LX/0FuB;->A01:LX/0mln;

    iget-object v6, v2, LX/0BEO;->A05:LX/11xw;

    iget-object v0, v1, LX/0FuB;->A02:LX/0EX3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0EX3;->A04()LX/0Qw2;

    move-result-object v5

    :cond_8
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, v9, LX/0mln;->A1z:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v9, LX/0mln;->A1z:Ljava/lang/String;

    :cond_9
    iget-object v8, v4, LX/0Xiw;->A01:Lcom/instagram/feed/media/Media;

    sget-object v10, LX/0Zrp;->A3L:LX/0Zrp;

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/11xw;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Qw2;->A03:LX/0Qw2;

    if-ne v5, v0, :cond_a

    iget-object v3, v4, LX/0Xiw;->A02:LX/0a9x;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_dismiss_mcq"

    const-string v1, "lead_ads_first_question_option_click"

    const-string v0, "click"

    invoke-static {v3, v7, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v4, LX/0Xiw;->A02:LX/0a9x;

    const-string v2, "ig_lead_gen_feed_first_question_interest_picker_with_more_option"

    const-string v1, "lead_ads_stacked_picker_more_option_click"

    const-string v0, "click"

    invoke-static {v3, v7, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v4, LX/0Xiw;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A08:LX/0FBw;

    invoke-virtual {v2, v3, v0, v1}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_b
    iget-object v4, v2, LX/0BEO;->A03:LX/0Xiw;

    iget-object v6, v1, LX/0FuB;->A01:LX/0mln;

    iget-object v9, v2, LX/0BEO;->A05:LX/11xw;

    iget-object v0, v1, LX/0FuB;->A02:LX/0EX3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0EX3;->A04()LX/0Qw2;

    move-result-object v5

    :cond_c
    sget-object v8, LX/0Zrp;->A3L:LX/0Zrp;

    sget-object v7, LX/0FBw;->A08:LX/0FBw;

    invoke-virtual/range {v4 .. v11}, LX/0Xiw;->A00(LX/0Qw2;LX/0mln;LX/0FBw;LX/0Zrp;LX/11xw;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v6, LX/0lmy;

    check-cast v10, LX/06cu;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x57b7c132

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/020G;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x2fbd9c4

    invoke-interface {v10, v0, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/020E;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v0, v3}, LX/0lmy;->FHX(LX/020E;LX/020G;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/0BNa;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZTM;

    iget-object v4, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Du2;

    sget v0, LX/0NbR;->A00:F

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v10, LX/0BNa;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0ZTM;->A00:LX/06et;

    const-string v0, "direct_chat_theme_song_history_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0ZTM;->A00(LX/01A7;LX/0ZTM;)V

    invoke-static {v4, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_derived_content_id"

    invoke-static {v2, v1, v0, v6}, LX/0161;->A0c(LX/01A7;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "history_item_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xacd9b52

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04K5;

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02G9;

    const/16 v0, 0x48

    invoke-static {v6, v1, v2, v0}, LX/0A05;->A01(LX/0Xwn;LX/02G9;LX/04K5;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17d66e49

    goto/16 :goto_f

    :pswitch_c
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x33537e78

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04K5;

    iget-object v1, v1, LX/04K5;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_11

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04K5;

    iget-object v2, v1, LX/04K5;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    :goto_7
    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x13

    new-instance v1, LX/0Zpo;

    invoke-direct {v1, v2, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0A05;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x793ed4e3

    goto/16 :goto_f

    :cond_11
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_d
    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v10, v6}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v1, v6}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v4

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/108z;

    invoke-interface {v1}, LX/108z;->DL6()LX/0fzM;

    move-result-object v3

    sget-object v2, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v0

    invoke-interface {v3, v4, v0, v5}, LX/0fzM;->DwY(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0Tox;

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0koN;

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x1a977b8d

    invoke-static {v10, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v1, v2}, LX/0koN;->A00(LX/06cp;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0koN;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jaW;

    iget-object v4, v2, LX/0jaW;->A08:LX/12yu;

    iget-object v6, v2, LX/0jaW;->A01:LX/0Tox;

    iget-object v7, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tj3;

    int-to-float v1, v1

    int-to-float v0, v3

    iget-object v10, v2, LX/0jaW;->A05:LX/10yi;

    sget-object v9, LX/0Zrp;->A12:LX/0Zrp;

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v1, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v6}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IpZ;

    iget-object v1, v5, LX/0IpZ;->A06:LX/0ODE;

    iget-object v4, v0, LX/0kfm;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    new-instance v3, LX/0kgo;

    invoke-direct/range {v3 .. v8}, LX/0kgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v6, v3}, LX/0ODE;->A02(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IhG;

    iget-object v3, v1, LX/0IhG;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODE;

    iget-object v2, v0, LX/0ODE;->A0D:LX/07xp;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v10, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W8n;

    iget-object v1, v1, LX/0W8n;->A03:LX/07xp;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6, v0, v0, v10}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v6, LX/0QtS;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BgH;

    sget-wide v1, LX/0BgH;->A0K:J

    if-eqz v10, :cond_12

    iget-object v8, v9, LX/0BgH;->A03:LX/0hh0;

    sget-object v5, LX/0S1g;->A05:LX/0S1g;

    sget-object v7, LX/0Zrp;->A1e:LX/0Zrp;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v11

    :goto_8
    invoke-static/range {v5 .. v11}, LX/0BgH;->A00(LX/0S1g;LX/0QtS;LX/0Zrp;LX/0hh0;LX/0BgH;II)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v9, LX/0BgH;->A04:LX/0HxG;

    iget-object v2, v1, LX/0HxG;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_13

    iget-object v0, v9, LX/0BgH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    iget-object v8, v9, LX/0BgH;->A03:LX/0hh0;

    sget-object v5, LX/0S1g;->A04:LX/0S1g;

    sget-object v7, LX/0Zrp;->A1d:LX/0Zrp;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v11

    move v10, v3

    goto :goto_8

    :pswitch_14
    invoke-static {v6, v10}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05km;

    iget-object v1, v1, LX/05km;->A07:LX/04sb;

    invoke-virtual {v1, v3}, LX/04sb;->CSt(I)LX/0Tox;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05km;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05km;->A07:LX/04sb;

    invoke-virtual {v1, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    iget-object v2, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_14

    invoke-static {v10}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/0mln;->A2M:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/0mln;->A01(LX/0mln;I)V

    :cond_14
    iget-object v5, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/03dr;->A00()V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v7}, LX/0guM;->C3G()LX/0hBz;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0hBz;->Dkn()LX/0gsO;

    move-result-object v1

    :cond_15
    :goto_9
    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gsO;->Ado()LX/0Tyy;

    move-result-object v2

    invoke-interface {v1}, LX/0gsO;->CEa()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0Tyy;->A00:I

    iget-object v0, v2, LX/0Tyy;->A01:LX/0QN6;

    new-instance v4, LX/0HPa;

    invoke-direct {v4, v0, v1}, LX/0HPa;-><init>(LX/0QN6;I)V

    invoke-interface {v3}, LX/0hBz;->Adl()LX/0UhR;

    move-result-object v1

    iget-object v0, v1, LX/0UhR;->A03:LX/0gsO;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/0aO2;->A00(LX/0gsO;LX/0gsO;)LX/0HPa;

    move-result-object v4

    :cond_16
    iput-object v4, v1, LX/0UhR;->A03:LX/0gsO;

    iget-object v3, v1, LX/0UhR;->A00:LX/0gnO;

    iget-object v2, v1, LX/0UhR;->A01:LX/0gnP;

    iget-object v0, v1, LX/0UhR;->A02:LX/0gsN;

    new-instance v1, LX/0HPU;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0HPU;-><init>(LX/0gnO;LX/0gnP;LX/0gsN;LX/0gsO;)V

    invoke-interface {v7}, LX/0guM;->Afy()LX/0TzQ;

    move-result-object v2

    iget-object v0, v2, LX/0TzQ;->A00:LX/0hBz;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/0aO1;->A01(LX/0hBz;LX/0hBz;)LX/0HPU;

    move-result-object v1

    :cond_17
    iput-object v1, v2, LX/0TzQ;->A00:LX/0hBz;

    iget-boolean v0, v2, LX/0TzQ;->A01:Z

    new-instance v2, LX/0HRT;

    invoke-direct {v2, v1, v0}, LX/0HRT;-><init>(LX/0hBz;Z)V

    invoke-interface {v8}, LX/0XQI;->Axh()LX/0SVQ;

    move-result-object v1

    iget-object v0, v1, LX/0SVQ;->A0E:LX/0guM;

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/0aOW;->A00(LX/0guM;LX/0guM;)LX/0HRT;

    move-result-object v2

    :cond_18
    iput-object v2, v1, LX/0SVQ;->A0E:LX/0guM;

    invoke-virtual {v1}, LX/0SVQ;->A00()LX/0C7s;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADV(LX/0XQI;)V

    invoke-virtual {v5, v6}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    move-object v3, v1

    goto :goto_9

    :pswitch_15
    check-cast v6, LX/0Grt;

    invoke-static {v10, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Y;

    iget-object v2, v1, LX/0I2Y;->A0v:Ljava/util/Set;

    iget-object v1, v6, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09fo;

    invoke-virtual {v0, v6, v3}, LX/09fo;->A07(LX/0Grt;I)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6245379c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-object v1, v1, LX/03RW;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, LX/07Wf;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x255752e5

    goto/16 :goto_f

    :pswitch_17
    check-cast v6, Landroid/view/View;

    check-cast v10, LX/0Zkm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x4688710f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/08NR;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QG0;

    invoke-interface {v10, v6, v1, v0}, LX/0Zkm;->Ene(Landroid/view/View;LX/08NR;LX/0QG0;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v6, LX/05Za;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    iget-object v14, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    invoke-interface {v6}, LX/05Za;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/05Za;->DbL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GMZ;->A02:LX/0GMZ;

    invoke-static {v0, v3, v2, v1, v10}, LX/0Nm6;->A0X(LX/0GMZ;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N0j;

    sget-object v13, LX/03vi;->A42:LX/03vi;

    invoke-interface {v6}, LX/05Za;->DbL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/05Za;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0BjI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0BjI;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/0BjI;->A00:Ljava/lang/String;

    iput-object v10, v15, LX/0BjI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v11 .. v16}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/05M8;

    iget-object v1, v3, LX/05M8;->A0G:LX/02S4;

    const-string v2, "audioPreviewViewModel"

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1, v5}, LX/02S4;->A04(LX/02S4;I)V

    invoke-static {v1}, LX/02S4;->A02(LX/02S4;)V

    invoke-virtual {v3}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v6

    if-eqz v4, :cond_1d

    const-string v10, "AUDIO_AMPLITUDE_SCRUB"

    :goto_a
    iget-object v7, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gat;

    invoke-virtual {v3}, LX/05M8;->Cjf()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v10, "AUDIO_QUICK_SCRUB"

    goto :goto_a

    :cond_1e
    iget-object v0, v0, LX/02S4;->A0X:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0DBd;->A0B(LX/0gat;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x73357304

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v6, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c6a7bb3

    goto/16 :goto_f

    :pswitch_1b
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/0IPI;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0IPI;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_21

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_20
    :goto_b
    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cv4;

    invoke-static {v0}, LX/0Cv4;->A03(LX/0Cv4;)V

    goto/16 :goto_1

    :cond_21
    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cv4;

    iget-object v1, v2, LX/0Cv4;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v2, v2, LX/0Cv4;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    invoke-virtual {v1}, LX/0C5R;->A0h()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5R;

    iget-object v4, v1, LX/0C5R;->A01:LX/0U4M;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "address_autocompletion_suggestion_click"

    const-string v1, "click"

    invoke-virtual {v4, v2, v1, v3}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1c
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x43ad5603

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v3, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L2H;

    iget-object v1, v3, LX/0L2H;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2g;

    iget-object v1, v1, LX/0C2g;->A02:LX/19yo;

    invoke-static {v6, v1, v4}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v2

    iget-object v1, v3, LX/0L2H;->A00:LX/0BNG;

    if-nez v1, :cond_24

    const v1, -0x6bb1d0a6

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v1

    iput-object v1, v3, LX/0L2H;->A00:LX/0BNG;

    :goto_c
    invoke-static {v6, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v1, v4}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e90655a

    goto/16 :goto_f

    :cond_24
    const v1, -0x6bb109b1

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :pswitch_1e
    check-cast v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RlD;

    iget-object v3, v0, LX/0RlD;->A08:LX/07xp;

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v6, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    check-cast v6, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v12}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x491d5380    # 644408.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    invoke-static {}, LX/0Hsi;->values()[LX/0Hsi;

    move-result-object v4

    iget-object v3, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CjG;

    iget-object v8, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    array-length v2, v4

    :goto_d
    if-ge v5, v2, :cond_27

    aget-object v1, v4, v5

    iget-object v0, v3, LX/0CjG;->A03:LX/1daJ;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CGh;

    if-nez v7, :cond_26

    const v0, -0x13ff62bb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_e
    invoke-static {v6}, LX/00s6;->A1S(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_26
    const v0, -0x13ff62ba

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v3, LX/0CjG;->A04:LX/0pZp;

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/0NKx;->A03(LX/0Xwn;LX/0WAx;Lkotlin/jvm/functions/Function1;LX/0rhf;III)V

    goto :goto_e

    :cond_27
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dd2438c

    :goto_f
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_28
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CXG;

    iget-object v4, v1, LX/0CXG;->A00:LX/0Wmd;

    iget-object v3, v4, LX/0Wmd;->A01:LX/0Ymy;

    const-string v1, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H0Y;

    iget-object v2, v0, LX/0H0Y;->A03:LX/07xp;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Wmd;->A00:LX/0IiD;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderTreeView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v5}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v6, LX/03G3;

    check-cast v10, LX/19yo;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pl6;

    iget-object v1, v2, LX/0Pl6;->A00:LX/000W;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0bFL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0bFL;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/0bFL;->A01:LX/000W;

    iput-object v6, v8, LX/0bFL;->A02:LX/03G3;

    iput-object v10, v8, LX/0bFL;->A05:LX/19yo;

    iput-object v0, v8, LX/0bFL;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_22
    invoke-static {v10, v6}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BdI;

    iget-object v1, v4, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0ua6;

    invoke-direct {v3, v0, v1, v6}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/0ua6;

    invoke-direct {v2, v0, v6, v4}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0uam;

    invoke-direct {v1, v6, v4, v5, v0}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ua6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0ua6;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0uam;->invoke()Ljava/lang/Object;

    :cond_29
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_23
    check-cast v6, LX/00dG;

    check-cast v10, LX/12yq;

    invoke-static {v6, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x807d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08yA;

    const v2, -0x4e679395

    const-string v1, "itas-android"

    invoke-interface {v6, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/02GF;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, LX/08yA;->A00(LX/02GF;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    iget-object v3, v0, LX/0kfm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ofb;

    invoke-direct {v1, v2, v3}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v11, 0x0

    const-string v0, "MultiAdsBgMusic"

    invoke-static {v3, v2, v11, v1, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/12zh;->GgT(F)V

    const/4 v13, -0x1

    move v14, v13

    move v15, v12

    invoke-interface/range {v8 .. v15}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    return-object v8

    :pswitch_24
    check-cast v6, LX/0JKi;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kfm;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGl;

    iget-object v1, v1, LX/0UGl;->A00:LX/0mVx;

    iget-object v1, v1, LX/0mVx;->A0R:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_2a

    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_2a
    iget-object v1, v0, LX/0kfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGl;

    iget-object v0, v6, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v0, v10}, LX/0GA8;->EFC(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v1, LX/0UGl;->A00:LX/0mVx;

    iget-object v0, v6, LX/0JKi;->A00:LX/0GA8;

    invoke-interface {v0, v10}, LX/0GA8;->CT1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mVx;->A0U:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_10

    :cond_2b
    const/4 v3, 0x0

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_2
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_24
        :pswitch_17
        :pswitch_16
        :pswitch_23
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_22
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_21
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
