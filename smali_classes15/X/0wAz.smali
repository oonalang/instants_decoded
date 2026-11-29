.class public final LX/0wAz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAz;->$t:I

    iput-object p4, p0, LX/0wAz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0wAz;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v3

    iget-object v2, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vye;

    sget-object v1, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v5, v2, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Vye;->A06:LX/15zg;

    iget-object v1, v2, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v1, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dBS;->A00(Lcom/instagram/feed/media/Media;)LX/0FwG;

    move-result-object v4

    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ycm;

    check-cast v1, LX/0Ul5;

    iget-object v7, v1, LX/0Ul5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0lxj;->A0u(LX/0FwG;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x8100

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ant;

    iget-object v2, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0wAz;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v5, LX/0Nx6;

    invoke-direct {v5, v0, v1, v2}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const/4 v6, 0x0

    const/high16 v14, 0x3f400000    # 0.75f

    const/16 v19, 0x1

    const/16 v18, 0x3

    move-object v11, v6

    move-object v12, v6

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v20, v19

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-virtual/range {v4 .. v22}, LX/0ant;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vuy;

    sget-wide v1, LX/0Vuy;->A05:J

    iget-object v3, v3, LX/0Vuy;->A01:LX/0aqt;

    iget-object v4, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v5, v0, LX/0wAz;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v10, LX/0Zrp;->A1m:LX/0Zrp;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/04gO;->A00:LX/04gO;

    iget-object v0, v3, LX/0aqt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/04gO;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0aqt;->A01:LX/19ym;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v6

    move-object v9, v8

    invoke-interface/range {v3 .. v10}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vuy;

    sget-wide v1, LX/0Vuy;->A05:J

    iget-object v2, v3, LX/0Vuy;->A01:LX/0aqt;

    iget-object v4, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v3, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04gO;->A00:LX/04gO;

    iget-object v2, v2, LX/0aqt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v2}, LX/04gO;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "sponsored_label_none_tap"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W1K;

    iget-object v3, v2, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v10, v1, LX/0mln;->A2a:Z

    iget-object v1, v2, LX/0W1K;->A05:LX/0Tox;

    iget-object v8, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fsN;

    invoke-static {v2}, LX/0W1K;->A04(LX/0W1K;)Z

    move-result v11

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W1K;

    iget-object v1, v5, LX/0W1K;->A0A:LX/0mln;

    iget-object v1, v1, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v1, LX/0QI7;->A05:LX/0QI7;

    if-ne v2, v1, :cond_0

    iget-object v7, v5, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0W1K;->A05:LX/0Tox;

    sget-object v1, LX/0M84;->A00:LX/0niv;

    invoke-virtual {v3, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "Required value was null."

    if-eqz v6, :cond_4

    check-cast v6, LX/0M84;

    sget-object v1, LX/0ReC;->A00:LX/0nja;

    invoke-virtual {v3, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, LX/0ReC;

    iget-object v2, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x77bde4a7

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x511b0f28

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H7w;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    invoke-static {v7, v1, v6, v4}, LX/0atk;->A02(Lcom/instagram/common/session/UserSession;LX/0H7w;LX/0M84;LX/0ReC;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0W1K;->A0F:LX/0cBV;

    sget-object v2, LX/0QI7;->A04:LX/0QI7;

    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0W1K;->A0B:LX/10xf;

    invoke-virtual {v3, v1, v2, v0}, LX/0cBV;->A00(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0lxj;->A00:LX/0lxj;

    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VVz;

    iget-object v8, v3, LX/0VVz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0VVz;->A03:LX/15zg;

    iget-object v12, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0dBU;->A00(Lcom/instagram/feed/media/Media;)LX/0FxI;

    move-result-object v7

    iget-object v1, v3, LX/0VVz;->A06:LX/0ULd;

    iget-object v10, v1, LX/0ULd;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0ULd;->A03:LX/0a4x;

    iget-object v15, v3, LX/0VVz;->A04:LX/0mln;

    iget-object v2, v15, LX/0mln;->A4q:LX/0gFl;

    iget-object v4, v2, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v2, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v4, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0lxj;->A0h(LX/0a4x;LX/0FxI;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0VVz;->A07:LX/0cBV;

    iget-object v0, v0, LX/0wAz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, LX/0ULd;->A04:LX/0Zcx;

    iget v1, v1, LX/0ULd;->A00:I

    iget-object v0, v3, LX/0VVz;->A05:LX/10xf;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0cBV;->A01:LX/19yl;

    if-eqz v10, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VoV;

    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eyy;

    sget-wide v0, LX/0VoV;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleChatClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v3, LX/0VoV;->A01:LX/0mln;

    iget-object v0, v7, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0ocA;

    iget-object v0, v3, LX/0VoV;->A02:LX/0lpq;

    invoke-virtual {v0, v1}, LX/0lpq;->A04(Z)V

    sget-object v4, LX/0Z9m;->A00:LX/0Z9m;

    iget-object v6, v3, LX/0VoV;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v3, LX/0VoV;->A07:Z

    iget-object v0, v3, LX/0VoV;->A03:LX/0UMv;

    iget-object v0, v0, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v2}, LX/0kNP;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v8

    const/16 v0, 0x1d

    new-instance v9, LX/0kAI;

    invoke-direct {v9, v5, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0Z9m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VoV;

    iget-object v0, v0, LX/0wAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v2

    sget-wide v0, LX/0VoV;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleSecondaryCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0VoV;->A02:LX/0lpq;

    invoke-virtual {v0, v2}, LX/0lpq;->A05(Z)V

    iget-object v1, v3, LX/0VoV;->A01:LX/0mln;

    sget-object v0, LX/0oca;->A00:LX/0oca;

    invoke-static {v1, v0}, LX/0Zcr;->A02(LX/0mln;LX/0xan;)V

    iget-object v0, v3, LX/0VoV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ib8;

    iget-object v2, v0, LX/0wAz;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnSellerRnRSocialContextTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ib8;->A06:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    const v1, 0x7f0b2841

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H6Q;

    iget-object v3, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rsz;

    iget-object v2, v4, LX/0H6Q;->A02:LX/0gCA;

    iget-object v1, v4, LX/0H6Q;->A03:LX/0GI4;

    iget-object v0, v4, LX/0H6Q;->A01:LX/15zg;

    invoke-interface {v2, v5, v0, v1, v3}, LX/0gCA;->Dx5(Landroid/view/View;LX/15zg;LX/0GI4;LX/0Rsz;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x180fc

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dGl;

    iget-object v5, v6, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0dGl;->A04:LX/15zg;

    iget-object v2, v6, LX/0dGl;->A07:LX/0zAK;

    const/4 v1, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0NBD;

    invoke-direct {v4, v5, v3, v2, v1}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v3, v6, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0Zrp;->A4B:LX/0Zrp;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v0, LX/0wAz;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0Ew2;

    invoke-direct {v4, v2, v1}, LX/0Ew2;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0wAz;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/04vw;

    invoke-direct {v2, v3, v1}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Er0;

    invoke-virtual {v1, v4, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0Es1;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    new-instance v0, LX/0mPz;

    invoke-direct {v0, v1, v4, v2}, LX/0mPz;-><init>(LX/06hm;LX/03xd;LX/03xd;)V

    return-object v0

    :pswitch_c
    check-cast v7, LX/0R3i;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W1K;

    iget-object v2, v1, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v1, v2, LX/0Tox;->A12:Z

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0wAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ljI;

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v3, LX/0ljI;->A01:Z

    if-eqz v1, :cond_2

    const-string v1, "caption_clicked"

    invoke-static {v3, v2, v1}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0wAz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W1K;

    iget-object v5, v1, LX/0W1K;->A0A:LX/0mln;

    iget-object v0, v0, LX/0wAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v6

    invoke-virtual {v7}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v7}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "tap_x_position"

    invoke-static {v0, v3, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "tap_y_position"

    invoke-static {v0, v3, v1}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v5, LX/0mln;->A2P:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
