.class public final LX/0tad;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0tad;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/12yz;

    const-string v5, "onVideoAdPreviewTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLcom/instagram/feed/sponsored/common/InsightsHost;Landroid/view/View;)V"

    const-string v4, "onVideoAdPreviewTap"

    :goto_0
    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/11xu;

    const-string v5, "onMessageThreadResultClicked(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V"

    const-string v4, "onMessageThreadResultClicked"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/11xu;

    const-string v5, "onMessageSearchResultClicked(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V"

    const-string v4, "onMessageSearchResultClicked"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0hJk;

    const-string v5, "handleDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "handleDoubleTapToSkip"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0cHw;

    const-string v5, "overrideMediaInteraction(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;Z)Z"

    const-string v4, "overrideMediaInteraction"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0loE;

    const-string v5, "showAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZLjava/lang/String;Landroid/view/View;)V"

    const-string v4, "showAdsOverflowMenu"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/02ym;

    const-string v5, "onCmcQnaPillNavigate(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;)V"

    const-string v4, "onCmcQnaPillNavigate"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0iBi;

    const-string v5, "onCaptionTapToOpenSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onCaptionTapToOpenSheet"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0ltL;

    const-string v5, "onDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/doubletaptoskip/domain/SkipIndicatorDirection;"

    const-string v4, "onDoubleTapToSkip"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0bUk;

    const-string v5, "onPollOptionClick(Lcom/instagram/reels/polling/views/intf/ReelPollViewBinderPollHolderIntf;Lcom/instagram/reels/polling/views/intf/OnPollOptionClickSocket;Ljava/lang/String;Ljava/lang/String;I)V"

    const-string v4, "onPollOptionClick"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0ltL;

    const-string v5, "handleLongPressOnHeroExtCarouselAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V"

    const-string v4, "handleLongPressOnHeroExtCarouselAd"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget v6, v3, LX/0tad;->$t:I

    packed-switch v6, :pswitch_data_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    check-cast v4, LX/15zg;

    check-cast v5, Landroid/view/View;

    invoke-static {v1, v0, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/12yz;

    move-object v6, v2

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    invoke-interface/range {v6 .. v11}, LX/12yz;->Fqd(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/Number;

    check-cast v5, Ljava/lang/Number;

    invoke-static {v1, v0, v3}, LX/0019;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ltL;

    const/16 v21, 0x0

    iget-object v13, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_0

    iget-object v12, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v12, :cond_0

    if-nez v2, :cond_1

    sget-object v2, LX/0llZ;->A00:LX/0llZ;

    invoke-virtual {v2, v1}, LX/0llZ;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-boolean v14, v1, LX/0Tox;->A12:Z

    if-eqz v14, :cond_9

    invoke-static {v1}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v3

    :goto_1
    check-cast v3, LX/13zc;

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v11

    iget-object v9, v10, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v10, LX/0ltL;->A03:LX/06lm;

    sget-object v8, LX/0Zrp;->A15:LX/0Zrp;

    iget-object v7, v10, LX/0ltL;->A09:LX/15zg;

    const v6, 0x3006b

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v12, v3}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v6

    iget-object v3, v12, LX/0mln;->A25:Ljava/lang/String;

    iput-object v3, v6, LX/0nee;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v14, :cond_2

    invoke-static {v1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v6, LX/0nee;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, LX/0nee;->A04:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v3, LX/0LZk;

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v28}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v13, v12, v3}, LX/0BRI;->A19(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LZk;)V

    iget-object v6, v10, LX/0ltL;->A0I:LX/01tQ;

    invoke-static {v6}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0LZk;->A0u:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iput v6, v3, LX/0LZk;->A06:I

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    :cond_3
    invoke-virtual {v11, v3}, LX/0idS;->A00(LX/0LZk;)V

    iget-object v2, v10, LX/0ltL;->A04:LX/18yl;

    invoke-static {v2, v8, v1, v0}, LX/0Tiv;->A02(LX/0Fro;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, LX/0ltL;->A0B:LX/0leC;

    if-eqz v6, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const-string v18, "long_press"

    new-instance v13, LX/0TL1;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v21}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v2, LX/0wm0;

    invoke-direct {v2, v3, v0, v14}, LX/0wm0;-><init>(IILjava/lang/String;)V

    invoke-static {v1, v13, v6, v14, v2}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v10, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zz;

    check-cast v0, LX/0pgz;

    invoke-static {v1, v0}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0IQU;->A02:I

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v3, v10, LX/0ltL;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13zz;

    check-cast v3, LX/0pgz;

    invoke-static {v1, v3}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v3, v3, LX/0IQU;->A02:I

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {v13}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1
    check-cast v1, LX/0ysn;

    check-cast v0, LX/0H4e;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bUk;

    const-string v3, "android_purge_26_q3_InteractiveStickerNavigator_onPollOptionClick"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v5, LX/0bUk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12yw;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/12yw;->FQ0(LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v2, Landroid/view/View;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0iBi;

    iget-object v12, v8, LX/0iBi;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_a

    sget-object v3, LX/0Q4S;->A00:LX/0nuc;

    invoke-static {v1, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x21c

    invoke-static {v6, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-ne v3, v9, :cond_a

    sget-object v3, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03DQ;

    if-eqz v9, :cond_a

    sget-object v6, LX/0Zzb;->A00:LX/0Zzb;

    sget-object v3, LX/0RS2;->A02:LX/0RS2;

    invoke-virtual {v6, v12, v9, v3}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_a
    invoke-static {v0, v8}, LX/0iBi;->A00(LX/0Tj3;LX/0iBi;)V

    iget-object v11, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v11, :cond_c

    if-eqz v12, :cond_c

    sget-object v13, LX/0b2m;->A00:LX/0b2m;

    new-instance v14, LX/0E9a;

    invoke-direct {v14, v11}, LX/0E9a;-><init>(LX/06cp;)V

    new-instance v10, LX/0E9s;

    invoke-direct {v10, v11}, LX/0E9s;-><init>(LX/06cp;)V

    new-instance v15, LX/0E9d;

    invoke-direct {v15, v11}, LX/0E9d;-><init>(LX/06cp;)V

    const-string v9, "itas-android"

    const v3, 0xa70875f

    invoke-static {v9, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v3, LX/0E3U;

    invoke-direct {v3, v9, v11}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, LX/0b2m;->A0M(LX/0E9a;LX/0E9d;LX/0E3U;LX/0E9s;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v10, LX/0QJY;->A00:LX/0QJY;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v12, v11, v9}, LX/0QJY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v10, v12, v11, v9}, LX/0QJY;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    iget-object v3, v8, LX/0iBi;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jdG;

    if-eqz v6, :cond_c

    iget-object v3, v8, LX/0iBi;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_c

    invoke-static {v3, v6}, LX/0fc1;->A00(Landroid/app/Activity;LX/0jdG;)V

    :cond_c
    iget-object v3, v8, LX/0iBi;->A01:LX/0aL2;

    sget-object v10, LX/0R9F;->A0H:LX/0R9F;

    move-object v8, v3

    move-object v9, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Landroid/view/View;

    check-cast v0, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    check-cast v5, LX/0Zrp;

    invoke-static {v1, v0, v2, v5}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v9, LX/02ym;

    iget-object v7, v9, LX/02ym;->A04:LX/0Y7m;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    sget-object v3, LX/0dnB;->A0S:LX/0dnB;

    const/4 v11, 0x0

    invoke-virtual {v7, v1, v3, v6, v11}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    iget-object v12, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_0

    iget-object v10, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v10, :cond_0

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    iget-boolean v13, v0, LX/0Tox;->A12:Z

    if-eqz v13, :cond_14

    invoke-static {v0}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v3

    :goto_5
    check-cast v3, LX/13zc;

    iget-object v6, v9, LX/02ym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/02ym;->A00:LX/06lm;

    iget-object v7, v9, LX/02ym;->A03:LX/15zg;

    const v1, 0x3006b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v10, v3}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v3

    iget-object v1, v10, LX/0mln;->A25:Ljava/lang/String;

    iput-object v1, v3, LX/0nee;->A07:Ljava/lang/String;

    if-eqz v13, :cond_13

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v3, LX/0nee;->A0A:Ljava/lang/String;

    new-instance v13, LX/0LZk;

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, v12, v10, v13}, LX/0BRI;->A19(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LZk;)V

    iget-object v1, v9, LX/02ym;->A05:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, LX/0LZk;->A0u:Ljava/lang/String;

    invoke-virtual {v13, v4}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    new-instance v1, LX/0MxS;

    invoke-direct {v1, v13}, LX/0MxS;-><init>(LX/0LZk;)V

    invoke-virtual {v1}, LX/0MxS;->A04()Z

    move-result v10

    sget-object v1, LX/0Zrp;->A0k:LX/0Zrp;

    if-ne v5, v1, :cond_12

    sget-object v8, LX/02iD;->A04:LX/02iD;

    :goto_7
    sget-object v7, LX/0RGW;->A02:LX/0RGW;

    if-nez v10, :cond_f

    const/4 v7, 0x0

    :cond_f
    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-virtual {v0}, LX/0Tox;->A0z()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/04gO;->A02(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v6}, LX/04fC;->A00(Lcom/instagram/common/session/UserSession;)LX/04wz;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7, v8, v3, v4}, LX/04wz;->A0A(LX/0RGW;LX/02iD;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, LX/02ym;->A01:LX/18yl;

    invoke-static {v1, v5, v0, v2}, LX/0Tiv;->A02(LX/0Fro;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x0

    :goto_8
    if-eqz v10, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v6, v1}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "clips_cmc_qna_pill_tap"

    goto :goto_8

    :pswitch_5
    const-string v1, "clips_cmc_qna_creative_tap"

    goto :goto_8

    :cond_12
    sget-object v8, LX/02iD;->A05:LX/02iD;

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v12}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_6
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    check-cast v4, Ljava/lang/String;

    check-cast v5, Landroid/view/View;

    invoke-static {v1, v0, v5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0loE;

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x39f49419

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v3, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v7, LX/0P9Q;

    invoke-direct {v7, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, 0x28038

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lTA;

    iget-object v3, v2, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0L7R;->A00:LX/0ngf;

    invoke-virtual {v1, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L7R;

    sget-object v8, LX/0Zhw;->A05:LX/0Zhw;

    sget-object v6, LX/06Pk;->A04:LX/06Pk;

    invoke-virtual {v10, v6, v3, v9, v8}, LX/0lTA;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0L7R;LX/0Zhw;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v8, v2, LX/0loE;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v8, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    sget-object v6, LX/0P9Q;->A00:LX/0nrz;

    invoke-static {v1, v6}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v8, v6, LX/0bMz;->A01:LX/06cp;

    const v6, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v8, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_19

    const v6, -0x3de3bcec

    invoke-static {v8, v6, v15}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v21

    :goto_9
    if-eqz v4, :cond_15

    move-object v11, v4

    :cond_15
    iget-object v6, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x63

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    const v4, -0x789a374

    invoke-static {v6, v7, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0xed

    invoke-static {v6, v4}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_16

    iget-boolean v4, v2, LX/0loE;->A0H:Z

    if-eqz v4, :cond_16

    invoke-static {v3, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x810e72000351afL

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v26, 0x1

    if-eqz v4, :cond_17

    :cond_16
    const/16 v26, 0x0

    :cond_17
    invoke-static {v3, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x81035600110db6L

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v15

    move/from16 v27, v13

    move/from16 v28, v15

    invoke-static/range {v9 .. v28}, LX/0jhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0bpJ;

    move-result-object v6

    iget-object v4, v2, LX/0loE;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lxd;

    if-eqz v14, :cond_0

    invoke-static {v1, v6, v2}, LX/0loE;->A02(LX/0Tox;LX/0bpJ;LX/0loE;)LX/0vbA;

    move-result-object v23

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_18

    iget v9, v4, LX/0mln;->A0E:I

    :goto_a
    invoke-static/range {v23 .. v23}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v6, v2, v4}, LX/0loE;->A01(LX/0Tox;LX/0bpJ;LX/0loE;Z)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/0SwQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0SwQ;->A01:LX/0Tox;

    iput v9, v7, LX/0SwQ;->A00:I

    iput-object v8, v7, LX/0SwQ;->A03:Ljava/util/List;

    iput-object v4, v7, LX/0SwQ;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0loE;->A08:LX/0SwQ;

    new-instance v7, LX/0bDr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0bDr;->A00:LX/0Tox;

    iput-object v0, v7, LX/0bDr;->A01:LX/0Tj3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0loE;->A07:LX/0bDr;

    invoke-static {v1}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v18

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    invoke-static {v1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0neb;

    invoke-direct {v4, v0, v3, v8, v7}, LX/0neb;-><init>(LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0cMl;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v25

    iget-object v1, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0O:LX/02jM;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v1, 0x28

    new-instance v0, LX/0966;

    invoke-direct {v0, v2, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v0

    move/from16 v26, v13

    move/from16 v28, v13

    invoke-virtual/range {v14 .. v28}, LX/0lxd;->A0V(Landroid/view/View;LX/0ymo;LX/0mln;LX/13zc;LX/0bpJ;LX/09eg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :cond_18
    const/4 v9, -0x1

    goto :goto_a

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_9

    :pswitch_7
    check-cast v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/11xu;

    move-object v5, v1

    invoke-interface/range {v4 .. v9}, LX/11xu;->FIW(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/11xu;

    move-object v5, v1

    invoke-interface/range {v4 .. v9}, LX/11xu;->FIc(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    check-cast v5, LX/0Tox;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ltL;

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111ce000664ceL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    return-object v17

    :cond_1b
    iget-object v6, v4, LX/0ltL;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8411ce0000047aL

    invoke-static {v3, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v15

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8411ce0002047bL

    invoke-static {v3, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v6, v1

    int-to-float v13, v2

    mul-float/2addr v15, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float v14, v13, v0

    sget-object v0, LX/0Q6T;->A00:LX/0nvb;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-lez v2, :cond_1a

    iget-object v9, v4, LX/0ltL;->A0J:LX/04iS;

    invoke-virtual {v9}, LX/04iS;->A12()I

    move-result v2

    int-to-long v2, v2

    cmpg-float v12, v16, v15

    if-gez v12, :cond_20

    cmpg-float v12, v16, v14

    if-gez v12, :cond_20

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    invoke-virtual {v9, v2, v0, v0}, LX/04iS;->A1l(IZZ)Z

    sget-object v3, LX/0ZJP;->A02:LX/0ZJP;

    :goto_b
    iget-object v1, v4, LX/0ltL;->A0B:LX/0leC;

    if-eqz v1, :cond_1c

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v16, LX/0a4S;->A06:LX/0a4S;

    const-string v20, "double_tap"

    new-instance v15, LX/0TL1;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v5, v15, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    :cond_1c
    iget v0, v4, LX/0ltL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ltL;->A00:I

    iget-boolean v0, v5, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0ltL;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mln;

    if-eqz v2, :cond_1d

    if-lez v11, :cond_1f

    int-to-float v0, v11

    div-float/2addr v8, v0

    :goto_c
    iput v8, v2, LX/0mln;->A09:F

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_1e

    iget v0, v4, LX/0ltL;->A00:I

    neg-int v0, v0

    :goto_d
    iget-object v1, v2, LX/0mln;->A4o:LX/0gFl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_1d
    return-object v3

    :cond_1e
    iget v0, v4, LX/0ltL;->A00:I

    goto :goto_d

    :cond_1f
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_20
    sub-float/2addr v13, v15

    cmpl-float v12, v16, v13

    if-lez v12, :cond_1a

    cmpl-float v12, v16, v14

    if-ltz v12, :cond_1a

    add-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    invoke-virtual {v9, v2, v0, v0}, LX/04iS;->A1l(IZZ)Z

    sget-object v3, LX/0ZJP;->A03:LX/0ZJP;

    goto :goto_b

    :pswitch_a
    check-cast v1, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v2, Ljava/lang/String;

    check-cast v4, LX/0EKM;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1, v0, v2, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cHw;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    invoke-virtual/range {v5 .. v10}, LX/0cHw;->A00(LX/0Tox;LX/0Tj3;LX/0EKM;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_e

    :pswitch_b
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hJk;

    iget-object v8, v0, LX/0hJk;->A00:LX/0lva;

    if-eqz v8, :cond_21

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v13, v5

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e8
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
