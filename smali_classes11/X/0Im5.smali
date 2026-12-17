.class public final LX/0Im5;
.super LX/0QAK;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0Im5;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/0Im6;)V
    .locals 12

    const/4 v11, 0x0

    const/4 v6, 0x1

    iget-object v8, p0, LX/0Im5;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/057S;->A0x:Z

    if-ne v0, v6, :cond_2

    invoke-static {}, LX/04tp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/04tp;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/057S;->A0u:Z

    if-ne v0, v6, :cond_7

    :goto_1
    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ROg;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v7

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/057S;->A0m:Z

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0N7l;->A03:LX/0oaZ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0QBm;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMv;

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NMv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/057S;->A02:Z

    invoke-virtual {v4}, LX/0QBm;->A01()V

    invoke-static {v8, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0N7l;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v0, v3, LX/057S;->A0x:Z

    if-eqz v0, :cond_6

    invoke-static {v8, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0U(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    iget-object v0, v3, LX/057S;->A0F:LX/0fE3;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0N7l;->A09:LX/0IoE;

    iget-object v0, v3, LX/057S;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v1, :cond_5

    const-string v0, "fragment_resumed"

    invoke-virtual {v1, v0, v11}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-static {v8, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0W(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    invoke-static {v1, v11, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1O:LX/0RZo;

    invoke-virtual {v0, v8, v2, v3}, LX/0RZo;->A03(LX/06ey;LX/0N7l;LX/057S;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-eqz v0, :cond_c

    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    :goto_3
    new-instance v2, LX/0vsm;

    invoke-direct {v2, v8, v0}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eq v0, v6, :cond_9

    iget v0, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v6, :cond_11

    :cond_9
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A00(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)I

    move-result v0

    invoke-static {v8, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0C(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0RNy;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0RNy;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p2, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0N7l;->A07:LX/0oaZ;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f0b27c2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0N7l;->A01:Landroid/view/View;

    :cond_a
    invoke-static {v2, v0, v4, v3, v11}, LX/0RYy;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v7, v5, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0RNy;ZZ)V

    return-void

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/057S;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0N7l;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0N7l;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_5
    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v1, v11}, LX/0RYy;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7430e70b

    invoke-static {v1, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v6, LX/057S;->A0U:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_6
    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    new-instance v5, LX/0ial;

    invoke-direct/range {v5 .. v11}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v4, LX/0LJZ;->A06:LX/0LJZ;

    iget-object v0, v6, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A00()LX/0LCZ;

    move-result-object v3

    :cond_d
    iget-object v5, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/057S;->A0x:Z

    xor-int/lit8 v6, v0, 0x1

    move-object v2, v8

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A12(LX/0LCZ;LX/0LJZ;Ljava/lang/Integer;II)V

    return-void

    :cond_e
    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    goto/16 :goto_3

    :cond_11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FK6(LX/0SEm;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Im5;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1V:LX/0Sc0;

    invoke-virtual {v6}, LX/0Sc0;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_d

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0QxG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QxG;->A01()V

    :cond_0
    iget-object v10, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0K:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_c

    iget-object v9, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v9, :cond_b

    const/4 v3, 0x1

    const/4 v2, 0x2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Sc0;->A0K:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v10, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object v10, v6, LX/0Sc0;->A0H:LX/0ljH;

    iput-object v9, v6, LX/0Sc0;->A08:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, LX/0Sc0;->A02:F

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v6, LX/0Sc0;->A09:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p1, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, v6, LX/0Sc0;->A0J:LX/0SEm;

    iget-object v1, v6, LX/0Sc0;->A0G:LX/0nwA;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v1

    iput-object v1, v6, LX/0Sc0;->A0G:LX/0nwA;

    :cond_1
    iget-object v8, v6, LX/0Sc0;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v1, v5}, LX/0nwA;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v1, v6}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-array v0, v2, [I

    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v0, v3

    invoke-interface {v1, v0}, LX/0nwA;->getLocationInWindow([I)V

    aget v0, v0, v3

    sub-int v0, v7, v0

    iput v0, v6, LX/0Sc0;->A05:I

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, v6, LX/0Sc0;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->Ali(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, -0x31eb2925

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v9, v5, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    iget-object v0, v6, LX/0Sc0;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, p1, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0Sc0;->A04(LX/0Sc0;FF)V

    iget-object v0, v6, LX/0Sc0;->A0E:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v1, v6, LX/0Sc0;->A0C:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    new-instance v0, LX/0THl;

    invoke-direct {v0, v6, v3}, LX/0THl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v1, v6, LX/0Sc0;->A0D:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    new-instance v0, LX/0THl;

    invoke-direct {v0, v6, v2}, LX/0THl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, v6, LX/0Sc0;->A0I:LX/0PBl;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0PBl;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0QxG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QxG;->A01()V

    :cond_3
    iput-boolean v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0j:Z

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0M(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    :cond_4
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_5

    invoke-static {v2, v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c030002451dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0QYP;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "direct_aggregated_media_viewer"

    invoke-virtual {v1, v0}, LX/0QYP;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v8, "direct_aggregated_media_viewer"

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1E:LX/05Da;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v3, v0, v7}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v2, LX/0lxH;->A0A:LX/0jFp;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_5
    :goto_2
    invoke-static {v4, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    invoke-static {v4, v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return v5

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "direct_aggregated_media_viewer"

    invoke-virtual {v1, v0}, LX/0QYP;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const-string v8, "direct_aggregated_media_viewer"

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1E:LX/05Da;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const v0, 0x3b0e68df

    invoke-static {v7, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectHighResImagePrefetcher - attempted to prefetch high-res media of type "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_a
    if-nez v3, :cond_5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectHighResImagePrefetcher - url is null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v5
.end method

.method public final FKD()V
    .locals 2

    iget-object v1, p0, LX/0Im5;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void
.end method
