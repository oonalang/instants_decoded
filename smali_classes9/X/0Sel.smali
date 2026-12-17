.class public final LX/0Sel;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Sel;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Uet;

    const-string v5, "onVideoAdPreviewTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ZLcom/instagram/feed/sponsored/common/InsightsHost;Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onVideoAdPreviewTap"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0INo;

    const-string v5, "onInsertAdConsiderationMidcard(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/clips/enums/ClipsAdsConsiderationMidcardType;JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onInsertAdConsiderationMidcard"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0INo;

    const-string v5, "onCmcQnaPillNavigate(Landroid/view/View;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onCmcQnaPillNavigate"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0LLy;

    const-string v5, "onCaptionTapToOpenSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onCaptionTapToOpenSheet"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0NEc;

    const-string v5, "onDoubleTapToSkip(FFIILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/doubletaptoskip/domain/SkipIndicatorDirection;"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onDoubleTapToSkip"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0NEc;

    const-string v5, "handleLongPressOnHeroExtCarouselAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "handleLongPressOnHeroExtCarouselAd"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06Cd;

    const-string v5, "handleRemoveFromBlendClick(Lcom/instagram/feed/media/Media;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lcom/instagram/explore/sfplt/shared/EventSource;Linstagram/features/clips/viewer/adapter/common/ClipsItemsChangedListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "handleRemoveFromBlendClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0SzW;

    const-string v5, "buildAutomatedLoggingClickListener(Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View$OnClickListener;"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "buildAutomatedLoggingClickListener"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    iget v6, v1, LX/0Sel;->$t:I

    packed-switch v6, :pswitch_data_0

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/021P;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    check-cast v3, LX/0Uiu;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v4, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Uet;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0Uet;->Fbz(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    check-cast v3, LX/0MF7;

    invoke-static {v2, v4, v5, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Cd;

    invoke-virtual {v0, v4, v5, v3, v2}, LX/06Cd;->A00(LX/0R12;LX/0DHZ;LX/0MF7;Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0R12;

    check-cast v4, LX/0DHZ;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v2, v4, v1}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NEc;

    const/16 v21, 0x0

    iget-object v13, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_0

    iget-object v12, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_0

    if-nez v5, :cond_1

    sget-object v1, LX/0MuF;->A00:LX/0MuF;

    invoke-virtual {v1, v2}, LX/0MuF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-boolean v14, v2, LX/0R12;->A12:Z

    if-eqz v14, :cond_9

    invoke-static {v2}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v1

    :goto_1
    check-cast v1, LX/13mz;

    const v6, 0x2008b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MXh;

    iget-object v9, v10, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v10, LX/0NEc;->A03:LX/06lg;

    sget-object v8, LX/0Gxb;->A15:LX/0Gxb;

    iget-object v7, v10, LX/0NEc;->A09:LX/0Uiu;

    const v6, 0x48027

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v12, v1}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v14, :cond_2

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v6, LX/0mrt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0mrt;->A04:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v1, LX/0NBi;

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v28}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v13, v12, v1}, LX/0NBi;->A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V

    iget-object v6, v10, LX/0NEc;->A0I:LX/03Zy;

    invoke-static {v6}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/0NBi;->A0u:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    iput v7, v1, LX/0NBi;->A06:I

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_3
    invoke-virtual {v11, v1}, LX/0MXh;->A01(LX/0NBi;)V

    iget-object v1, v10, LX/0NEc;->A04:LX/0qfi;

    invoke-static {v1, v8, v2, v4}, LX/0Mnc;->A02(LX/14Zz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0NEc;->A0B:LX/0ixP;

    if-eqz v4, :cond_0

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v16

    const-string v18, "long_press"

    new-instance v13, LX/0Q2R;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v21}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, LX/0pBl;

    invoke-direct {v1, v3, v0, v14}, LX/0pBl;-><init>(IILjava/lang/String;)V

    invoke-static {v2, v13, v4, v14, v1}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v10, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufx;

    check-cast v0, LX/0Qmr;

    invoke-static {v2, v0}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0DDL;->A02:I

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v10, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ufx;

    check-cast v1, LX/0Qmr;

    invoke-static {v2, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, LX/0DDL;->A02:I

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {v13}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    check-cast v2, LX/0R12;

    check-cast v4, LX/0DHZ;

    check-cast v5, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15, v2, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0LLy;

    iget-object v12, v13, LX/0LLy;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_a

    sget-object v1, LX/0BXz;->A00:LX/0Pku;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x267

    invoke-static {v6, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-ne v1, v14, :cond_a

    invoke-static {v2}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v6, LX/0MvD;->A00:LX/0MvD;

    sget-object v1, LX/0GkK;->A02:LX/0GkK;

    invoke-virtual {v6, v12, v7, v1}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_a
    invoke-static {v4, v13}, LX/0LLy;->A00(LX/0DHZ;LX/0LLy;)V

    sget-object v1, LX/0BXp;->A00:LX/0Pkt;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_c

    if-eqz v12, :cond_c

    sget-object v16, LX/0NbB;->A00:LX/0NbB;

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x51cb73af

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, -0x4f43db5b

    invoke-static {v7, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v11, LX/07G0;

    invoke-direct {v11, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v6, -0x6e420b2e

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v10, LX/069w;

    invoke-direct {v10, v6}, LX/069w;-><init>(LX/06cn;)V

    const v6, -0x66bcea5

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v9, LX/0As7;

    invoke-direct {v9, v6}, LX/0As7;-><init>(LX/06cn;)V

    const v6, 0x7ae1a96d

    invoke-static {v8, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v6, 0xa70875f

    invoke-static {v7, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/064t;

    invoke-direct {v6, v7, v8}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v21}, LX/0NbB;->A0L(LX/07G0;LX/0As7;LX/064t;LX/069w;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, LX/0B3p;->A00:LX/0PA2;

    invoke-virtual {v2, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B3p;

    if-eqz v8, :cond_c

    sget-object v7, LX/0NJm;->A00:LX/0NJm;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v12, v8, v6}, LX/0NJm;->A07(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v6

    if-ne v6, v14, :cond_c

    :cond_b
    iget-object v6, v13, LX/0LLy;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_c

    iget-object v6, v13, LX/0LLy;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_c

    invoke-static {v6, v1}, LX/0KBp;->A00(Landroid/app/Activity;LX/0Rn9;)V

    :cond_c
    iget-object v6, v13, LX/0LLy;->A01:LX/0MtP;

    sget-object v8, LX/0PKq;->A0H:LX/0PKq;

    move-object v7, v5

    move-object v9, v2

    move-object v10, v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v0

    move v14, v15

    invoke-virtual/range {v6 .. v14}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Landroid/view/View;

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    check-cast v0, LX/0Gxb;

    invoke-static {v2, v4, v5, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0INo;

    iget-object v7, v9, LX/0INo;->A04:LX/0LoG;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    sget-object v1, LX/0HHn;->A0S:LX/0HHn;

    const/4 v12, 0x0

    invoke-virtual {v7, v2, v1, v6, v12}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v13, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_0

    iget-object v11, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v11, :cond_0

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-boolean v14, v4, LX/0R12;->A12:Z

    if-eqz v14, :cond_14

    invoke-static {v4}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v2

    :goto_5
    check-cast v2, LX/13mz;

    iget-object v7, v9, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0INo;->A00:LX/06lg;

    iget-object v8, v9, LX/0INo;->A03:LX/0Uiu;

    const v1, 0x48027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v11, v2}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v6

    if-eqz v14, :cond_13

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v6, LX/0mrt;->A0A:Ljava/lang/String;

    new-instance v2, LX/0NBi;

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-static {v4, v13, v11, v2}, LX/0NBi;->A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V

    iget-object v1, v9, LX/0INo;->A05:LX/03Zy;

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0NBi;->A0u:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    invoke-static {v2}, LX/0MzK;->A00(LX/0NBi;)LX/0MzK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MzK;->A04()Z

    move-result v10

    sget-object v1, LX/0Gxb;->A0k:LX/0Gxb;

    if-ne v0, v1, :cond_12

    sget-object v8, LX/0Gqs;->A04:LX/0Gqs;

    :goto_7
    sget-object v6, LX/0Ggb;->A02:LX/0Ggb;

    if-nez v10, :cond_f

    const/4 v6, 0x0

    :cond_f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4}, LX/0R12;->A10()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6, v8, v2, v3}, LX/0Oqu;->A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, LX/0INo;->A01:LX/0qfi;

    invoke-static {v1, v0, v4, v5}, LX/0Mnc;->A02(LX/14Zz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_8
    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v7, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "clips_cmc_qna_pill_tap"

    goto :goto_8

    :pswitch_5
    const-string v0, "clips_cmc_qna_creative_tap"

    goto :goto_8

    :cond_12
    sget-object v8, LX/0Gqs;->A05:LX/0Gqs;

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v13}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6
    check-cast v2, LX/0R12;

    check-cast v4, LX/0DHZ;

    check-cast v5, LX/0GlV;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v2, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0INo;

    const-string v11, "LeadgenCMCInsertionSucceed, current dwell time on seed ad is "

    const/4 v7, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x20b6c1bc

    const-string v0, "ClipsCmcNavigator.onInsertAdConsiderationMidcard"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_0
    iget-object v3, v10, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048100241404L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v2}, LX/0R12;->A1A()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d11796

    goto/16 :goto_1c

    :cond_16
    :try_start_1
    iget-object v0, v10, LX/0INo;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_9
    throw v0

    :pswitch_7
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d7100064cb4L

    goto :goto_a

    :pswitch_8
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb4000742d6L

    goto :goto_a

    :pswitch_9
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb4000642d5L

    goto :goto_a

    :pswitch_a
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810481001813fdL

    :goto_a
    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :pswitch_b
    iget-object v1, v10, LX/0INo;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v15, -0x1

    invoke-static {v1, v0}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v9

    add-int/lit8 v0, v15, 0x1

    invoke-static {v1, v0}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-ne v0, v7, :cond_17

    :goto_b
    iget-boolean v0, v4, LX/0DHZ;->A0u:Z

    if-nez v0, :cond_2c

    iput-boolean v7, v4, LX/0DHZ;->A0u:Z

    iget-object v0, v10, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0INo;->A03:LX/0Uiu;

    new-instance v1, LX/0MuM;

    invoke-direct {v1, v2, v0, v3}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const-string v0, "GAP0"

    invoke-virtual {v1, v5, v3, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_17
    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-ne v0, v7, :cond_18

    goto :goto_b

    :cond_18
    packed-switch v14, :pswitch_data_3

    :pswitch_c
    goto :goto_c

    :pswitch_d
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d7100074cb5L

    goto :goto_d

    :pswitch_e
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb4000842d7L

    goto :goto_d

    :pswitch_f
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810481001b13ffL

    goto :goto_d

    :goto_c
    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bb4000b42daL

    :goto_d
    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :pswitch_10
    iget-object v1, v10, LX/0INo;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v15, -0x2

    invoke-static {v1, v0}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v8

    add-int/lit8 v0, v15, 0x2

    invoke-static {v1, v0}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-ne v0, v7, :cond_19

    :goto_e
    iget-object v4, v10, LX/0INo;->A03:LX/0Uiu;

    new-instance v1, LX/0MuM;

    invoke-direct {v1, v2, v3, v4}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const-string v0, "GAP1"

    invoke-virtual {v1, v5, v4, v0}, LX/0MuM;->A02(LX/0GlV;LX/0Uiu;Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-ne v0, v7, :cond_1a

    goto :goto_e

    :cond_1a
    :pswitch_11
    add-int/lit8 v1, v15, 0x1

    iget-object v0, v10, LX/0INo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0R12;->A10()Z

    move-result v0

    if-ne v0, v7, :cond_1b

    goto/16 :goto_1a

    :cond_1b
    iget-boolean v0, v4, LX/0DHZ;->A12:Z

    if-nez v0, :cond_2b

    iget-object v0, v10, LX/0INo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0NFx;->A00(LX/0GlV;LX/0R12;Z)LX/0R12;

    move-result-object v9

    iget-object v0, v10, LX/0INo;->A0D:LX/10AB;

    invoke-static {v9, v1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, LX/0R12;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/0INo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, LX/0GlV;->A02:LX/0GlV;

    if-ne v5, v0, :cond_1e

    invoke-static {v2}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0ojU;

    invoke-direct {v1, v3, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wp8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wp8;

    sget-object v8, LX/0YnF;->A03:LX/0YnF;

    iget-object v1, v0, LX/0Wp8;->A00:LX/00AW;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v14}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24b95e71

    goto/16 :goto_1c

    :goto_10
    :try_start_4
    monitor-exit v1

    :cond_1e
    sget-object v0, LX/0GlV;->A07:LX/0GlV;

    if-ne v5, v0, :cond_24

    iget-object v8, v10, LX/0INo;->A03:LX/0Uiu;

    new-instance v11, LX/0MuM;

    invoke-direct {v11, v2, v3, v8}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v0, v10, LX/0INo;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugb;

    invoke-static {v2, v0}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v18

    iget-object v15, v11, LX/0MuM;->A00:LX/0R12;

    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v15, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B9P;

    if-eqz v14, :cond_1f

    iget-object v1, v11, LX/0MuM;->A01:LX/06ep;

    const-string v0, "instagram_ad_reels_product_extension_insertion_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v15}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    invoke-static {v10, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v15}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v15, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10, v15}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v1

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v14

    iget-object v11, v11, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v11, v14, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9O;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v10, v15, v0, v1}, LX/0212;->A15(LX/01A8;LX/06cn;Ljava/lang/String;I)V

    const-string v1, "cmc"

    const-string v0, "format"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dwell"

    const-string v0, "trigger"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_1f
    new-instance v11, LX/0MuM;

    invoke-direct {v11, v2, v3, v8}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_13
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v11, LX/0MuM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0MuM;->A00:LX/0R12;

    invoke-static {v1}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v15}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0Oqu;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hys;

    if-eqz v0, :cond_20

    iput-boolean v7, v0, LX/0Hys;->A04:Z

    :cond_20
    const/16 v1, 0xb

    new-instance v0, LX/0pIj;

    invoke-direct {v0, v2, v1}, LX/0pIj;-><init>(LX/0Oqu;I)V

    invoke-static {v2, v3, v0, v7}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_21
    sget-object v0, LX/0B9P;->A00:LX/0Pax;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B9P;

    if-eqz v14, :cond_28

    iget-object v1, v11, LX/0MuM;->A01:LX/06ep;

    const-string v0, "instagram_ad_cmc_insertion_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_24
    sget-object v0, LX/0GlV;->A06:LX/0GlV;

    if-ne v5, v0, :cond_25

    sget-object v8, LX/06dv;->A01:LX/06dv;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v15

    :goto_14
    invoke-virtual {v2}, LX/0R12;->A10()Z

    move-result v14

    invoke-static {v11, v12, v13}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seed ad id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is cmc "

    invoke-static {v0, v1, v14}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v8, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_25
    iget-object v8, v10, LX/0INo;->A03:LX/0Uiu;

    new-instance v11, LX/0MuM;

    invoke-direct {v11, v2, v3, v8}, LX/0MuM;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_13

    :cond_26
    const-string v15, "N/A"

    goto :goto_14

    :goto_15
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_27

    goto :goto_16

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_17
    invoke-static {v10, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v9}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10, v1}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v8

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v14

    sget-object v0, LX/0B9O;->A00:LX/0Qbr;

    invoke-static {v15, v14, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9O;

    if-eqz v0, :cond_29

    invoke-static {v0, v8}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v10, v1, v0, v8}, LX/0212;->A15(LX/01A8;LX/06cn;Ljava/lang/String;I)V

    const/16 v0, 0x1cf

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v10, v2, v3}, LX/0213;->A0r(LX/01A8;J)V

    invoke-static {v5, v9, v11}, LX/0MuM;->A00(LX/0GlV;LX/0R12;LX/0MuM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cmc_format"

    invoke-interface {v10, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "required_dwell_time_ms"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_28
    iput-boolean v7, v4, LX/0DHZ;->A12:Z

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2a
    :goto_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a866e2c

    goto :goto_1c

    :cond_2b
    :goto_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63b35d2a

    goto :goto_1c

    :cond_2c
    :goto_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x719391f1

    :goto_1c
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/0HHn;

    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SzW;

    iget-object v6, v1, LX/0SzW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3d

    invoke-static {v5, v1}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v7

    move-object v8, v2

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0Ix2;->A00(Landroid/view/View$OnClickListener;LX/0HHn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v16

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0NEc;

    invoke-static {v0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_2e

    iget-object v1, v7, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8111a900066436L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    return-object v17

    :cond_2e
    iget-object v5, v7, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8411a90000046eL

    invoke-static {v3, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v15

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8411a90002046fL

    invoke-static {v3, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v2

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v1

    float-to-long v5, v2

    int-to-float v13, v4

    mul-float/2addr v15, v13

    const/high16 v1, 0x40000000    # 2.0f

    div-float v14, v13, v1

    sget-object v1, LX/0Bda;->A00:LX/0Plp;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x71

    invoke-static {v2, v1}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_2d

    iget-object v9, v7, LX/0NEc;->A0J:LX/0lDE;

    invoke-virtual {v9}, LX/0lDE;->A0w()I

    move-result v3

    int-to-long v3, v3

    cmpg-float v12, v16, v15

    if-gez v12, :cond_33

    cmpg-float v12, v16, v14

    if-gez v12, :cond_33

    const-wide/16 v1, 0x0

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v1, 0x1

    invoke-virtual {v9, v3, v1, v1}, LX/0lDE;->A1f(IZZ)Z

    sget-object v3, LX/0Ggd;->A02:LX/0Ggd;

    :goto_1d
    iget-object v2, v7, LX/0NEc;->A0B:LX/0ixP;

    if-eqz v2, :cond_2f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v16, LX/0HFM;->A06:LX/0HFM;

    const-string v20, "double_tap"

    new-instance v15, LX/0Q2R;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "primary"

    invoke-virtual {v2, v0, v15, v1}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    :cond_2f
    iget v1, v7, LX/0NEc;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0NEc;->A00:I

    iget-boolean v1, v0, LX/0R12;->A10:Z

    if-eqz v1, :cond_30

    iget-object v1, v7, LX/0NEc;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    if-eqz v2, :cond_30

    if-lez v11, :cond_32

    int-to-float v0, v11

    div-float/2addr v8, v0

    :goto_1e
    iput v8, v2, LX/021P;->A09:F

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_31

    iget v0, v7, LX/0NEc;->A00:I

    neg-int v0, v0

    :goto_1f
    iget-object v1, v2, LX/021P;->A4q:LX/0Rxi;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_30
    return-object v3

    :cond_31
    iget v0, v7, LX/0NEc;->A00:I

    goto :goto_1f

    :cond_32
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_1e

    :cond_33
    sub-float/2addr v13, v15

    cmpl-float v12, v16, v13

    if-lez v12, :cond_2d

    cmpl-float v12, v16, v14

    if-ltz v12, :cond_2d

    add-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v1, 0x1

    invoke-virtual {v9, v3, v1, v1}, LX/0lDE;->A1f(IZZ)Z

    sget-object v3, LX/0Ggd;->A03:LX/0Ggd;

    goto :goto_1d

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x76e22202

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_34
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e7
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
