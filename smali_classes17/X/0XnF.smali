.class public final LX/0XnF;
.super LX/0pgp;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0XnF;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYp(LX/0Tmq;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FYs(LX/0Tmq;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0XnF;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1U:LX/0mc7;

    invoke-virtual {v6}, LX/0mc7;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_d

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lFm;->A01()V

    :cond_0
    iget-object v9, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0K:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_c

    iget-object v8, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v8, :cond_b

    const/4 v3, 0x1

    const/4 v2, 0x2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0mc7;->A0K:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v9, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object v9, v6, LX/0mc7;->A0H:LX/0fln;

    iput-object v8, v6, LX/0mc7;->A08:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, LX/0mc7;->A02:F

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v6, LX/0mc7;->A09:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p1, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, v6, LX/0mc7;->A0J:LX/0Tmq;

    iget-object v1, v6, LX/0mc7;->A0G:LX/14yL;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0dCs;->A00(Landroid/view/View;)LX/14yL;

    move-result-object v1

    iput-object v1, v6, LX/0mc7;->A0G:LX/14yL;

    :cond_1
    iget-object v7, v6, LX/0mc7;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v1, v5}, LX/14yL;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v1, v6}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-array v0, v2, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v3

    invoke-interface {v1, v0}, LX/14yL;->getLocationInWindow([I)V

    aget v0, v0, v3

    sub-int v0, v2, v0

    iput v0, v6, LX/0mc7;->A05:I

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, v6, LX/0mc7;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;->B5K(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, -0x31eb2925

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v8, v5, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    iget-object v0, v6, LX/0mc7;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v0, p1, LX/0Tmq;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0mc7;->A03(LX/0mc7;FF)V

    iget-object v0, v6, LX/0mc7;->A0E:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    invoke-virtual {v0, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v2, v6, LX/0mc7;->A0C:LX/0DBe;

    invoke-virtual {v2}, LX/0DBe;->A06()V

    const/16 v1, 0xa

    new-instance v0, LX/0EfZ;

    invoke-direct {v0, v6, v1}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v2, v6, LX/0mc7;->A0D:LX/0DBe;

    invoke-virtual {v2}, LX/0DBe;->A06()V

    const/16 v1, 0xb

    new-instance v0, LX/0EfZ;

    invoke-direct {v0, v6, v1}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v0, v6, LX/0mc7;->A0I:LX/0gR1;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0gR1;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0O:LX/0lFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lFm;->A01()V

    :cond_3
    iput-boolean v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0j:Z

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0M(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    :cond_4
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_5

    invoke-static {v2, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0s(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c13000245d8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0cKD;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "direct_aggregated_media_viewer"

    invoke-virtual {v1, v0}, LX/0cKD;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v8, "direct_aggregated_media_viewer"

    iget-object v7, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:LX/0EnU;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0W(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v3, v0, v6}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v2, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-static {v3, v7, v8}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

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

    invoke-virtual {v1, v0}, LX/0cKD;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const-string v8, "direct_aggregated_media_viewer"

    iget-object v7, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:LX/0EnU;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0W(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v3

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-string v2, "itas-android"

    const/16 v1, 0x4b

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v6, v0}, LX/0lxh;->A07(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x24e5c11b

    invoke-interface {v6, v2, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "DirectHighResImagePrefetcher - attempted to prefetch high-res media of type "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A1O(LX/06dz;Ljava/lang/String;)V

    :cond_a
    if-nez v3, :cond_5

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "DirectHighResImagePrefetcher - url is null"

    invoke-static {v1, v0}, LX/0179;->A1O(LX/06dz;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return v5
.end method

.method public final FYw()V
    .locals 2

    iget-object v1, p0, LX/0XnF;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    invoke-static {v1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void
.end method
