.class public final Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/10Xq;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0mjs;

.field public A03:LX/0Uj7;

.field public A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A05:LX/0cUl;

.field public A06:LX/0bMo;

.field public A07:LX/0QJ8;

.field public A08:Ljava/lang/String;

.field public A09:LX/17zb;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0aSY;

.field public A0E:LX/0C7d;

.field public A0F:LX/0QE4;

.field public A0G:LX/0M2T;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/0muz;

.field public bottomsheetManagerView:LX/033z;

.field public broadcastStatsView:LX/0Q7y;

.field public cameraZoomView:LX/0BrF;

.field public capturePrepareView:LX/0bKo;

.field public cobroadcastView:LX/0PT1;

.field public commentsView:LX/03Ej;

.field public composerView:LX/05b8;

.field public donationBarView:LX/0XAa;

.field public endView:LX/0PT2;

.field public externalLinkBarView:LX/0XeT;

.field public faceFilterView:LX/0GcL;

.field public giftRecognitionChipView:LX/04sD;

.field public headerView:LX/0M07;

.field public hostModerationView:LX/0Q4j;

.field public hostOptionsView:LX/0UEt;

.field public layoutManagerView:LX/0XAd;

.field public likesView:LX/0Q4g;

.field public mediaButtonsView:LX/07s4;

.field public mentionView:LX/0QG8;

.field public nuxTutorialView:LX/0UKu;

.field public optionsDialogView:LX/04oy;

.field public overlayBurnInView:LX/0OT7;

.field public overlayVisibilityView:LX/0UKD;

.field public productTagsCtaView:LX/0OTq;

.field public scaleMediaView:LX/0QH1;

.field public ssiSheetView:LX/0PI5;

.field public stateView:LX/0M0n;

.field public textStickersView:LX/0GjN;

.field public timeWarningView:LX/0PI4;

.field public ufiView:LX/03Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, p0, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:LX/14dz;

    const/16 v1, 0x4b

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:LX/14dz;

    new-instance v0, LX/0cTM;

    invoke-direct {v0, p0}, LX/0cTM;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0muz;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method private final A07(Ljava/lang/String;)LX/03p2;
    .locals 4

    invoke-static {p0}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cUl;->A0J:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0F1d;->A0G:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/04CE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03p2;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    const/16 v3, 0xe

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jJN;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jJN;

    iget v0, v4, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jJN;->A00:I

    :goto_0
    iget-object v12, v4, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jJN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jJN;

    invoke-direct {v4, v14, v5, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/03Eg;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    invoke-static {v13, v11, v4, v1}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v0, v13, v11, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A03(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v4, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v4, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_4

    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A07:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:LX/07qf;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1d;

    if-eqz v2, :cond_4

    iget v0, v2, LX/0F1d;->A02:I

    move/from16 p2, v0

    iget-object v15, v2, LX/0F1d;->A0F:Ljava/util/List;

    iget v0, v2, LX/0F1d;->A01:I

    move/from16 p1, v0

    iget-boolean v0, v2, LX/0F1d;->A0M:Z

    move/from16 p0, v0

    iget-object v0, v2, LX/0F1d;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/0F1d;->A0I:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0F1d;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0F1d;->A0Q:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0F1d;->A0P:Z

    move/from16 v24, v0

    iget-object v0, v2, LX/0F1d;->A03:LX/0PHr;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0F1d;->A0G:Ljava/util/Set;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0F1d;->A0H:Ljava/util/Set;

    move-object/from16 v21, v0

    iget v0, v2, LX/0F1d;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0F1d;->A0L:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0F1d;->A0K:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/0F1d;->A07:LX/0TmV;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0F1d;->A06:LX/04c7;

    move-object/from16 v16, v0

    iget-object v10, v2, LX/0F1d;->A05:LX/0RII;

    iget-boolean v9, v2, LX/0F1d;->A0J:Z

    iget-boolean v8, v2, LX/0F1d;->A0N:Z

    iget-object v7, v2, LX/0F1d;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/0F1d;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0F1d;->A08:LX/0E11;

    iget-object v4, v2, LX/0F1d;->A04:LX/0SKg;

    iget-object v3, v2, LX/0F1d;->A0D:Ljava/util/List;

    iget-object v2, v2, LX/0F1d;->A09:Ljava/lang/String;

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p2

    iput v0, v1, LX/0F1d;->A02:I

    iput-object v15, v1, LX/0F1d;->A0F:Ljava/util/List;

    move/from16 v0, p1

    iput v0, v1, LX/0F1d;->A01:I

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0F1d;->A0M:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0F1d;->A0A:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0F1d;->A0I:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0F1d;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0F1d;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0F1d;->A0P:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0F1d;->A03:LX/0PHr;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0F1d;->A0G:Ljava/util/Set;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0F1d;->A0H:Ljava/util/Set;

    move/from16 v0, v20

    iput v0, v1, LX/0F1d;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0F1d;->A0L:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0F1d;->A0K:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F1d;->A07:LX/0TmV;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0F1d;->A06:LX/04c7;

    iput-object v10, v1, LX/0F1d;->A05:LX/0RII;

    iput-boolean v9, v1, LX/0F1d;->A0J:Z

    iput-boolean v8, v1, LX/0F1d;->A0N:Z

    iput-object v7, v1, LX/0F1d;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0F1d;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0F1d;->A08:LX/0E11;

    iput-object v4, v1, LX/0F1d;->A04:LX/0SKg;

    iput-object v3, v1, LX/0F1d;->A0D:Ljava/util/List;

    iput-object v2, v1, LX/0F1d;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/0F1d;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vE;

    invoke-direct {v14, v13}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07(Ljava/lang/String;)LX/03p2;

    move-result-object v4

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6K;

    iget-object v0, v0, LX/0E6K;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    sget-object v0, LX/0O8u;->A03:LX/0O8u;

    invoke-virtual {v5, v0, v4, v3, v2}, LX/03vE;->A00(LX/0O8u;LX/03p2;Ljava/util/List;Z)V

    const/16 v1, 0x4c

    new-instance v0, LX/0StA;

    invoke-direct {v0, v14, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v2

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIN;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:Ljava/lang/String;

    if-lez v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0bIN;->A01(IILjava/lang/String;)V

    :cond_7
    return-object v12

    :cond_8
    invoke-virtual {v2}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIN;

    const-string v4, "response_error"

    const/4 v3, 0x0

    sget-object v1, LX/0NT6;->A03:LX/0NT6;

    iget-object v0, v5, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0bIN;->A00:LX/04vv;

    invoke-static {v1, v5}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_9
    sget-object v0, LX/0NT6;->A03:LX/0NT6;

    invoke-virtual {v3, v0}, LX/0bIN;->A02(LX/0NT6;)V

    return-object v12
.end method

.method public static A09(Landroid/view/View;LX/0pjG;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0jCz;

    invoke-direct {v0, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object p1, v0, LX/0jCz;->A04:LX/0pjG;

    iput-object p2, v0, LX/0jCz;->A05:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0jCz;->A0A:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method

.method public static final A0A(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/07s4;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0U:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    invoke-static {v2}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V
    .locals 11

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/0Ezj;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Ezj;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0127;->A02(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Ezj;->A0C(F)V

    iput-boolean p2, v2, LX/0Ezj;->A08:Z

    invoke-virtual {v2, v1, p2}, LX/0Ezj;->A0D(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    if-eqz p2, :cond_1

    iget-object v1, v2, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    const-string v10, "liveMediaPipeline"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Uj7;->A01:LX/0Mhb;

    check-cast v0, LX/0pFp;

    invoke-static {v0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    iget-object v9, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef00001545eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v4, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    invoke-static {v9}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v0, 0x8

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v1, v7, v6, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    new-instance v0, LX/0HvC;

    invoke-direct {v0, v4, v1, v8, v2}, LX/0HvC;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    :goto_2
    iget-object v4, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UHv;

    invoke-direct {v0, v1}, LX/0UHv;-><init>(LX/0mgK;)V

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_5
    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean p2, v0, LX/0HvC;->A00:Z

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0HvC;->A00()V

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0HvC;->A01(I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_7
    iget-object v0, v0, LX/0Uj7;->A01:LX/0Mhb;

    invoke-interface {v0}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static A0C(LX/05b7;LX/14dz;)V
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_0
    return-void
.end method

.method public static A0D(LX/14dz;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v1}, LX/05b7;->A01(Landroid/view/View;ZZ)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z
    .locals 5

    invoke-static {p0}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v1

    iget-object v0, v1, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v4

    invoke-virtual {v1}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0F1d;->A08:LX/0E11;

    if-nez v2, :cond_1

    :cond_0
    if-eqz v3, :cond_8

    iget-object v2, v3, LX/02Tm;->A08:LX/0E11;

    :goto_0
    if-eqz v4, :cond_2

    :cond_1
    iget-object v0, v4, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/02Tm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_6

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v4}, LX/0VQN;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vE;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cUl;->A0I:Ljava/lang/String;

    :cond_4
    invoke-direct {p0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07(Ljava/lang/String;)LX/03p2;

    move-result-object v2

    invoke-static {v4}, LX/0VQN;->A00(Ljava/lang/Integer;)LX/0N8c;

    move-result-object v1

    invoke-static {p1}, LX/0VQN;->A00(Ljava/lang/Integer;)LX/0N8c;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03vE;->A01(LX/0N8c;LX/0N8c;LX/03p2;)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    move-object v4, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4b67745c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0898

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4cb375fa

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x2e893e3c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->A20(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    :cond_1
    sget-object v6, LX/0Vnb;->A01:LX/0WDD;

    invoke-static {v6, p0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v1

    iget-object v0, v1, LX/0UKx;->A0S:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Z

    iget-object v0, v1, LX/0UKx;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139f00006dd4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_3
    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6, p0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0cRN;

    invoke-direct {v1, p0}, LX/0cRN;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    new-instance v0, LX/0Uj7;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Uj7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mEj;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "live_base"

    invoke-static {v2, v1, v0}, LX/0DgW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mjs;

    move-result-object v1

    instance-of v0, v1, LX/0Ezj;

    iput-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ezj;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ezj;->A0C(F)V

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0A:Z

    iput-boolean v0, v1, LX/0Ezj;->A08:Z

    :cond_6
    const v0, 0x62dc62aa

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const/16 v0, 0x4b

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 11

    move-object v7, p0

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1421

    if-ne p1, v0, :cond_6

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Srp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0vpN;

    invoke-direct {v0, p3, v1}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0E6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E6K;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0E6K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0cUl;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v10, 0xc

    new-instance v5, LX/0jik;

    invoke-direct/range {v5 .. v10}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    return-void
.end method

.method public final EXg()Z
    .locals 3

    invoke-static {p0}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0u:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->nuxTutorialView:LX/0UKu;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UKu;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4h;

    iget-object v2, v0, LX/0C4h;->A03:LX/0a8u;

    iget-object v0, v2, LX/0a8u;->A0P:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0a8u;->A0O:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 5

    const v0, -0x3823b79f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Srp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A20(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A06:Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    invoke-virtual {v1, v2, v0}, LX/04iY;->A01(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0TM0;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TM0;

    iput-object v4, v0, LX/0TM0;->A00:LX/0Vnb;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kt;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8700105203L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v1, v0}, LX/04CH;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    :cond_3
    const v0, -0x110e71c4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x3df05ce0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v0

    iput-object v4, v0, LX/0mVc;->A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->capturePrepareView:LX/0bKo;

    if-nez v1, :cond_1

    const-string v0, "capturePrepareView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0bKo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, LX/0bKo;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5D;

    invoke-virtual {v0}, LX/0C5D;->A0j()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0M0n;

    if-nez v0, :cond_2

    const-string v0, "stateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0M0n;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4u;

    iget-object v1, v5, LX/0C4u;->A00:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0C4u;->A0C:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0J:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_3
    iget-object v0, v5, LX/0C4u;->A0D:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v5, LX/0C4u;->A0D:LX/17zb;

    iget-object v1, v5, LX/0C4u;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A09:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A07:Ljava/lang/Long;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/04sD;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/04sD;->A0C:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, v1, LX/04sD;->A0C:LX/17zb;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/04sD;->A02(LX/04sD;Ljava/util/Set;)V

    iget-object v0, v1, LX/04sD;->A09:LX/00m2;

    invoke-virtual {v0}, LX/00m2;->A0j()V

    iget-object v0, v1, LX/04sD;->A08:LX/04uT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04uT;->A09()V

    :cond_6
    iget-object v0, v1, LX/04sD;->A07:LX/04uT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04uT;->A09()V

    :cond_7
    iget-object v0, v1, LX/04sD;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/04sD;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0GcL;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8700105203L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0GcL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GcL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrP;

    invoke-virtual {v0}, LX/0GrP;->A06()V

    :cond_9
    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0GcL;

    :cond_a
    const v0, -0x25841b94

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eyn()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 6

    const v0, 0x7ed0d3fe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:Z

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/17zb;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0M0n;

    if-nez v0, :cond_3

    const-string v0, "stateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0M0n;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Q4g;

    if-nez v0, :cond_4

    const-string v0, "likesView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Q4g;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5B;

    iget-object v1, v2, LX/0C5B;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/02fy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_5
    iput-object v5, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/02fy;

    iget-object v0, v2, LX/0C5B;->A06:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v5, v2, LX/0C5B;->A06:LX/17zb;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/03Ej;

    if-nez v0, :cond_7

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/03Ek;->A01()V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/04sD;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04sD;->A0C:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v5, v1, LX/04sD;->A0C:LX/17zb;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/04sD;->A02(LX/04sD;Ljava/util/Set;)V

    iget-object v0, v1, LX/04sD;->A09:LX/00m2;

    invoke-virtual {v0}, LX/00m2;->A0j()V

    :cond_9
    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/04oy;

    if-nez v3, :cond_a

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/04oy;->A09:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v5, v3, LX/04oy;->A09:LX/17zb;

    iget-object v2, v3, LX/04oy;->A06:LX/0790;

    iput-object v5, v3, LX/04oy;->A06:LX/0790;

    iget-object v1, v3, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/04oy;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    iput-object v5, v3, LX/04oy;->A02:Landroid/view/View;

    iput-object v5, v3, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_d
    const v0, -0x6d002ee5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cUl;->A0B:LX/0O2o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0cUl;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "broadcast_id"

    iget-object v0, v2, LX/0cUl;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "saved_video_file_path"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x7a652cac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/05b8;

    if-nez v0, :cond_0

    const-string v0, "composerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05b8;->A0B:LX/0nva;

    iget-object v0, v0, LX/05b8;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0XAd;

    if-nez v0, :cond_1

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0XAd;->A02:LX/0nva;

    iget-object v0, v0, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/03Fb;

    if-nez v0, :cond_2

    const-string v0, "ufiView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/05b7;->A07:LX/0nva;

    iget-object v0, v0, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, 0x2407eb17

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0x7c08ce31

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    if-nez v1, :cond_1

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0Ezj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ezj;

    if-eqz v1, :cond_2

    sget-object v2, LX/0NT9;->A03:LX/0NT9;

    invoke-static {v1}, LX/0Ezj;->A01(LX/0Ezj;)LX/0HGD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HGD;->A01:LX/0NT9;

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v2}, LX/0HGD;->A0D(LX/0NT9;)Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/05b8;

    if-nez v0, :cond_3

    const-string v0, "composerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05b8;->A0B:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0XAd;

    if-nez v0, :cond_4

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0XAd;->A02:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/03Fb;

    if-nez v0, :cond_5

    const-string v0, "ufiView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/05b7;->A07:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x58b76b2c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v2, 0x7f0b171d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v32

    const v2, 0x7f0b171c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v53, 0x2

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v5

    const/4 v2, 0x1

    if-lez v5, :cond_0

    if-lez v6, :cond_0

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81115f002a62dbL    # 3.038179188887999E-306

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v17, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v52, 0x14

    new-instance v6, LX/0kch;

    move/from16 v5, v52

    invoke-direct {v6, v0, v5}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    new-instance v5, LX/0aSY;

    move-object v8, v5

    move-object v9, v7

    move-object v10, v0

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0aSY;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0SRB;LX/10Xq;LX/10AB;ZZ)V

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:LX/0aSY;

    if-eqz v17, :cond_2

    invoke-static {v0}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v5

    invoke-virtual {v5}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v5

    iget-object v5, v5, LX/0a8u;->A0F:LX/07qf;

    invoke-static {v5, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2

    const v5, 0x1020002

    invoke-virtual {v10, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v6

    const v5, 0x38f9bfc0

    invoke-static {v8, v6, v5}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v7, 0x50

    const/4 v6, -0x1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A01:Landroid/view/View;

    const/4 v6, 0x6

    new-instance v5, LX/0VAq;

    invoke-direct {v5, v10, v6}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v9}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    sget-object v7, LX/03Rl;->A03:LX/03Rl;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0J0x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0J0x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0J0x;->A00:LX/06ey;

    iput-object v7, v5, LX/0J0x;->A02:LX/03Rl;

    invoke-static {v5, v9}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v6

    const-class v5, LX/0C7d;

    invoke-virtual {v6, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0C7d;

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:LX/0C7d;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    const-string v21, "cameraDeviceController"

    if-nez v6, :cond_3

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v5, v6, LX/0Ezj;

    if-eqz v5, :cond_4

    check-cast v6, LX/0Ezj;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01:LX/06lg;

    iput-object v8, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02:LX/0Ezj;

    iput-object v5, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    new-instance v5, LX/0cJL;

    invoke-direct {v5, v9}, LX/0cJL;-><init>(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    iput-object v5, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:LX/0Lqi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const-string v11, ""

    const-string v25, "supLiveDelegate"

    sget-object v35, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual/range {v35 .. v35}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v6, v8, LX/0X2y;->A3n:LX/0Bay;

    sget-object v34, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v5, 0x161

    aget-object v5, v34, v5

    invoke-interface {v6, v8, v5}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    invoke-static {v9}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v33

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v31

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v30

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v29

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    invoke-static {v5, v6}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v28

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    invoke-static {v5, v6}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0LP5;->A00(Landroid/content/Context;)LX/04sb;

    move-result-object v27

    sget-object v45, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0Vnb;->A01:LX/0WDD;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0YD6;->A06:LX/0YD6;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81003b000000b1L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const-string v6, "reel"

    invoke-static {v5, v6}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5, v6}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v9, LX/0iBu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0iBu;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto/16 :goto_1

    :goto_2
    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v5, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v5, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-static {v5, v9}, LX/0VyR;->A00(LX/06dn;LX/0iBu;)V

    invoke-virtual {v5}, LX/06dn;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v24, v11

    goto :goto_3

    :cond_5
    move-object/from16 v24, v11

    :goto_3
    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0H:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0H:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0H:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0L:LX/07qh;

    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v23

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0R:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0K:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0G:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YD6;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0P:LX/07qh;

    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v19

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v5, :cond_6

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0M:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v17

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0Q:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0I:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0E6P;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0J:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ETH;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0N:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const v16, 0x40266666    # 2.6f

    const/16 v5, 0xf

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x18

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0QJP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v45

    iput-object v5, v9, LX/0QJP;->A05:Ljava/lang/Integer;

    move/from16 v5, v16

    iput v5, v9, LX/0QJP;->A00:F

    move/from16 v5, v26

    iput-boolean v5, v9, LX/0QJP;->A0C:Z

    iput-boolean v2, v9, LX/0QJP;->A0D:Z

    move-object/from16 v5, v24

    iput-object v5, v9, LX/0QJP;->A06:Ljava/lang/String;

    move/from16 v5, v23

    iput-boolean v5, v9, LX/0QJP;->A0E:Z

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0QJP;->A09:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v9, LX/0QJP;->A07:Ljava/lang/String;

    iput-object v15, v9, LX/0QJP;->A0A:Ljava/util/List;

    iput-object v6, v9, LX/0QJP;->A04:LX/0YD6;

    move/from16 v5, v19

    iput-boolean v5, v9, LX/0QJP;->A0F:Z

    move-wide/from16 v5, v17

    iput-wide v5, v9, LX/0QJP;->A01:J

    iput-object v14, v9, LX/0QJP;->A08:Ljava/lang/String;

    iput-object v13, v9, LX/0QJP;->A03:LX/0E6P;

    iput-object v12, v9, LX/0QJP;->A02:LX/0ETH;

    iput-object v11, v9, LX/0QJP;->A0B:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    if-nez v13, :cond_7

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    const-string v50, "liveMediaPipeline"

    if-nez v5, :cond_8

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v12, v5, LX/0Uj7;->A01:LX/0Mhb;

    invoke-virtual/range {v35 .. v35}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v14

    iget-object v11, v14, LX/0X2y;->A2d:LX/0Bay;

    const/16 v6, 0xa5

    move-object/from16 v5, v34

    invoke-static {v14, v11, v5, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v14

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v6, :cond_9

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v53

    move-object/from16 v5, v31

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0M2T;

    move-object/from16 v5, v33

    invoke-direct {v11, v5, v13, v12, v10}, LX/0WKi;-><init>(Landroid/content/Context;LX/0mjs;LX/0Mhb;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v5, v31

    iput-object v5, v11, LX/0M2T;->A0C:LX/06ey;

    move-object/from16 v5, v30

    iput-object v5, v11, LX/0M2T;->A0A:Landroidx/loader/app/LoaderManager;

    move-object/from16 v5, v29

    iput-object v5, v11, LX/0M2T;->A0X:LX/07mo;

    move-object/from16 v5, v28

    iput-object v5, v11, LX/0M2T;->A0J:LX/0cTn;

    move-object/from16 v5, v27

    iput-object v5, v11, LX/0M2T;->A0K:LX/04sb;

    iput-object v9, v11, LX/0M2T;->A0M:LX/0QJP;

    iput-boolean v14, v11, LX/0M2T;->A0g:Z

    iput-object v6, v11, LX/0M2T;->A0G:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81003c000000b2L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v11, LX/0M2T;->A0b:Z

    new-instance v5, LX/0I6K;

    invoke-direct {v5}, LX/0I6K;-><init>()V

    iput-object v5, v11, LX/0M2T;->A0H:LX/0I6K;

    move-object/from16 v5, v45

    iput-object v5, v11, LX/0M2T;->A0U:Ljava/lang/Integer;

    iput-object v5, v11, LX/0M2T;->A0V:Ljava/lang/Integer;

    iput-boolean v2, v11, LX/0M2T;->A0a:Z

    const/16 v46, 0x15

    move/from16 v5, v46

    invoke-static {v11, v5}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v6

    new-instance v5, LX/0QP4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0QP4;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0M2T;->A0Q:LX/0QP4;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iput-object v5, v11, LX/0M2T;->A0W:Ljava/util/List;

    new-instance v5, LX/0cUo;

    invoke-direct {v5, v10, v11}, LX/0cUo;-><init>(Lcom/instagram/common/session/UserSession;LX/0M2T;)V

    iput-object v5, v11, LX/0M2T;->A0O:LX/0mMe;

    new-instance v9, LX/0ias;

    invoke-direct {v9, v11, v2}, LX/0ias;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0cUN;

    invoke-direct {v6, v11}, LX/0cUN;-><init>(LX/0M2T;)V

    new-instance v5, LX/0Q4x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Q4x;->A03:LX/0pip;

    iput-object v6, v5, LX/0Q4x;->A01:LX/0mEl;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    iput-object v6, v5, LX/0Q4x;->A00:Landroid/os/Handler;

    new-instance v6, LX/0eKM;

    invoke-direct {v6, v5}, LX/0eKM;-><init>(LX/0Q4x;)V

    iput-object v6, v5, LX/0Q4x;->A02:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0M2T;->A0N:LX/0Q4x;

    new-instance v5, LX/0TMQ;

    invoke-direct {v5, v10}, LX/0TMQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0UOY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0UOY;->A00:LX/0TMQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0M2T;->A0B:LX/0UOY;

    iget-object v5, v11, LX/0M2T;->A0N:LX/0Q4x;

    iput-boolean v2, v5, LX/0Q4x;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0M2T;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v15

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0M2T;

    const-string v51, "liveStreamController"

    if-nez v14, :cond_a

    invoke-static/range {v51 .. v51}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    move-object/from16 v22, v5

    if-nez v5, :cond_b

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v9, :cond_c

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0R:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0G:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:LX/0C7d;

    const-string v23, "questionViewModel"

    if-nez v5, :cond_d

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v13, LX/0WeW;->A0N:LX/04iY;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v13, v5, v7}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v20

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    invoke-static {v5, v11}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v19

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v53

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v18

    invoke-static {v15, v10}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, LX/0LP5;->A00(Landroid/content/Context;)LX/04sb;

    move-result-object v17

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v16

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0cUl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v24

    iput-object v5, v11, LX/0cUl;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v11, LX/0cUl;->A05:LX/06ey;

    iput-object v10, v11, LX/0cUl;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v18

    iput-object v5, v11, LX/0cUl;->A0C:LX/0cTn;

    iput-object v14, v11, LX/0cUl;->A0G:LX/0M2T;

    move-object/from16 v5, v22

    iput-object v5, v11, LX/0cUl;->A04:LX/0mjs;

    iput-object v9, v11, LX/0cUl;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    move-object/from16 v5, v17

    iput-object v5, v11, LX/0cUl;->A0D:LX/04sb;

    iput-object v12, v11, LX/0cUl;->A08:LX/06jA;

    iput-object v6, v11, LX/0cUl;->A0K:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v11, LX/0cUl;->A0F:LX/0WeW;

    move-object/from16 v5, v19

    iput-object v5, v11, LX/0cUl;->A0E:LX/0LO1;

    const/16 v43, 0x6

    new-instance v15, LX/0bBd;

    move/from16 v5, v43

    invoke-direct {v15, v11, v5}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v11, LX/0cUl;->A06:LX/03xc;

    sget-object v5, LX/0O2o;->A05:LX/0O2o;

    iput-object v5, v11, LX/0cUl;->A0B:LX/0O2o;

    const-string v10, "$0"

    const-string v9, "0"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, LX/0FSB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0FSB;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0FSB;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0FSB;->A00:Ljava/lang/Integer;

    iput-object v10, v5, LX/0FSB;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0cUl;->A0H:LX/0FSB;

    iput-object v11, v14, LX/0WKi;->A02:LX/0mEm;

    iput-object v11, v14, LX/0M2T;->A0L:LX/0cUl;

    sget-object v6, LX/0Afe;->A00:LX/0Bay;

    sget-object v5, LX/0Afe;->A02:[LX/1Lzn;

    invoke-static {v12, v6, v5, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    iput-boolean v5, v11, LX/0cUl;->A0L:Z

    const-class v6, LX/0bBP;

    move-object/from16 v5, v16

    invoke-virtual {v5, v15, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v40, LX/06dq;->A01:LX/06dp;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move-object/from16 v9, v40

    invoke-virtual {v9, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    iget-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0N:LX/0muz;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v13, v5, v7}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0, v6, v7, v9}, LX/0SLV;->A00(Landroid/view/View;LX/06lg;Lcom/instagram/common/session/UserSession;LX/03Rl;LX/0WeW;)LX/0QJ8;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0QJ8;

    const-string v15, "reactionsPresenter"

    new-instance v5, LX/0TM2;

    invoke-direct {v5, v0}, LX/0TM2;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iput-object v5, v6, LX/0QJ8;->A09:LX/0TM2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    move-object v12, v1

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0QJ8;

    if-nez v11, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v10, :cond_f

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v48, 0x17

    new-instance v9, LX/0NsU;

    move/from16 v5, v48

    invoke-direct {v9, v0, v5}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x18

    new-instance v6, LX/0NsU;

    move/from16 v5, v49

    invoke-direct {v6, v0, v5}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0bMo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0bMo;->A00:Landroid/app/Activity;

    iput-object v12, v5, LX/0bMo;->A02:Landroid/view/ViewGroup;

    iput-object v11, v5, LX/0bMo;->A05:LX/0QJ8;

    iput-object v10, v5, LX/0bMo;->A04:LX/0Uj7;

    iput-object v9, v5, LX/0bMo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0bMo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v10

    iput-object v10, v5, LX/0bMo;->A03:LX/0nva;

    new-instance v9, LX/0D4a;

    invoke-direct {v9, v5, v3}, LX/0D4a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, v13, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v5, LX/0bMo;->A01:Landroid/view/GestureDetector;

    invoke-interface {v10, v5}, LX/0nva;->ANj(LX/0lvB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0bMo;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    const-string v47, "gridPreviewProvider"

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v4

    iget-object v4, v4, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v9, :cond_10

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0QE4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0QE4;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0QE4;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v32

    iput-object v4, v7, LX/0QE4;->A01:Landroid/view/View;

    iput-object v9, v7, LX/0QE4;->A07:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const v4, 0x7f0b1667

    invoke-static {v1, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v7, LX/0QE4;->A02:Landroid/view/ViewStub;

    const v4, 0x7f0b16ff

    invoke-virtual {v1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v7, LX/0QE4;->A03:Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4, v6}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    iput-object v4, v7, LX/0QE4;->A06:LX/0Rn9;

    const/4 v6, 0x7

    new-instance v4, LX/0bBd;

    invoke-direct {v4, v7, v6}, LX/0bBd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0QE4;->A04:LX/03xc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0F:LX/0QE4;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v4

    iget-object v4, v4, LX/0UKx;->A0L:LX/07qh;

    invoke-static {v4}, LX/07qh;->A04(LX/07qh;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const/16 v6, 0x41

    new-instance v4, LX/0owZ;

    invoke-direct {v4, v5, v6}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Q8B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Q8B;->A01:LX/06lg;

    iput-object v7, v9, LX/0Q8B;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0Q8B;->A00:Landroid/content/Context;

    iput-object v4, v9, LX/0Q8B;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0UGp;->A00:LX/0UGp;

    const-class v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v4, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Y:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v2, LX/0cBX;

    invoke-direct {v2}, LX/0cBX;-><init>()V

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7, v5}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v2

    iput-object v2, v9, LX/0Q8B;->A04:LX/0aiQ;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v4, LX/0Zcj;

    move/from16 v2, v53

    invoke-direct {v4, v9, v2}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Q8B;->A04:LX/0aiQ;

    invoke-static {v4, v2}, LX/0UbE;->A0B(LX/0mdG;LX/0mdI;)LX/0Zcy;

    move-result-object v2

    invoke-static {v0, v6, v7, v2, v5}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v2

    iput-object v2, v9, LX/0Q8B;->A03:LX/0nAN;

    iget-object v2, v9, LX/0Q8B;->A04:LX/0aiQ;

    invoke-virtual {v0, v2}, LX/06lg;->FqC(LX/0mkO;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v2

    iget-object v2, v2, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v2

    iget-object v2, v2, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v2, :cond_12

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A07:LX/0QJ8;

    if-nez v2, :cond_13

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0bMo;

    if-nez v2, :cond_14

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0F:LX/0QE4;

    if-nez v2, :cond_3e

    const-string v0, "endScreenController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:LX/0aSY;

    move-object/from16 v17, v5

    if-nez v5, :cond_16

    invoke-static/range {v47 .. v47}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    move-object/from16 v44, v5

    if-nez v5, :cond_17

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E:LX/0C7d;

    move-object/from16 v22, v5

    if-nez v5, :cond_18

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0M2T;

    move-object/from16 v16, v5

    if-nez v5, :cond_19

    invoke-static/range {v51 .. v51}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0R:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0G:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v5

    iget-object v5, v5, LX/0UKx;->A0L:LX/07qh;

    invoke-static {v5}, LX/07qh;->A04(LX/07qh;)Z

    move-result v61

    invoke-static {v2, v6, v14, v11}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0M0n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v36, 0x1f

    new-instance v13, LX/0opc;

    move/from16 v5, v36

    invoke-direct {v13, v0, v6, v5}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v5, 0xc5

    invoke-static {v0, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v6

    const/16 v5, 0x280

    invoke-static {v6, v5}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v5, LX/0C4u;

    invoke-static {v5}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v28, 0x110

    move/from16 v5, v28

    invoke-static {v12, v5}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v6

    const/16 v5, 0x12f

    invoke-static {v12, v6, v13, v9, v5}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v5

    iput-object v5, v10, LX/0M0n;->A00:LX/14dz;

    invoke-virtual {v5}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/00he;

    invoke-static/range {v56 .. v56}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v6, LX/06ze;

    move-object/from16 v54, v6

    move-object/from16 v55, v14

    move-object/from16 v57, v11

    move-object/from16 v59, v4

    move/from16 v60, v5

    invoke-direct/range {v54 .. v61}, LX/06ze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v6, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0M0n;

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const v15, 0x7f0e0679

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/03Fb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/05b7;->A04:LX/06lg;

    iput-object v12, v11, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/05b7;->A08:LX/03Rl;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v24

    move-object/from16 v6, v24

    iput-object v6, v11, LX/05b7;->A05:LX/06ey;

    const/16 v18, 0xa

    new-instance v14, LX/0oeq;

    move/from16 v6, v18

    invoke-direct {v14, v11, v6}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc6

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v6, 0x281

    invoke-static {v9, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v6, LX/00kF;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v19, 0x111

    move/from16 v6, v19

    invoke-static {v13, v6}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v6, 0x130

    invoke-static {v13, v9, v14, v10, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0S:LX/14dz;

    const v6, 0x7f0b165a

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    iput-object v9, v11, LX/05b7;->A01:Landroid/view/ViewStub;

    if-eqz v9, :cond_27

    invoke-virtual {v9, v15}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_4
    iput-object v6, v11, LX/05b7;->A00:Landroid/view/View;

    const/16 v35, 0x1c

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0B:LX/14dz;

    move/from16 v6, v36

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0E:LX/14dz;

    const/16 v6, 0x22

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0J:LX/14dz;

    const/16 v42, 0x1b

    move/from16 v6, v42

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0A:LX/14dz;

    const/16 v30, 0x20

    move/from16 v6, v30

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0H:LX/14dz;

    const/16 v6, 0x21

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0I:LX/14dz;

    const/16 v38, 0x1d

    move/from16 v6, v38

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0C:LX/14dz;

    const/16 v34, 0x1e

    move/from16 v6, v34

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0D:LX/14dz;

    const/16 v6, 0x23

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0K:LX/14dz;

    const/16 v6, 0x25

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0M:LX/14dz;

    const/16 v20, 0x26

    move/from16 v6, v20

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0N:LX/14dz;

    const/16 v6, 0x28

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0P:LX/14dz;

    const/16 v27, 0x29

    move/from16 v6, v27

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0Q:LX/14dz;

    const/16 v26, 0x2a

    move/from16 v6, v26

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0R:LX/14dz;

    const/16 v6, 0x24

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0L:LX/14dz;

    const/16 v29, 0x27

    move/from16 v6, v29

    invoke-static {v11, v6}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0O:LX/14dz;

    invoke-static {v11, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v13

    iput-object v13, v11, LX/05b7;->A07:LX/0nva;

    sget-object v6, LX/0anw;->A00:LX/0anw;

    iput-object v6, v11, LX/05b7;->A02:Lcom/google/common/base/Supplier;

    const/16 v41, 0x8

    new-instance v15, LX/0kkQ;

    move/from16 v6, v41

    invoke-direct {v15, v11, v6}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc7

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v6, 0x282

    invoke-static {v9, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v23, LX/00m2;

    invoke-static/range {v23 .. v23}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v25, 0x112

    move/from16 v6, v25

    invoke-static {v14, v6}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v6, 0x131

    invoke-static {v14, v9, v15, v10, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0G:LX/14dz;

    new-instance v9, LX/0jgM;

    move/from16 v6, v18

    invoke-direct {v9, v11, v6}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A0F:LX/14dz;

    new-instance v6, LX/0axx;

    invoke-direct {v6, v11}, LX/0axx;-><init>(LX/05b7;)V

    iput-object v6, v11, LX/05b7;->A03:LX/0hDf;

    iget-object v6, v11, LX/05b7;->A0E:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0J:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0K:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0M:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0N:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0P:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0Q:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0R:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0A:LX/14dz;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D(LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0E:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1a

    const v6, -0x305c9528

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v6, v11, LX/05b7;->A0J:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v6, -0x533db88f

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1b
    iget-object v6, v11, LX/05b7;->A0K:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1c

    const v6, -0xcf0e742

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    iget-object v6, v11, LX/05b7;->A0M:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1d

    const v6, -0x8189033

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1d
    iget-object v6, v11, LX/05b7;->A0N:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v6, -0x65b8ca88

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    iget-object v6, v11, LX/05b7;->A0P:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1f

    const v6, -0x5748324b

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v6, v11, LX/05b7;->A0Q:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_20

    const v6, 0x526b8bd8

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v6, v11, LX/05b7;->A0R:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_21

    const v6, 0x3fa93aea

    invoke-static {v9, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v6, v11, LX/05b7;->A0A:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_22

    const v6, 0x32a76c87

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_22
    invoke-virtual {v11, v0}, LX/05b7;->A03(Landroidx/fragment/app/Fragment;)V

    iget-object v6, v11, LX/05b7;->A0E:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_23

    const/16 v6, 0x19

    invoke-static {v9, v11, v6}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_23
    iget-object v6, v11, LX/05b7;->A0A:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_24

    const/16 v6, 0x1a

    invoke-static {v9, v11, v6}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_24
    iget-object v6, v11, LX/05b7;->A0H:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_25

    move/from16 v6, v48

    invoke-static {v9, v11, v6}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_25
    iget-object v6, v11, LX/05b7;->A0C:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_26

    move/from16 v6, v49

    invoke-static {v9, v11, v6}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_26
    iget-object v6, v11, LX/05b7;->A0B:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0J:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0K:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0M:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0N:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0P:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0Q:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    iget-object v6, v11, LX/05b7;->A0R:LX/14dz;

    invoke-static {v11, v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C(LX/05b7;LX/14dz;)V

    invoke-interface {v13, v11}, LX/0nva;->ANj(LX/0lvB;)V

    move-object/from16 v6, v24

    invoke-static {v6, v12}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v6

    iput-object v6, v11, LX/05b7;->A09:LX/03v3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x7f0b170b

    invoke-static {v1, v12}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v11, LX/03Fb;->A00:Landroid/view/ViewGroup;

    new-instance v6, LX/0UOC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/03Fb;->A01:LX/0UOC;

    new-instance v6, LX/0UOC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/03Fb;->A02:LX/0UOC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/03Fb;

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ufiView:LX/03Fb;

    if-nez v6, :cond_28

    const-string v0, "ufiView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    const v6, 0x7f0b1659

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_28
    iget-object v14, v6, LX/05b7;->A00:Landroid/view/View;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/05b8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05b8;->A09:LX/06lg;

    iput-object v9, v10, LX/05b8;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/05b8;->A0D:LX/03Rl;

    iput-object v14, v10, LX/05b8;->A02:Landroid/view/View;

    const/16 v6, 0x40

    invoke-static {v10, v6}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v15

    const/16 v6, 0xa6

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v6, 0x261

    invoke-static {v9, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v6, LX/00l9;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v6, 0xf1

    invoke-static {v13, v6}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    move/from16 v6, v28

    invoke-static {v13, v9, v15, v11, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A0J:LX/14dz;

    invoke-static {v1, v12}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A06:Landroid/view/ViewGroup;

    const v6, 0x7f0b1709

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    iput-object v15, v10, LX/05b8;->A05:Landroid/view/View;

    const v6, 0x7f0b167e

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v10, LX/05b8;->A04:Landroid/view/View;

    const v6, 0x7f0b0a17

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A03:Landroid/view/View;

    const v6, 0x7f0b0a18

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v10, LX/05b8;->A07:Landroid/widget/EditText;

    const/16 v6, 0x4d

    invoke-static {v1, v6}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A0H:LX/14dz;

    const/16 v6, 0x4e

    invoke-static {v1, v6}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A0I:LX/14dz;

    const/16 v6, 0x4b

    invoke-static {v1, v6}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A0F:LX/14dz;

    const/16 v6, 0x4c

    invoke-static {v1, v6}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v6

    iput-object v6, v10, LX/05b8;->A0G:LX/14dz;

    invoke-static {v10, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v11

    iput-object v11, v10, LX/05b8;->A0B:LX/0nva;

    new-instance v6, LX/06JJ;

    invoke-direct {v6, v10, v2}, LX/06JJ;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/05b8;->A0C:LX/06JJ;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v12

    new-instance v9, LX/04fW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v9, LX/04fW;->A04:Z

    iput-object v14, v9, LX/04fW;->A00:Landroid/view/View;

    iput-object v13, v9, LX/04fW;->A01:Landroid/view/View;

    iput-object v15, v9, LX/04fW;->A02:Landroid/view/View;

    iput-boolean v2, v9, LX/04fW;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/05b8;->A0E:LX/04fW;

    sget-object v9, LX/0anv;->A00:LX/0anv;

    iput-object v9, v10, LX/05b8;->A08:Lcom/google/common/base/Supplier;

    iget-object v12, v10, LX/05b8;->A05:Landroid/view/View;

    const v9, 0x6c5cca1c

    invoke-static {v12, v9, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v12, v10, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusable(Z)V

    const v9, -0x6a2c878a

    invoke-static {v12, v9, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v13, LX/0UoM;

    move/from16 v9, v41

    invoke-direct {v13, v10, v9}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v37, 0x13

    move/from16 v9, v37

    invoke-static {v12, v10, v9}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v9, LX/04xP;

    invoke-direct {v9, v10, v3}, LX/04xP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v9, v10, LX/05b8;->A0C:LX/06JJ;

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v9, LX/04wU;

    invoke-direct {v9, v10, v3}, LX/04wU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {v10}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v9

    iget-object v14, v9, LX/00l9;->A0F:LX/07mp;

    new-instance v13, LX/00G6;

    move/from16 v9, v49

    invoke-direct {v13, v10, v4, v0, v9}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v12, LX/0AAT;

    invoke-direct {v12, v5, v14, v13}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-static {v9, v12}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    iput-object v9, v10, LX/05b8;->A0K:LX/17zb;

    invoke-static {v10}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v9

    iget-object v13, v9, LX/00l9;->A01:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    new-instance v9, LX/04yD;

    invoke-direct {v9, v5, v0, v10}, LX/04yD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v9}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v9, v10, LX/05b8;->A0H:LX/14dz;

    invoke-static {v9}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, LX/05b8;->A01(Landroid/view/View;LX/05b8;)V

    iget-object v9, v10, LX/05b8;->A0I:LX/14dz;

    invoke-static {v9}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, LX/05b8;->A01(Landroid/view/View;LX/05b8;)V

    iget-object v9, v10, LX/05b8;->A0F:LX/14dz;

    invoke-static {v9}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, LX/05b8;->A01(Landroid/view/View;LX/05b8;)V

    invoke-interface {v11, v10}, LX/0nva;->ANj(LX/0lvB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->composerView:LX/05b8;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v10, LX/033z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/033z;->A00:LX/06lg;

    iput-object v9, v10, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/033z;->A02:LX/03Rl;

    move-object/from16 v9, v22

    iput-object v9, v10, LX/033z;->A03:LX/0C7d;

    const/16 v39, 0x3f

    move/from16 v9, v39

    invoke-static {v10, v9}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v14

    const/16 v9, 0x9a

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v11

    const/16 v9, 0x255

    invoke-static {v11, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v9, LX/00k9;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const/16 v9, 0xe5

    invoke-static {v13, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v11

    const/16 v31, 0x104

    move/from16 v9, v31

    invoke-static {v13, v11, v14, v12, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v11

    iput-object v11, v10, LX/033z;->A04:LX/14dz;

    move/from16 v9, v53

    new-array v9, v9, [I

    iput-object v9, v10, LX/033z;->A06:[I

    invoke-virtual {v11}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00k9;

    iget-object v12, v9, LX/00k9;->A0H:LX/07mp;

    const/16 v11, 0x3c

    new-instance v9, LX/06zw;

    invoke-direct {v9, v10, v4, v11}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v11, LX/0AAT;

    invoke-direct {v11, v5, v12, v9}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v10, LX/033z;->A00:LX/06lg;

    invoke-static {v9}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-static {v9, v11}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    iput-object v9, v10, LX/033z;->A05:LX/17zb;

    iget-object v9, v10, LX/033z;->A04:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00k9;

    iget-object v9, v11, LX/00k9;->A0F:LX/17zb;

    const/4 v12, 0x0

    if-eqz v9, :cond_29

    invoke-interface {v9, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iget-object v9, v11, LX/00k9;->A03:LX/03Rl;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_2d

    if-ne v13, v2, :cond_2b

    iget-object v13, v11, LX/00k9;->A06:LX/0QE3;

    if-eqz v13, :cond_2a

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v22

    iget-object v9, v13, LX/0QE3;->A07:LX/17zb;

    if-nez v9, :cond_2a

    iget-object v9, v13, LX/0QE3;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v15, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v9, v13, LX/0QE3;->A05:LX/07mi;

    invoke-interface {v9}, LX/07mi;->C0M()LX/07qh;

    move-result-object v14

    iget-object v9, v13, LX/0QE3;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v12, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/07qh;

    new-instance v9, LX/0jzl;

    invoke-direct {v9, v13, v4}, LX/0jzl;-><init>(LX/0QE3;LX/07nn;)V

    invoke-static {v9, v15, v14, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v12

    move-object/from16 v9, v22

    invoke-static {v9, v12}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    iput-object v9, v13, LX/0QE3;->A07:LX/17zb;

    :cond_2a
    iget-object v9, v11, LX/00k9;->A0C:LX/0a8u;

    iget-object v13, v9, LX/0a8u;->A0o:LX/07qh;

    iget-object v9, v11, LX/00k9;->A09:LX/04iK;

    if-eqz v9, :cond_2c

    iget-object v9, v9, LX/04iK;->A00:LX/07qh;

    :goto_5
    check-cast v9, LX/07mp;

    new-instance v12, LX/07AA;

    invoke-direct {v12, v11, v4, v2}, LX/07AA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v13, v9}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    :goto_6
    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    invoke-static {v9, v12}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    :cond_2b
    iput-object v12, v11, LX/00k9;->A0F:LX/17zb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->bottomsheetManagerView:LX/033z;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->bottomsheetManagerView:LX/033z;

    if-nez v12, :cond_2e

    const-string v0, "bottomsheetManagerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v9

    goto :goto_5

    :cond_2d
    iget-object v9, v11, LX/00k9;->A0C:LX/0a8u;

    iget-object v14, v9, LX/0a8u;->A0Z:LX/07qh;

    new-instance v13, LX/06zh;

    move/from16 v9, v43

    invoke-direct {v13, v11, v4, v9}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/0AAT;

    invoke-direct {v12, v5, v14, v13}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2e
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0UEt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0UEt;->A01:LX/06lg;

    iput-object v9, v11, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v33, 0x12

    new-instance v14, LX/0lDN;

    move/from16 v9, v33

    invoke-direct {v14, v11, v9}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xb1

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x26c

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v15

    const-class v9, LX/0C7q;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v9, 0xfc

    invoke-static {v15, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x11b

    invoke-static {v15, v10, v14, v13, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v11, LX/0UEt;->A03:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v11, LX/0UEt;->A00:Landroid/content/Context;

    new-instance v10, LX/0lDN;

    move/from16 v9, v37

    invoke-direct {v10, v11, v9}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v11, LX/0UEt;->A04:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    invoke-virtual {v9}, LX/00ic;->CEt()LX/00ma;

    move-result-object v13

    new-instance v10, LX/0YDE;

    move/from16 v9, v53

    invoke-direct {v10, v11, v9}, LX/0YDE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v11}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v9

    iget-object v13, v9, LX/0C7q;->A0I:LX/07mp;

    new-instance v10, LX/0jhP;

    move/from16 v9, v41

    invoke-direct {v10, v12, v11, v4, v9}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v13, v10}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->hostOptionsView:LX/0UEt;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v14, LX/0Q7y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Q7y;->A01:LX/06lg;

    iput-object v9, v14, LX/0Q7y;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0Q7y;->A00:Landroid/view/View;

    iput-object v7, v14, LX/0Q7y;->A03:LX/03Rl;

    const/16 v9, 0x41

    invoke-static {v14, v9}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v13

    const/16 v9, 0xa7

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x262

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v9, LX/0C4f;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xf2

    invoke-static {v12, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    move/from16 v9, v19

    invoke-static {v12, v10, v13, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v14, LX/0Q7y;->A05:LX/14dz;

    invoke-static {v14, v5}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0Q7y;->A04:LX/14dz;

    new-instance v9, LX/0jsM;

    move/from16 v10, v20

    invoke-direct {v9, v14, v4, v10}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->broadcastStatsView:LX/0Q7y;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    if-nez v11, :cond_2f

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0bMo;

    if-nez v9, :cond_30

    const-string v0, "captureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v10, v9, LX/0bMo;->A01:Landroid/view/GestureDetector;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v9, :cond_31

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-object v9, v9, LX/0Uj7;->A01:LX/0Mhb;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, LX/0BrF;

    invoke-direct {v14}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    iput-object v0, v14, LX/0BrF;->A02:LX/06lg;

    iput-object v11, v14, LX/0BrF;->A03:LX/0mjs;

    iput-object v10, v14, LX/0BrF;->A00:Landroid/view/GestureDetector;

    iput-object v9, v14, LX/0BrF;->A04:LX/0Mhb;

    const/16 v9, 0x8b

    new-instance v13, LX/0Hpn;

    invoke-direct {v13, v12, v9}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x9b

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x256

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v9, LX/0C5w;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xe6

    invoke-static {v12, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x105

    invoke-static {v12, v10, v13, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v14, LX/0BrF;->A05:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    new-instance v9, Landroid/view/ScaleGestureDetector;

    invoke-direct {v9, v10, v14}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v9, v14, LX/0BrF;->A01:Landroid/view/ScaleGestureDetector;

    new-instance v10, LX/0gAi;

    move/from16 v9, v48

    invoke-direct {v10, v14, v4, v9}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    new-instance v10, LX/0gAi;

    move/from16 v9, v49

    invoke-direct {v10, v14, v4, v9}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->cameraZoomView:LX/0BrF;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    new-instance v20, LX/0TM1;

    move-object/from16 v9, v20

    invoke-direct {v9, v0}, LX/0TM1;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0bKo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0opc;

    move/from16 v9, v35

    invoke-direct {v13, v0, v15, v9}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v9, 0xad

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x268

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v9, LX/0C5D;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xf8

    invoke-static {v12, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x117

    invoke-static {v12, v10, v13, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A0E:LX/14dz;

    const/16 v9, 0x56

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A02:LX/14dz;

    move/from16 v9, v41

    invoke-static {v1, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A00:LX/14dz;

    const/16 v9, 0xd

    invoke-static {v14, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A0A:LX/14dz;

    const/16 v32, 0xe

    move/from16 v9, v32

    invoke-static {v14, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A0B:LX/14dz;

    const/16 v9, 0x5a

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A0D:LX/14dz;

    const/16 v9, 0x59

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A0C:LX/14dz;

    new-instance v10, LX/0ooo;

    move/from16 v9, v49

    invoke-direct {v10, v9, v0, v1, v15}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A04:LX/14dz;

    const/16 v9, 0x57

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A03:LX/14dz;

    const/16 v9, 0x55

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A01:LX/14dz;

    const/16 v9, 0x58

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A05:LX/14dz;

    move/from16 v9, v18

    invoke-static {v1, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A07:LX/14dz;

    const/16 v22, 0x9

    move/from16 v9, v22

    invoke-static {v14, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A06:LX/14dz;

    const/16 v9, 0xc

    invoke-static {v14, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A09:LX/14dz;

    const/16 v28, 0xb

    move/from16 v9, v28

    invoke-static {v14, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v14, LX/0bKo;->A08:LX/14dz;

    iget-object v9, v14, LX/0bKo;->A01:LX/14dz;

    invoke-static {v9}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/0jCz;

    invoke-direct {v9, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object v14, v9, LX/0jCz;->A04:LX/0pjG;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v18

    iput-object v10, v9, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    iget-object v9, v14, LX/0bKo;->A05:LX/14dz;

    invoke-static {v9}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    new-instance v9, LX/0jCz;

    invoke-direct {v9, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object v14, v9, LX/0jCz;->A04:LX/0pjG;

    move-object/from16 v10, v18

    iput-object v10, v9, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    iget-object v9, v14, LX/0bKo;->A03:LX/14dz;

    invoke-static {v9}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v9, -0x1

    invoke-static {v10, v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v9, v14, LX/0bKo;->A0E:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5D;

    iget-object v11, v9, LX/0C5D;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    new-instance v9, LX/0YDK;

    invoke-direct {v9, v3, v0, v14}, LX/0YDK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v9}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v9, v14, LX/0bKo;->A0E:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5D;

    iget-object v12, v9, LX/0C5D;->A08:LX/07mp;

    const/16 v19, 0x7

    new-instance v11, LX/0jhP;

    move/from16 v10, v19

    move-object/from16 v9, v20

    invoke-direct {v11, v9, v14, v4, v10}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v12, v11}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->capturePrepareView:LX/0bKo;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v11, LX/0PT1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0PT1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0ooo;

    move/from16 v10, v46

    move-object/from16 v9, v16

    invoke-direct {v12, v10, v9, v0, v11}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa1

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x25c

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v9, LX/00k5;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v9, 0xec

    invoke-static {v14, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v20, 0x10b

    move/from16 v9, v20

    invoke-static {v14, v10, v12, v13, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v11, LX/0PT1;->A02:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v11, LX/0PT1;->A00:Landroid/content/Context;

    iget-object v9, v11, LX/0PT1;->A02:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00k5;

    iget-object v13, v9, LX/00k5;->A0D:LX/07mp;

    new-instance v12, LX/00G6;

    move-object/from16 v10, v17

    move/from16 v9, v48

    invoke-direct {v12, v11, v4, v10, v9}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v12}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->cobroadcastView:LX/0PT1;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v16, 0x19

    new-instance v14, LX/0opc;

    move/from16 v9, v16

    invoke-direct {v14, v0, v12, v9}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v9, 0xa3

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x25e

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v9, LX/03Gi;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xee

    invoke-static {v13, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x10d

    invoke-static {v13, v10, v14, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    invoke-virtual {v9}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Gi;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v13, 0x7f0b167f

    new-instance v10, LX/03Ej;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/06iM;->A09:LX/06lg;

    iput-object v12, v10, LX/06iM;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/06iM;->A06:Landroid/view/View;

    iput-object v11, v10, LX/06iM;->A0I:LX/00l0;

    new-instance v14, LX/04yE;

    move/from16 v9, v53

    invoke-direct {v14, v10, v9}, LX/04yE;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v10, LX/06iM;->A07:LX/00ew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v56

    move-object/from16 v9, v56

    iput-object v9, v10, LX/06iM;->A02:Landroid/content/Context;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A0A:LX/06ey;

    const v9, 0x7f0b1708

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A03:Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v10, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v9, 0x7f0b170c

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A05:Landroid/view/View;

    const v9, 0x7f0b1709

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A04:Landroid/view/View;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v24

    move-object/from16 v9, v24

    iput-object v9, v10, LX/06iM;->A0J:Ljava/util/Set;

    new-instance v15, LX/03i2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/03i2;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v21

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/00q7;

    invoke-direct {v13}, LX/091P;-><init>()V

    move-object/from16 v9, v56

    iput-object v9, v13, LX/00q7;->A00:Landroid/content/Context;

    iput-object v10, v13, LX/00q7;->A05:LX/07nh;

    iput-object v15, v13, LX/00q7;->A06:LX/03i2;

    iput-object v12, v13, LX/00q7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/00q7;->A04:LX/03Rl;

    move-object/from16 v9, v21

    iput-object v9, v13, LX/00q7;->A0E:LX/07mo;

    move-object/from16 v9, v17

    iput-object v9, v13, LX/00q7;->A01:LX/06ey;

    move-object/from16 v9, v24

    iput-object v9, v13, LX/00q7;->A0D:Ljava/util/Set;

    sget-object v9, LX/0VjK;->A00:LX/0VjK;

    iput-object v9, v13, LX/00q7;->A09:LX/0VjK;

    new-instance v9, LX/03Ex;

    invoke-direct {v9, v13}, LX/03Ex;-><init>(LX/00q7;)V

    iput-object v9, v13, LX/00q7;->A08:LX/03Ex;

    new-instance v9, LX/03Em;

    invoke-direct {v9, v13}, LX/03Em;-><init>(LX/00q7;)V

    iput-object v9, v13, LX/00q7;->A07:LX/03Em;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, LX/00q7;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, LX/00q7;->A0B:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    iput-object v9, v13, LX/00q7;->A0C:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/06iM;->A0G:LX/00q7;

    iput-object v13, v10, LX/06iM;->A0F:LX/00q7;

    new-instance v21, LX/0oiQ;

    move/from16 v15, v46

    move-object/from16 v9, v21

    invoke-direct {v9, v10, v15}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1a

    new-instance v17, LX/0ofZ;

    move/from16 v15, v24

    move-object/from16 v9, v17

    invoke-direct {v9, v10, v15}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/06iP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v21

    iput-object v9, v15, LX/06iP;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v17

    iput-object v9, v15, LX/06iP;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v17, LX/06iN;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v17

    iput-object v13, v9, LX/06iN;->A00:LX/00q7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v17

    iput-object v9, v15, LX/06iP;->A00:LX/07om;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/06iM;->A0D:LX/06iP;

    iput-object v15, v10, LX/06iM;->A0E:LX/07om;

    new-instance v55, Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    move-object/from16 v9, v55

    invoke-direct {v9, v6, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v9, v10, LX/06iM;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f070041

    const v17, 0x7f070041

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v54

    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v21, 0x7f070100

    move-object v15, v9

    move/from16 v9, v21

    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    move/from16 v15, v54

    invoke-static {v15, v9}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A01:Landroid/animation/ValueAnimator;

    move-object/from16 v15, v56

    move/from16 v9, v21

    invoke-static {v15, v9}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v21

    move/from16 v15, v17

    move-object/from16 v9, v56

    invoke-static {v9, v15}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v15

    move/from16 v9, v21

    invoke-static {v9, v15}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, v10, LX/06iM;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v10, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v15

    iput-object v15, v10, LX/06iM;->A0C:LX/0nva;

    new-instance v9, LX/0CSD;

    invoke-direct {v9, v10}, LX/0CSD;-><init>(LX/06iM;)V

    invoke-virtual {v13, v9}, LX/091P;->A0U(LX/0Ur0;)V

    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    move-object/from16 v9, v55

    invoke-virtual {v14, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    move/from16 v9, v53

    invoke-virtual {v14, v9}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const v9, 0x7586e75d

    invoke-static {v14, v3, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0D33;

    invoke-direct {v9, v10, v5}, LX/0D33;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {v14}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    const v9, 0x7f070037

    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v13, LX/0XAW;

    move/from16 v9, v41

    invoke-direct {v13, v10, v9}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v13}, LX/0nva;->ANj(LX/0lvB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/03Ek;->A03:LX/03Gj;

    const/16 v21, 0x16

    new-instance v13, LX/0ooo;

    move/from16 v9, v21

    invoke-direct {v13, v9, v0, v1, v7}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v10, LX/03Ek;->A04:LX/14dz;

    new-instance v54, LX/0lBW;

    move/from16 v55, v3

    move-object/from16 v56, v0

    move-object/from16 v57, v1

    move-object/from16 v58, v12

    move-object/from16 v59, v10

    invoke-direct/range {v54 .. v59}, LX/0lBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v10, LX/03Ek;->A05:LX/14dz;

    invoke-static {v1, v2}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v10, LX/03Ek;->A06:LX/14dz;

    new-instance v13, LX/0kbm;

    move/from16 v9, v53

    invoke-direct {v13, v10, v9}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/03Ek;->A07:LX/14dz;

    iget-object v9, v10, LX/06iM;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v9, LX/0C9g;

    invoke-direct {v9, v13}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput-object v9, v10, LX/03Ek;->A01:LX/0UtP;

    new-instance v13, LX/04yD;

    move/from16 v9, v53

    invoke-direct {v13, v9, v0, v10}, LX/04yD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v10, LX/03Ek;->A00:LX/00ew;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/03Ej;->A01:LX/03Gi;

    new-instance v9, LX/09rW;

    invoke-direct {v9, v0, v12}, LX/09rW;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v10, LX/03Ej;->A00:LX/09rW;

    invoke-virtual {v10}, LX/03Ek;->A03()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/03Ej;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    new-instance v13, LX/0kkQ;

    move/from16 v9, v19

    invoke-direct {v13, v14, v9}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xa2

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x25d

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xed

    invoke-static {v12, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x10c

    invoke-static {v12, v10, v13, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    invoke-virtual {v9}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00m2;

    invoke-static {v14}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v9

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/04sD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/04sD;->A02:LX/06lg;

    iput-object v14, v10, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/04sD;->A00:Landroid/view/View;

    iput-object v11, v10, LX/04sD;->A09:LX/00m2;

    iput-object v9, v10, LX/04sD;->A06:LX/0WeW;

    iput-object v7, v10, LX/04sD;->A05:LX/03Rl;

    const v9, 0x7f0b16b0

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    instance-of v9, v11, Landroid/view/ViewStub;

    if-eqz v9, :cond_34

    check-cast v11, Landroid/view/ViewStub;

    :goto_7
    new-instance v9, LX/06kj;

    invoke-direct {v9, v11}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v9, v10, LX/04sD;->A04:LX/06kj;

    const v9, 0x7f0b170f

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_32

    const v9, 0x7f0b165e

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    :cond_32
    iput-object v9, v10, LX/04sD;->A01:Landroid/view/ViewGroup;

    new-instance v11, LX/0jgM;

    move/from16 v9, v22

    invoke-direct {v11, v10, v9}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/04sD;->A0B:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v10, LX/04sD;->A0A:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/04sD;

    :cond_33
    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v54

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0XAa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XAa;->A00:LX/06lg;

    new-instance v23, LX/0ooo;

    move/from16 v10, v48

    move-object/from16 v9, v23

    invoke-direct {v9, v10, v12, v7, v11}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa8

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x263

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v15

    const-class v9, LX/0928;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v9, 0xf3

    invoke-static {v15, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    move/from16 v14, v25

    move-object v13, v10

    move-object v10, v9

    move-object/from16 v9, v23

    invoke-static {v15, v10, v9, v13, v14}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A07:LX/14dz;

    const/16 v10, 0x4f

    move-object/from16 v9, v54

    invoke-static {v9, v10}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A05:LX/14dz;

    new-instance v10, LX/0ooP;

    move/from16 v9, v16

    invoke-direct {v10, v11, v9}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A06:LX/14dz;

    new-instance v10, LX/0ooP;

    move/from16 v9, v48

    invoke-direct {v10, v11, v9}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A03:LX/14dz;

    new-instance v10, LX/0ooP;

    move/from16 v9, v21

    invoke-direct {v10, v11, v9}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A02:LX/14dz;

    new-instance v10, LX/0ooP;

    move/from16 v9, v49

    invoke-direct {v10, v11, v9}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XAa;->A04:LX/14dz;

    invoke-static {v11, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v13

    iput-object v13, v11, LX/0XAa;->A01:LX/0nva;

    new-instance v10, LX/0gaD;

    move/from16 v9, v27

    invoke-direct {v10, v12, v11, v4, v9}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    new-instance v10, LX/0gaD;

    move/from16 v9, v26

    invoke-direct {v10, v11, v4, v9}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v9, v11, LX/0XAa;->A02:LX/14dz;

    invoke-static {v9}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v12

    const/16 v10, 0x3d

    new-instance v9, LX/0UnQ;

    invoke-direct {v9, v11, v10}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v13, v11}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v10, v11, LX/0XAa;->A01:LX/0nva;

    iget-object v9, v11, LX/0XAa;->A00:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->donationBarView:LX/0XAa;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v12, LX/0PT2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0PT2;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v12, LX/0PT2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x8d

    new-instance v14, LX/0Hpn;

    invoke-direct {v14, v12, v9}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xaf

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x26a

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v9, LX/00VE;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v9, 0xfa

    invoke-static {v13, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x119

    invoke-static {v13, v10, v14, v11, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v12, LX/0PT2;->A02:LX/14dz;

    invoke-virtual {v9}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00VE;

    iget-object v11, v9, LX/00VE;->A02:LX/07mp;

    const/16 v10, 0x46

    new-instance v9, LX/06zw;

    invoke-direct {v9, v12, v4, v10}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v11, v9}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->endView:LX/0PT2;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    move/from16 v9, v53

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0XeT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XeT;->A00:LX/06lg;

    iput-object v12, v11, LX/0XeT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0XeT;->A01:LX/06ey;

    iput-object v7, v11, LX/0XeT;->A03:LX/03Rl;

    const/16 v23, 0x11

    new-instance v14, LX/0lDN;

    move/from16 v9, v23

    invoke-direct {v14, v11, v9}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xa9

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x264

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v15

    const-class v9, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v9, 0xf4

    invoke-static {v15, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v10

    const/16 v9, 0x113

    invoke-static {v15, v10, v14, v13, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A0C:LX/14dz;

    const/16 v9, 0x54

    invoke-static {v1, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A08:LX/14dz;

    move/from16 v9, v35

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A09:LX/14dz;

    move/from16 v9, v36

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A0A:LX/14dz;

    move/from16 v9, v30

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A0B:LX/14dz;

    move/from16 v9, v42

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A07:LX/14dz;

    move/from16 v9, v16

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A05:LX/14dz;

    move/from16 v9, v24

    invoke-static {v11, v9}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v11, LX/0XeT;->A06:LX/14dz;

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x810c27000445fbL

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v11, LX/0XeT;->A0L:Z

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x810c27000645fdL

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v11, LX/0XeT;->A0K:Z

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x810c27000b4601L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iput-boolean v9, v11, LX/0XeT;->A0I:Z

    new-instance v10, LX/0jsM;

    move/from16 v9, v29

    invoke-direct {v10, v11, v4, v9}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    new-instance v9, LX/0oiE;

    invoke-direct {v9, v0, v5}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v11, LX/0XeT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v8

    iget-object v8, v8, LX/0UKx;->A0I:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0E6P;

    if-eqz v9, :cond_36

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v8, :cond_35

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_35
    iget-object v11, v9, LX/0E6P;->A00:Ljava/lang/String;

    iget-object v10, v9, LX/0E6P;->A03:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v8, v9, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/07qf;

    invoke-interface {v8, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/07qf;

    invoke-interface {v8, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_36
    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v3}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_37

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    move/from16 v8, v53

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0OTq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0OTq;->A00:LX/06lg;

    iput-object v10, v13, LX/0OTq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0OTq;->A01:LX/06ey;

    iput-object v7, v13, LX/0OTq;->A03:LX/03Rl;

    const/4 v8, 0x5

    new-instance v12, LX/0Lmd;

    invoke-direct {v12, v13, v8}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xc0

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x27b

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v8, LX/00iQ;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    move/from16 v8, v20

    invoke-static {v11, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x12a

    invoke-static {v11, v9, v12, v10, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    iput-object v8, v13, LX/0OTq;->A06:LX/14dz;

    new-instance v8, LX/0lAZ;

    move/from16 v9, v21

    invoke-direct {v8, v9, v13, v1}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v13, LX/0OTq;->A04:LX/14dz;

    const/4 v9, 0x4

    new-instance v8, LX/0Lmd;

    invoke-direct {v8, v13, v9}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iput-object v8, v13, LX/0OTq;->A05:LX/14dz;

    new-instance v8, LX/0gAi;

    move/from16 v9, v16

    invoke-direct {v8, v13, v4, v9}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->productTagsCtaView:LX/0OTq;

    :cond_37
    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v8, 0x8c

    new-instance v12, LX/0Hpn;

    invoke-direct {v12, v14, v8}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xab

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x266

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v8, LX/03Hk;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v8, 0xf6

    invoke-static {v11, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x115

    invoke-static {v11, v9, v12, v10, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    invoke-virtual {v8}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00gR;

    new-instance v9, LX/0M07;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/05b6;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/05b6;->A04:Landroid/view/View;

    iput-object v0, v9, LX/05b6;->A0F:LX/06lg;

    iput-object v11, v9, LX/05b6;->A0O:LX/00gR;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    iput-object v13, v9, LX/05b6;->A0G:LX/06ey;

    const v8, 0x7f0b16c0

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v9, LX/05b6;->A01:Landroid/view/View;

    const v8, 0x7f0b26d7

    invoke-static {v1, v8}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b16c1

    invoke-static {v1, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0A:Landroid/widget/TextView;

    const v8, 0x7f0b16c4

    invoke-static {v1, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0B:Landroid/widget/TextView;

    const v8, 0x7f0b16c6

    invoke-static {v1, v8}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0M:LX/04iF;

    const v8, 0x7f0b16d4

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v9, LX/05b6;->A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0U:LX/14dz;

    const v8, 0x7f0b16d1

    invoke-static {v1, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A09:Landroid/widget/TextView;

    const v8, 0x7f0b172e

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A05:Landroid/view/View;

    const v8, 0x7f0b172d

    invoke-static {v1, v8}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7f0b172f

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A06:Landroid/view/View;

    const v8, 0x7f0b172c

    invoke-static {v1, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0C:Landroid/widget/TextView;

    const/4 v10, 0x5

    invoke-static {v9, v10}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0S:LX/14dz;

    invoke-static {v13, v14}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0N:LX/03v3;

    move/from16 v8, v43

    invoke-static {v9, v8}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A0T:LX/14dz;

    const v8, 0x7f0b16c5

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A03:Landroid/view/View;

    const v8, 0x7f0b16bd

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, LX/05b6;->A00:Landroid/view/View;

    new-instance v8, LX/04yE;

    invoke-direct {v8, v9, v5}, LX/04yE;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/05b6;->A0E:LX/00ew;

    move/from16 v8, v52

    invoke-static {v12, v9, v8}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v12, v9, LX/05b6;->A09:Landroid/widget/TextView;

    move-object/from16 v8, v18

    invoke-static {v12, v9, v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09(Landroid/view/View;LX/0pjG;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/05b6;->A05:Landroid/view/View;

    invoke-static {v12, v9, v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09(Landroid/view/View;LX/0pjG;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/05b6;->A03:Landroid/view/View;

    invoke-static {v12, v9, v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09(Landroid/view/View;LX/0pjG;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/05b6;->A00:Landroid/view/View;

    invoke-static {v12, v9, v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09(Landroid/view/View;LX/0pjG;Ljava/lang/Integer;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/00gR;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    iget-object v8, v9, LX/05b6;->A0E:LX/00ew;

    invoke-virtual {v13, v12, v8}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v12, v9, LX/05b6;->A0O:LX/00gR;

    instance-of v8, v12, LX/03Hk;

    if-eqz v8, :cond_38

    check-cast v12, LX/03Hk;

    if-eqz v12, :cond_38

    iget-object v14, v12, LX/03Hk;->A00:LX/00ks;

    if-eqz v14, :cond_38

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v13

    new-instance v12, LX/0Eir;

    move/from16 v8, v53

    invoke-direct {v12, v8, v0, v9, v11}, LX/0Eir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v13, v12}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_38
    iput-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->headerView:LX/0M07;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v14, LX/0Q4j;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Q4j;->A01:LX/06lg;

    iput-object v8, v14, LX/0Q4j;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0Shh;

    move/from16 v8, v22

    invoke-direct {v13, v14, v8}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xbb

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x276

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v8, LX/00e3;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v18, 0x106

    move/from16 v8, v18

    invoke-static {v12, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x125

    invoke-static {v12, v9, v13, v11, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    iput-object v8, v14, LX/0Q4j;->A04:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v14, LX/0Q4j;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iput-object v8, v14, LX/0Q4j;->A02:LX/06ey;

    iget-object v8, v14, LX/0Q4j;->A04:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00e3;

    iget-object v9, v8, LX/00e3;->A06:LX/07mp;

    new-instance v8, LX/06zh;

    invoke-direct {v8, v14, v4, v2}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9, v8}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->hostModerationView:LX/0Q4j;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v14, LX/0XAd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v14, LX/0XAd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0XAd;->A04:LX/03Rl;

    const/16 v8, 0x42

    invoke-static {v14, v8}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v13

    const/16 v8, 0xb6

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x271

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v12

    const-class v8, LX/094Q;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v8, 0x101

    invoke-static {v12, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x120

    invoke-static {v12, v9, v13, v11, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0F:LX/14dz;

    move/from16 v8, v48

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A06:LX/14dz;

    move/from16 v8, v38

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0C:LX/14dz;

    move/from16 v8, v49

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A07:LX/14dz;

    move/from16 v8, v42

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0A:LX/14dz;

    move/from16 v8, v16

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A08:LX/14dz;

    move/from16 v8, v21

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A05:LX/14dz;

    move/from16 v8, v36

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0E:LX/14dz;

    move/from16 v8, v35

    invoke-static {v14, v8}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0B:LX/14dz;

    move/from16 v8, v24

    invoke-static {v14, v8}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A09:LX/14dz;

    invoke-static {v14, v3, v3}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A02:LX/0nva;

    move/from16 v8, v34

    invoke-static {v14, v8}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0D:LX/14dz;

    iget-object v8, v14, LX/0XAd;->A02:LX/0nva;

    invoke-interface {v8, v14}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v8, v14, LX/0XAd;->A0F:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/094Q;

    iget-object v8, v8, LX/094Q;->A0A:LX/07qh;

    new-instance v11, LX/0AAV;

    invoke-direct {v11, v8, v10}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0gAl;

    move/from16 v8, v36

    invoke-direct {v9, v14, v4, v8}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/0AAT;

    invoke-direct {v8, v5, v11, v9}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v14, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-static {v9, v8}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v14, LX/0XAd;->A0G:LX/17zb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->layoutManagerView:LX/0XAd;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v13, LX/0Q4g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Q4g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0Q4g;->A00:Landroid/view/View;

    new-instance v12, LX/0ooo;

    move/from16 v8, v16

    invoke-direct {v12, v8, v0, v7, v13}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xb7

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x272

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v8, LX/0C5B;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const/16 v8, 0x102

    invoke-static {v14, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x121

    invoke-static {v14, v9, v12, v11, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    iput-object v8, v13, LX/0Q4g;->A03:LX/14dz;

    const/16 v9, 0x5b

    new-instance v8, LX/0oeW;

    invoke-direct {v8, v13, v9}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iput-object v8, v13, LX/0Q4g;->A02:LX/14dz;

    iget-object v8, v13, LX/0Q4g;->A03:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5B;

    invoke-virtual {v8}, LX/0C5B;->A0j()V

    iget-object v8, v13, LX/0Q4g;->A04:LX/17zb;

    if-nez v8, :cond_39

    iget-object v8, v13, LX/0Q4g;->A03:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5B;

    iget-object v11, v8, LX/0C5B;->A08:LX/07mp;

    new-instance v9, LX/0glP;

    move/from16 v8, v38

    invoke-direct {v9, v13, v4, v8}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/0AAT;

    invoke-direct {v8, v5, v11, v9}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-static {v9, v8}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v13, LX/0Q4g;->A04:LX/17zb;

    :cond_39
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Q4g;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v12, LX/0QG8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QG8;->A02:LX/06lg;

    iput-object v13, v12, LX/0QG8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0QG8;->A00:Landroid/view/View;

    iput-object v7, v12, LX/0QG8;->A05:LX/03Rl;

    const/16 v8, 0x43

    invoke-static {v12, v8}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v15

    const/16 v8, 0xb9

    invoke-static {v0, v8}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v8, 0x274

    invoke-static {v9, v8}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    const-class v8, LX/029d;

    invoke-static {v8}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    move/from16 v8, v31

    invoke-static {v14, v8}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v8, 0x123

    invoke-static {v14, v9, v15, v11, v8}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    iput-object v8, v12, LX/0QG8;->A08:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v8

    new-instance v9, LX/0BbI;

    invoke-direct {v9, v11, v8}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v11, 0x4

    new-instance v8, LX/0Cqm;

    invoke-direct {v8, v12, v11}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, v40

    invoke-virtual {v11, v13}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v11, 0x5d

    invoke-static {v11}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v54, v4

    move-object/from16 v55, v13

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move/from16 v60, v2

    invoke-static/range {v54 .. v60}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v14

    new-instance v8, LX/0ItO;

    invoke-direct {v8, v12}, LX/0ItO;-><init>(LX/0QG8;)V

    invoke-virtual {v14, v8}, LX/0Cql;->GFS(LX/0Ncu;)V

    iput-object v14, v12, LX/0QG8;->A04:LX/0Jau;

    const v8, 0x180a1

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CmJ;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    new-instance v8, LX/0Ghr;

    invoke-direct {v8, v12}, LX/0Ghr;-><init>(LX/0QG8;)V

    invoke-virtual {v11, v9, v13, v8, v14}, LX/0CmJ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Luy;LX/0Jau;)LX/0EbB;

    move-result-object v9

    iget-object v8, v9, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v8, v2}, LX/091P;->A0f(Z)V

    iput-object v9, v12, LX/0QG8;->A06:LX/0EbB;

    new-instance v9, LX/0lAK;

    move/from16 v8, v23

    invoke-direct {v9, v12, v8}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v12, LX/0QG8;->A07:LX/14dz;

    const v8, 0x7f0b0a18

    invoke-virtual {v1, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/EditText;

    new-instance v9, LX/06JJ;

    move/from16 v8, v53

    invoke-direct {v9, v12, v8}, LX/06JJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v11, v12, LX/0QG8;->A01:Landroid/widget/EditText;

    iget-object v8, v12, LX/0QG8;->A08:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/029d;

    iget-object v11, v8, LX/029d;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    const/16 v8, 0x31

    invoke-static {v9, v11, v12, v8}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v8, v12, LX/0QG8;->A08:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/029d;

    iget-object v11, v8, LX/029d;->A06:LX/07mp;

    const/16 v19, 0xf

    new-instance v9, LX/0Lfc;

    move/from16 v8, v19

    invoke-direct {v9, v0, v12, v4, v8}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/0AAT;

    invoke-direct {v8, v5, v11, v9}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    invoke-static {v9, v8}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v12, LX/0QG8;->A09:LX/17zb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mentionView:LX/0QG8;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0UKu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0UKu;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0UKu;->A05:Landroid/view/View;

    new-instance v14, LX/0opc;

    move/from16 v9, v38

    invoke-direct {v14, v9, v0, v8}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xb0

    invoke-static {v0, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v11

    const/16 v9, 0x26b

    invoke-static {v11, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v9, LX/0C4h;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const/16 v9, 0xfb

    invoke-static {v13, v9}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v11

    const/16 v9, 0x11a

    invoke-static {v13, v11, v14, v12, v9}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0M:LX/14dz;

    iput-object v6, v8, LX/0UKu;->A04:Landroid/content/Context;

    invoke-static {v6}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v9

    iput v9, v8, LX/0UKu;->A03:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070092

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, LX/0UKu;->A01:I

    invoke-static {v6}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v9

    iput v9, v8, LX/0UKu;->A00:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v9, v17

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v8, LX/0UKu;->A02:I

    move/from16 v9, v19

    invoke-static {v8, v9}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0L:LX/14dz;

    new-instance v11, LX/0hPl;

    move/from16 v9, v37

    invoke-direct {v11, v8, v9}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0J:LX/14dz;

    const/16 v16, 0x10

    new-instance v11, LX/0hPl;

    move/from16 v9, v16

    invoke-direct {v11, v8, v9}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0E:LX/14dz;

    new-instance v11, LX/0hPl;

    move/from16 v9, v33

    invoke-direct {v11, v8, v9}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0G:LX/14dz;

    new-instance v9, LX/0hPl;

    move/from16 v11, v23

    invoke-direct {v9, v8, v11}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0F:LX/14dz;

    new-instance v11, LX/0hPl;

    move/from16 v9, v52

    invoke-direct {v11, v8, v9}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0K:LX/14dz;

    const v13, 0x7f0b1a46

    const v12, 0x7f0b1a46

    const v14, 0x7f133e7c

    new-instance v11, LX/0U1z;

    move-object/from16 v9, v45

    invoke-direct {v11, v9, v13, v14}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v8, LX/0UKu;->A08:LX/0U1z;

    const v13, 0x7f0b1a42

    new-instance v11, LX/0U1z;

    invoke-direct {v11, v9, v13, v14}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v8, LX/0UKu;->A07:LX/0U1z;

    const v14, 0x7f0b16b9

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    const v11, 0x7f133e81

    new-instance v9, LX/0U1z;

    invoke-direct {v9, v13, v14, v11}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v9, v8, LX/0UKu;->A0B:LX/0U1z;

    const v14, 0x7f0b2474

    const v13, 0x7f133e7f

    new-instance v11, LX/0U1z;

    move-object/from16 v9, v45

    invoke-direct {v11, v9, v14, v13}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v8, LX/0UKu;->A0C:LX/0U1z;

    const v14, 0x7f0b1693

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    const v11, 0x7f133e7e

    new-instance v9, LX/0U1z;

    invoke-direct {v9, v13, v14, v11}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v9, v8, LX/0UKu;->A0A:LX/0U1z;

    const v11, 0x7f133e7d

    new-instance v9, LX/0U1z;

    invoke-direct {v9, v13, v14, v11}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v9, v8, LX/0UKu;->A09:LX/0U1z;

    const v13, 0x7f133e80

    new-instance v11, LX/0U1z;

    move-object/from16 v9, v45

    invoke-direct {v11, v9, v12, v13}, LX/0U1z;-><init>(Ljava/lang/Integer;II)V

    iput-object v11, v8, LX/0UKu;->A0D:LX/0U1z;

    new-instance v11, LX/0ks0;

    move/from16 v9, v41

    invoke-direct {v11, v8, v9}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0H:LX/14dz;

    new-instance v11, LX/0ojQ;

    move/from16 v9, v52

    invoke-direct {v11, v8, v9}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v8, LX/0UKu;->A0I:LX/14dz;

    invoke-static {v6}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v54

    const v9, 0x7f0407ef

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v55

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v56

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v57

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v58

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v59

    invoke-static {v6, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v60

    filled-new-array/range {v54 .. v60}, [I

    move-result-object v11

    iput-object v11, v8, LX/0UKu;->A0P:[I

    invoke-static {v6}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v11

    invoke-static {v6, v9, v11}, LX/0152;->A0E(Landroid/content/Context;II)[I

    move-result-object v6

    iput-object v6, v8, LX/0UKu;->A0O:[I

    iget-object v6, v8, LX/0UKu;->A0E:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    move/from16 v9, v33

    invoke-static {v6, v8, v9}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    invoke-virtual {v6}, LX/00ic;->CEt()LX/00ma;

    move-result-object v9

    new-instance v6, LX/0921;

    invoke-direct {v6, v8, v5}, LX/0921;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, LX/00ma;->A05(LX/000E;)V

    iget-object v6, v8, LX/0UKu;->A0M:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4h;

    iget-object v11, v6, LX/0C4h;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    move/from16 v6, v43

    invoke-static {v9, v11, v8, v6}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->nuxTutorialView:LX/0UKu;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v15, LX/04oy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/04oy;->A03:LX/06lg;

    iput-object v6, v15, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/04oy;->A07:LX/03Rl;

    const/16 v14, 0x44

    invoke-static {v15, v14}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v11

    const/16 v6, 0xbc

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v8

    const/16 v6, 0x277

    invoke-static {v8, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v13

    const-class v6, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v12, 0x107

    invoke-static {v13, v12}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v8

    const/16 v6, 0x126

    invoke-static {v13, v8, v11, v9, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v15, LX/04oy;->A08:LX/14dz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v15, LX/04oy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iput-object v6, v15, LX/04oy;->A04:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/04oy;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0UKD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0UKD;->A04:Landroid/view/View;

    iput-object v7, v8, LX/0UKD;->A06:LX/03Rl;

    move-object/from16 v6, v44

    iput-object v6, v8, LX/0UKD;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    new-instance v11, LX/0Lmp;

    move/from16 v6, v52

    invoke-direct {v11, v8, v6}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A0D:LX/14dz;

    new-instance v11, LX/0Lmp;

    move/from16 v6, v33

    invoke-direct {v11, v8, v6}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A0B:LX/14dz;

    const v6, 0x7f0b16c5

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A00:Landroid/view/View;

    new-instance v11, LX/0Lmp;

    move/from16 v6, v37

    invoke-direct {v11, v8, v6}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A0C:LX/14dz;

    new-instance v11, LX/0Lmp;

    move/from16 v6, v19

    invoke-direct {v11, v8, v6}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A08:LX/14dz;

    new-instance v6, LX/0Lmp;

    move/from16 v11, v23

    invoke-direct {v6, v8, v11}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A0A:LX/14dz;

    new-instance v11, LX/0Lmp;

    move/from16 v6, v16

    invoke-direct {v11, v8, v6}, LX/0Lmp;-><init>(LX/0UKD;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A09:LX/14dz;

    const v6, 0x7f0b0352

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A01:Landroid/view/View;

    const v6, 0x7f0b170c

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A03:Landroid/view/View;

    new-instance v11, LX/0opc;

    move/from16 v6, v24

    invoke-direct {v11, v6, v9, v8}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa4

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v9

    const/16 v6, 0x25f

    invoke-static {v9, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v15

    const-class v6, LX/00XW;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v6, 0xef

    invoke-static {v15, v6}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v9

    const/16 v6, 0x10e

    invoke-static {v15, v9, v11, v13, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A0E:LX/14dz;

    invoke-virtual {v6}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00XW;

    iget-object v9, v6, LX/00XW;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    invoke-static {v6, v9, v8, v10}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    iput-object v6, v8, LX/0UKD;->A07:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/07s4;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v6

    if-eqz v6, :cond_3a

    iput-object v6, v8, LX/0UKD;->A02:Landroid/view/View;

    :cond_3a
    iput-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->overlayVisibilityView:LX/0UKD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v6

    move/from16 v8, v53

    invoke-static {v0, v8}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v15, LX/0QH1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0QH1;->A04:Landroidx/fragment/app/Fragment;

    iput-object v6, v15, LX/0QH1;->A03:Landroid/view/View;

    new-instance v13, LX/0opc;

    move/from16 v6, v42

    invoke-direct {v13, v6, v8, v7}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa5

    invoke-static {v0, v6}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v8

    const/16 v6, 0x260

    invoke-static {v8, v6}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v6, LX/00d7;

    invoke-static {v6}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const/16 v6, 0xf0

    invoke-static {v11, v6}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v8

    const/16 v6, 0x10f

    invoke-static {v11, v8, v13, v9, v6}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v6

    iput-object v6, v15, LX/0QH1;->A08:LX/14dz;

    move/from16 v6, v53

    new-array v6, v6, [I

    iput-object v6, v15, LX/0QH1;->A0A:[I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v15, LX/0QH1;->A01:Landroid/graphics/Rect;

    move/from16 v6, v46

    invoke-static {v15, v6}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v6

    iput-object v6, v15, LX/0QH1;->A06:LX/14dz;

    new-instance v9, LX/00R7;

    invoke-direct {v9, v15, v3}, LX/00R7;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v15, LX/0QH1;->A05:LX/00R7;

    new-instance v8, LX/0YBE;

    move/from16 v6, v41

    invoke-direct {v8, v15, v6}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v15, LX/0QH1;->A02:Landroid/view/View$OnLayoutChangeListener;

    new-instance v11, LX/0lAZ;

    move/from16 v6, v46

    invoke-direct {v11, v6, v15, v7}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v15, LX/0QH1;->A07:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v11

    const v6, -0x14678144

    invoke-static {v11, v6, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v6, v15, LX/0QH1;->A07:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v11

    const v6, 0x624d4c88

    invoke-static {v11, v9, v6}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v6, v15, LX/0QH1;->A07:LX/14dz;

    invoke-static {v6}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v6, v15, LX/0QH1;->A08:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00d7;

    iget-object v8, v6, LX/00d7;->A04:LX/07mp;

    new-instance v6, LX/06zw;

    invoke-direct {v6, v15, v4, v14}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v9, LX/0AAT;

    invoke-direct {v9, v5, v8, v6}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    invoke-static {v5, v9}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v15, LX/0QH1;->A09:LX/17zb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->scaleMediaView:LX/0QH1;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v13, LX/0PI5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0PI5;->A00:LX/06lg;

    const/16 v5, 0x91

    new-instance v11, LX/0Hpn;

    invoke-direct {v11, v6, v5}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb5

    invoke-static {v0, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v6

    const/16 v5, 0x270

    invoke-static {v6, v5}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v9

    const-class v5, LX/00e2;

    invoke-static {v5}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const/16 v5, 0x100

    invoke-static {v9, v5}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v6

    const/16 v5, 0x11f

    invoke-static {v9, v6, v11, v8, v5}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v5

    iput-object v5, v13, LX/0PI5;->A01:LX/14dz;

    invoke-virtual {v5}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00e2;

    iget-object v6, v5, LX/00e2;->A03:LX/07mp;

    new-instance v5, LX/06zh;

    invoke-direct {v5, v13, v4, v3}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v5}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->ssiSheetView:LX/0PI5;

    invoke-static {v0, v2}, LX/058S;->A0O(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;I)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v11, LX/0PI4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x8e

    new-instance v9, LX/0Hpn;

    invoke-direct {v9, v5, v3}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb2

    invoke-static {v0, v3}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v5

    const/16 v3, 0x26d

    invoke-static {v5, v3}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v8

    const-class v3, LX/0C4e;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v3, 0xfd

    invoke-static {v8, v3}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v5

    const/16 v3, 0x11c

    invoke-static {v8, v5, v9, v6, v3}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v3

    iput-object v3, v11, LX/0PI4;->A01:LX/14dz;

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/058S;->A0t(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v11, LX/0PI4;->A00:LX/14dz;

    iget-object v1, v11, LX/0PI4;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4e;

    iget-object v5, v1, LX/0C4e;->A00:LX/00ks;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    new-instance v1, LX/04yE;

    invoke-direct {v1, v11, v10}, LX/04yE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->timeWarningView:LX/0PI4;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v9, :cond_3b

    invoke-static/range {v50 .. v50}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0GcL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0ooo;

    move/from16 v1, v52

    invoke-direct {v6, v1, v0, v10, v7}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9e

    invoke-static {v0, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v1, 0x25a

    invoke-static {v3, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v1, LX/029g;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v1, 0xea

    invoke-static {v7, v1}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v3

    const/16 v1, 0x109

    invoke-static {v7, v3, v6, v5, v1}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A09:LX/14dz;

    new-instance v7, LX/0opc;

    move/from16 v1, v48

    invoke-direct {v7, v0, v10, v1}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0xa0

    invoke-static {v0, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v1, 0x25b

    invoke-static {v3, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v1, LX/02M8;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v1, 0xeb

    invoke-static {v6, v1}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v3

    const/16 v1, 0x10a

    invoke-static {v6, v3, v7, v5, v1}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A03:LX/14dz;

    new-instance v5, LX/0opc;

    move/from16 v1, v49

    invoke-direct {v5, v0, v10, v1}, LX/0opc;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x9c

    invoke-static {v0, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v1, 0x257

    invoke-static {v3, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v1, LX/05ow;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v1, 0xe7

    invoke-static {v6, v1}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    move/from16 v7, v18

    invoke-static {v6, v1, v5, v3, v7}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A05:LX/14dz;

    const/16 v1, 0x9d

    invoke-static {v0, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v1, 0x258

    invoke-static {v3, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v1, LX/02Kp;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v1, 0xe8

    invoke-static {v7, v1}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v5

    invoke-static {v7, v12}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v11

    const/16 v3, 0x2e

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v3, v7, v0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/00on;

    invoke-direct {v3, v5, v1, v11, v6}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v3, v8, LX/0GcL;->A07:LX/14dz;

    new-instance v5, LX/0ldz;

    move/from16 v1, v53

    invoke-direct {v5, v0, v10, v8, v1}, LX/0ldz;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0GcL;I)V

    const/16 v1, 0x9f

    invoke-static {v0, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v1, 0x259

    invoke-static {v3, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v7

    const-class v1, LX/02K2;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const/16 v1, 0xe9

    invoke-static {v7, v1}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v3

    const/16 v1, 0x108

    invoke-static {v7, v3, v5, v6, v1}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A08:LX/14dz;

    iget-object v1, v9, LX/0Uj7;->A01:LX/0Mhb;

    iput-object v1, v8, LX/0GcL;->A00:LX/0Mhb;

    const v1, 0x34021

    invoke-static {v10, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2y;

    iget-object v1, v1, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0GpM;

    invoke-direct {v7, v1}, LX/0GpM;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/08Oa;->A0R:LX/08Oa;

    const-class v1, LX/09n9;

    sget-object v5, LX/08Oa;->A08:LX/08Oa;

    invoke-virtual {v7, v6, v5, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    sget-object v3, LX/08Oa;->A0x:LX/08Oa;

    invoke-virtual {v7, v3, v5, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    const-class v1, LX/09nM;

    invoke-virtual {v7, v6, v3, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    invoke-virtual {v7, v5, v3, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    const-class v1, LX/09o0;

    invoke-virtual {v7, v3, v6, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    invoke-virtual {v7, v5, v6, v1}, LX/0GpM;->AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V

    iput-object v7, v8, LX/0GcL;->A01:LX/0Mfv;

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A02:LX/14dz;

    new-instance v1, LX/0ldz;

    invoke-direct {v1, v0, v10, v8, v2}, LX/0ldz;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0GcL;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A06:LX/14dz;

    new-instance v2, LX/0olD;

    move/from16 v1, v28

    invoke-direct {v2, v1, v10, v0, v8}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v8, LX/0GcL;->A04:LX/14dz;

    iget-object v1, v8, LX/0GcL;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M8;

    sget-object v2, LX/06RH;->A00:LX/06RH;

    sget-object v1, LX/03vh;->A4X:LX/03vh;

    invoke-static {v1, v10, v2, v3}, LX/09d5;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/02M8;)V

    invoke-static {v8}, LX/0GcL;->A00(LX/0GcL;)V

    const/16 v2, 0x3e

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v0, v8, v4, v2}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    new-instance v2, LX/0Lgf;

    move/from16 v1, v39

    invoke-direct {v2, v8, v4, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v9}, LX/0Uj7;->A00()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v8}, LX/0GcL;->A01()V

    :cond_3c
    iget-object v1, v8, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fb1;

    iget-object v1, v9, LX/0Uj7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Fb1;->A0I(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->faceFilterView:LX/0GcL;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0G:LX/0M2T;

    if-nez v5, :cond_3d

    invoke-static/range {v51 .. v51}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v6, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:LX/0aSY;

    if-nez v6, :cond_3f

    invoke-static/range {v47 .. v47}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    const v4, 0x4c08d

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0b1879

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_3f
    iput-object v6, v5, LX/0M2T;->A0F:LX/09Rk;

    iget-object v0, v6, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v5, LX/0WKi;->A01:I

    iget-object v0, v6, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0WKi;->A00:I

    iget-object v4, v5, LX/0WKi;->A05:Landroid/content/Context;

    new-instance v2, Landroid/view/SurfaceView;

    invoke-direct {v2, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0PS8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PS8;->A00:Landroid/view/SurfaceView;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0PS8;->A02:Ljava/util/Map;

    iput-object v2, v3, LX/0PS8;->A01:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f133db8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/09Rk;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0cLn;

    invoke-direct {v2, v6, v5}, LX/0cLn;-><init>(LX/09Rk;LX/0M2T;)V

    new-instance v1, LX/0Xt1;

    invoke-direct {v1, v3, v2}, LX/0Xt1;-><init>(LX/0PS8;LX/0mMd;)V

    iget-object v0, v3, LX/0PS8;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0PS8;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x25b8fe7a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/07s4;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0U:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0H:Z

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    iget-object v0, v0, LX/00n3;->A0X:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {p0, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    iput-boolean v7, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:Z

    if-eqz v0, :cond_1

    iput-boolean v7, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0I:Z

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->stateView:LX/0M0n;

    if-nez v0, :cond_2

    const-string v0, "stateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0M0n;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4u;

    iget-object v0, v5, LX/0C4u;->A0D:LX/17zb;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v5, v4, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0C4u;->A0D:LX/17zb;

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->likesView:LX/0Q4g;

    if-nez v0, :cond_4

    const-string v0, "likesView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Q4g;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5B;

    invoke-virtual {v0}, LX/0C5B;->A0j()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->commentsView:LX/03Ej;

    if-nez v0, :cond_5

    const-string v0, "commentsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/03Ek;->A02()V

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->giftRecognitionChipView:LX/04sD;

    if-eqz v5, :cond_8

    sget-object v9, LX/0XeX;->A00:LX/0XeX;

    iget-object v8, v5, LX/04sD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v5, LX/04sD;->A09:LX/00m2;

    iget-object v0, v6, LX/00m2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XeX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/00m2;->A0G:LX/17zb;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/06zv;

    invoke-direct {v0, v6, v4, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/00m2;->A0G:LX/17zb;

    :cond_6
    invoke-virtual {v9, v8}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/04sD;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    iget-object v0, v5, LX/04sD;->A0C:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    :goto_0
    iget-object v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->optionsDialogView:LX/04oy;

    if-nez v5, :cond_a

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/04sD;->A02:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/06zu;

    invoke-direct {v0, v5, v4, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/04sD;->A0C:LX/17zb;

    goto :goto_0

    :cond_a
    iget-object v0, v5, LX/04oy;->A09:LX/17zb;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0H:LX/07mp;

    const/4 v1, 0x2

    new-instance v0, LX/06zh;

    invoke-direct {v0, v5, v4, v1}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v5, LX/04oy;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/04oy;->A09:LX/17zb;

    :cond_b
    invoke-static {p0}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v0

    iget-object v2, v0, LX/04hq;->A01:LX/18ez;

    const/16 v1, 0x1d

    new-instance v0, LX/0jgp;

    invoke-direct {v0, p0, v4, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A09:LX/17zb;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    const-string v0, "supLiveDelegate"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    const v0, 0xf581f35

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
