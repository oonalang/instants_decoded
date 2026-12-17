.class public final LX/0Gb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/app/Activity;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:Landroid/view/ViewStub;

.field public A0D:Landroid/view/ViewStub;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroidx/compose/ui/platform/ComposeView;

.field public A0G:LX/00ew;

.field public A0H:LX/0Ul0;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/06IQ;

.field public A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/06kj;

.field public A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0O:LX/024K;

.field public A0P:LX/0Lyz;

.field public A0Q:LX/06IT;

.field public A0R:LX/0Mbh;

.field public A0S:LX/0Mbi;

.field public A0T:LX/09Bh;

.field public A0U:LX/055K;

.field public A0V:LX/026E;

.field public A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0X:LX/0Gb6;

.field public A0Y:LX/0Gb6;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method private final A00()V
    .locals 15

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v1, "PreCaptureDialViewController"

    const-string v0, "updatePickerAlpha() was called but picker was not initialized"

    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0Gb9;->A01:F

    iget v0, p0, LX/0Gb9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_e

    const v0, 0x9aeb8a0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    cmpl-float v0, v5, v8

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const v0, -0x38a83568

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v6, p0, LX/0Gb9;->A0X:LX/0Gb6;

    iget-object v0, v6, LX/0Gb6;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v5}, LX/0Gb9;->Gid(F)V

    :cond_4
    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/024K;->getCount()I

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_5
    iget-object v2, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0Gb6;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-eq v1, v0, :cond_7

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v2, v5}, LX/026E;->setGroupAlpha(F)V

    :cond_7
    iget-object v1, p0, LX/0Gb9;->A0M:LX/06kj;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Gb9;->A01:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_8

    const/16 v4, 0x8

    :cond_8
    invoke-virtual {v1, v4}, LX/06kj;->A02(I)V

    iget-object v0, p0, LX/0Gb9;->A0M:LX/06kj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v1, p0, LX/0Gb9;->A01:F

    const v0, -0x5b8729c5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_9
    iget-object v0, p0, LX/0Gb9;->A0M:LX/06kj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/0Gb9;->A0M:LX/06kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v6

    const/4 v5, 0x0

    new-instance v3, LX/01F9;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v3, LX/01F9;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v3, LX/01F9;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/01F9;->A02:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    const v0, 0x7f060045

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v5}, [I

    move-result-object v12

    int-to-float v9, v2

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/LinearGradient;

    move v10, v8

    move v11, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v5, v5, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const v0, -0x719d5a97

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_b
    move-object v7, v3

    goto :goto_1

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 14

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0Gb9;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v3}, LX/0RnW;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v0, p0, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Gb9;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    :goto_0
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v2

    int-to-float v10, v7

    int-to-float v11, v0

    iget v1, p0, LX/0Gb9;->A04:I

    int-to-float v12, v1

    iget v0, p0, LX/0Gb9;->A03:I

    int-to-float v13, v0

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v6

    invoke-static {v8}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v8}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v8}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v6, v4, v2, v0}, LX/09c3;->A00(FFFFF)[LX/0B7k;

    move-result-object v9

    new-instance v8, LX/06IQ;

    invoke-direct/range {v8 .. v13}, LX/06IQ;-><init>([LX/0B7k;FFFF)V

    iput-object v8, p0, LX/0Gb9;->A0J:LX/06IQ;

    iget-object v4, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    iput-object v4, v0, LX/06IT;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_1
    iget-object v6, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-boolean v5, v6, LX/09Bh;->A04:Z

    const-string v8, "Required value was null."

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0Gb9;->A08:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gb9;->A0B:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Gb9;->A08:Landroid/view/View;

    :cond_2
    invoke-static {v4, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gb9;->A08:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Gb9;->A02:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_3
    const v0, 0x399fc949

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput v7, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {p0}, LX/0Gb9;->Ggb()V

    iget-object v0, p0, LX/0Gb9;->A0J:LX/06IQ;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setItemPositioner(LX/07oe;)V

    new-instance v0, LX/0ZO0;

    invoke-direct {v0, v4}, LX/0ZO0;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAccessibilityDelegateCompat(LX/0ZO0;)V

    new-instance v0, LX/0FlQ;

    invoke-direct {v0, p0}, LX/0FlQ;-><init>(LX/0Gb9;)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/07lg;

    iget-object v1, v6, LX/09Bh;->A00:Landroid/view/View;

    const v0, 0x7f0b127f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0Gb9;->A0M:LX/06kj;

    if-nez v5, :cond_5

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-nez v0, :cond_4

    new-instance v6, LX/0GbB;

    invoke-direct {v6, p0}, LX/0GbB;-><init>(LX/0Gb9;)V

    iget-object v0, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-object v0, v0, LX/09Bh;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0Gb9;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v1

    new-instance v0, LX/026E;

    invoke-direct {v0, v5, v6, v1}, LX/026E;-><init>(Landroid/content/Context;LX/0MaS;Z)V

    iput-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0Gb9;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    invoke-static {v0, v5, v1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v1, :cond_9

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-object v1, v0, LX/09Bh;->A00:Landroid/view/View;

    new-instance v0, LX/0Jwp;

    invoke-direct {v0, p0}, LX/0Jwp;-><init>(LX/0Gb9;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Gb9;->A0M:LX/06kj;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.viewstubholder.ViewStubHolder<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Gb9;->A0M:LX/06kj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/06kj;->A02(I)V

    :cond_6
    iget-object v1, p0, LX/0Gb9;->A0Q:LX/06IT;

    const-string v0, "camera_dial"

    invoke-virtual {v1, v0}, LX/06IT;->A00(Ljava/lang/String;)V

    new-instance v2, LX/0Gb1;

    invoke-direct {v2, v3, p0}, LX/0Gb1;-><init>(Landroid/content/Context;LX/0Gb9;)V

    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    new-instance v0, LX/0B7x;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0B7x;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0MaR;)V

    iget-object v2, p0, LX/0Gb9;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0B7x;->A02:LX/0EeX;

    iget-object v0, v0, LX/0B7x;->A01:LX/0EfQ;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, LX/0Gb9;->A02()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 4

    iget-object v2, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Gb9;->A0J:LX/06IQ;

    iput-object v1, v2, LX/024K;->A02:LX/06IQ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/024K;->A04:LX/0Mhf;

    iput-object v0, v1, LX/06IQ;->A01:LX/0Ltk;

    :cond_0
    iget-object v0, p0, LX/0Gb9;->A0P:LX/0Lyz;

    iput-object v0, v2, LX/024K;->A03:LX/0Lyz;

    iget v0, v2, LX/024K;->A00:I

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v3

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    iget-object v2, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_2

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(Landroid/widget/Adapter;F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0FAR;LX/0Gb9;)V
    .locals 8

    iget-object v0, p1, LX/0Gb9;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Gb9;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v0, -0xd59b308

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p1, LX/0Gb9;->A0b:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/0FAR;->A00(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v5, v3, v0}, LX/0n1G;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_2
    :goto_2
    iget-object v0, p1, LX/0Gb9;->A0a:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LX/0Gb9;->A0a:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x8

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, -0x7d5f5007

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p1, LX/0Gb9;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, v1, p0, p1}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-eqz v5, :cond_7

    const v0, 0x7f08162e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_8

    :cond_7
    move-object v2, v6

    :cond_8
    iget-object v0, p1, LX/0Gb9;->A0b:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x51f478d6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v4

    :cond_a
    iget-object v0, p1, LX/0Gb9;->A0b:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4, v4}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_b
    iget-object v2, p1, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-ne v1, v0, :cond_d

    iget-object v1, p1, LX/0Gb9;->A07:Landroid/app/Activity;

    const v0, 0x7f04075b

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCustomBorderColor(I)V

    :cond_c
    return-void

    :cond_d
    iget v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    goto :goto_3

    :cond_e
    move-object v3, v6

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    if-eqz v5, :cond_10

    iget-object v0, p0, LX/0FAR;->A09:LX/00XQ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v1, 0x4

    packed-switch v2, :pswitch_data_0

    :cond_10
    :goto_4
    :pswitch_0
    iget-object v0, p0, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    if-eqz v7, :cond_11

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f07001c

    invoke-static {v5, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070009

    invoke-static {v5, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7, v6, v4, v4, v0}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_11
    const v2, 0x7f070026

    iget-object v0, p1, LX/0Gb9;->A0b:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0f(Landroid/view/View;I)V

    :cond_12
    invoke-static {v5, v6, v4}, LX/0n1G;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v5, v1}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    goto :goto_4

    :pswitch_2
    const v0, 0x7f08125f

    invoke-static {v5, v1, v0}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    goto :goto_4

    :pswitch_3
    invoke-static {v5, v1}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    goto :goto_4

    :cond_13
    invoke-static {v5}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    goto :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/0FAR;LX/0Gb9;)V
    .locals 5

    iget-object v4, p1, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0FAR;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0O:LX/08Om;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setLongPressEnabled(Z)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0Gb9;)V
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_2

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v6, v2, LX/0Gb9;->A0S:LX/0Mbi;

    check-cast v6, LX/0Gb6;

    iget-object v0, v6, LX/0Gb6;->A03:LX/0DjQ;

    iget-object v2, v0, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v0, v6, LX/0Gb6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, LX/0Gb6;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    iget-object v0, v6, LX/0Gb6;->A05:LX/0FAh;

    invoke-virtual {v0}, LX/0FAh;->getModuleName()Ljava/lang/String;

    iget-object v0, v6, LX/0Gb6;->A01:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v6

    invoke-static {v2, v4}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v28

    iget-object v12, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_1

    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v14, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v22

    const/4 v8, 0x0

    const-string v18, ""

    new-instance v5, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v20

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v27}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    sget-object v29, LX/07o6;->A04:LX/07o6;

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 p0, v8

    invoke-interface/range {v28 .. v37}, LX/0Jco;->EQg(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08dM;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final AXv()Z
    .locals 2

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    :goto_0
    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AcS(LX/024K;LX/0Mbh;)V
    .locals 1

    iput-object p2, p0, LX/0Gb9;->A0R:LX/0Mbh;

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    iput-object p2, v0, LX/06IT;->A03:LX/0Mbh;

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Gb9;->A0O:LX/024K;

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    iput-object p1, v0, LX/06IT;->A02:LX/024K;

    invoke-virtual {p0}, LX/0Gb9;->Ggb()V

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Gb9;->A02()V

    :cond_0
    return-void
.end method

.method public final Bqm()I
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CDS()I
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cw5()LX/0Mbc;
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0U:LX/055K;

    return-object v0
.end method

.method public final DmP()V
    .locals 1

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Gb9;->FlB()V

    :cond_0
    return-void
.end method

.method public final Doc(Z)V
    .locals 7

    iget-object v6, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-object v0, v6, LX/09Bh;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Gb9;->A0F:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_3

    iget-object v1, v6, LX/09Bh;->A00:Landroid/view/View;

    const v0, 0x7f0b0dc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_3

    iput-object v4, p0, LX/0Gb9;->A0F:Landroidx/compose/ui/platform/ComposeView;

    iget-object v5, v6, LX/09Bh;->A01:LX/037J;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    iget-object v2, v6, LX/09Bh;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0QiM;

    invoke-direct {v1, v3, v2, v0, p0}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x5e7b11d3

    invoke-static {v4, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-object v2, v0, LX/09Bh;->A00:Landroid/view/View;

    const v0, 0x7f0b01ae

    invoke-static {v2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v2, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357cd

    invoke-static {v1, v2, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_5
    iget-object v1, p0, LX/0Gb9;->A0F:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_8

    if-eqz v1, :cond_6

    const v0, 0x528f734a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    iget-object v3, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x1013e75d

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x54a38ca7

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v3}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Jwq;

    invoke-direct {v0, v3}, LX/0Jwq;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    const v0, 0x7f1357be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_9

    const v0, 0x2a1450cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x7fe08645

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x20ea4d19

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final DsS(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_1
    return v1
.end method

.method public final E3P()Z
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0Gb9;->A0e:Z

    return v0
.end method

.method public final Erz(LX/0Ul0;)V
    .locals 0

    iput-object p1, p0, LX/0Gb9;->A0H:LX/0Ul0;

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :cond_0
    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq v1, v0, :cond_2

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/024K;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/0Gb9;->A05:I

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :cond_2
    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    iget-object v0, v0, LX/06IT;->A04:LX/0L6v;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0L6v;->F98()V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final FOL()V
    .locals 2

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final FlB()V
    .locals 2

    invoke-virtual {p0}, LX/0Gb9;->F98()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gb9;->A0c:Z

    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gb9;->A0X:LX/0Gb6;

    iget-object v0, v0, LX/0Gb6;->A03:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Gb9;->Ghx(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Gb9;->G8D(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Gb9;->A0F:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, 0x2a1450cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Gb9;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x7fe08645

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x20ea4d19

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0Gb9;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5fb8a5b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCustomBorderColor(I)V

    :cond_4
    return-void
.end method

.method public final FlC()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gb9;->A0c:Z

    invoke-direct {p0}, LX/0Gb9;->A01()V

    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/0Gb9;->onResume()V

    return-void
.end method

.method public final Fpc()V
    .locals 2

    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_1

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0Gb9;->G8D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_0

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FAR;->A0A:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Fpd()V
    .locals 3

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/024K;->A01()LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FAR;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0Gb9;->A03(LX/0FAR;LX/0Gb9;)V

    :cond_0
    :goto_0
    invoke-static {v2, p0}, LX/0Gb9;->A04(LX/0FAR;LX/0Gb9;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Gb9;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5fb8a5b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0Gb9;->A0W:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCustomBorderColor(I)V

    goto :goto_0
.end method

.method public final Fxb()V
    .locals 5

    iget-object v4, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/024K;->A03(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final G1E(IZ)V
    .locals 2

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/024K;->A07(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v0, "Required value was null."

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Invalid Scroll position passed"

    const-string v0, "PreCaptureDialViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G1r(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/024K;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Gb9;->G1u(I)V

    :cond_0
    return-void
.end method

.method public final G1u(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/0Gb9;->A01()V

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v1, v1}, LX/024K;->A05(IZZZ)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0Gb9;->A05:I

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G8D(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_e

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v4

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Gb9;->A0R:LX/0Mbh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Mbh;->GVS(LX/0FAR;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Gb9;->A0T:LX/09Bh;

    iget-object v0, v0, LX/09Bh;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0FAR;->A00(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    :goto_1
    const/4 v9, 0x0

    if-eqz v4, :cond_6

    :cond_4
    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    if-ne v0, v5, :cond_c

    :cond_6
    const/4 v12, 0x0

    if-eqz v4, :cond_9

    :goto_2
    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_7
    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    if-nez v0, :cond_a

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v2, :cond_a

    sget-object v0, LX/04JS;->A08:LX/04JS;

    invoke-virtual {v2, v0}, LX/026E;->setCurrentTitle(LX/04JS;)V

    :cond_a
    iget-object v2, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v2, :cond_8

    iget-boolean v10, v2, LX/026E;->A01:Z

    move-object v6, p1

    if-ne v10, v5, :cond_f

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    invoke-virtual {v2}, LX/026E;->A0D()V

    return-void

    :cond_c
    const/4 v12, 0x1

    goto :goto_2

    :cond_d
    move-object v3, v1

    move-object v7, v1

    move-object v2, v1

    goto :goto_1

    :cond_e
    const/4 v4, 0x0

    goto :goto_0

    :cond_f
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_10
    const/4 v11, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_13
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v5, LX/04JS;

    invoke-direct/range {v5 .. v13}, LX/04JS;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v5}, LX/026E;->setCurrentTitle(LX/04JS;)V

    return-void
.end method

.method public final G9J(F)V
    .locals 2

    iget-object v1, p0, LX/0Gb9;->A0A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x18368544

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final G9K(Z)V
    .locals 6

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/0Gb9;->A0f:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_a

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_2
    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :cond_4
    iget-object v0, v1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_1
    iget-object v2, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz p1, :cond_b

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/026E;->A0C()V

    :cond_6
    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/026E;->setHorizontalMargin(I)V

    :cond_7
    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/026E;->setBookmarkIconExpanded(Z)V

    :cond_8
    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/026E;->A0D()V

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/026E;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v2, LX/026E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    iget-object v0, v2, LX/026E;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, v2, LX/026E;->A01:Z

    invoke-static {v2}, LX/026E;->A00(LX/026E;)V

    :cond_d
    iget-object v1, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v1, :cond_e

    iget v0, p0, LX/0Gb9;->A06:I

    invoke-virtual {v1, v0}, LX/026E;->setHorizontalMargin(I)V

    :cond_e
    iget-object v0, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/026E;->setBookmarkIcon(Z)V

    :cond_f
    if-nez v3, :cond_0

    iget-object v1, p0, LX/0Gb9;->A0V:LX/026E;

    if-eqz v1, :cond_0

    sget-object v0, LX/04JS;->A08:LX/04JS;

    invoke-virtual {v1, v0}, LX/026E;->setCurrentTitle(LX/04JS;)V

    return-void
.end method

.method public final G9L(I)V
    .locals 3

    iget-object v2, p0, LX/0Gb9;->A0A:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x2d8db573

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final GBT(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    iput-boolean p1, v0, LX/06IT;->A07:Z

    return-void
.end method

.method public final GBc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Gb9;->A0d:Z

    return-void
.end method

.method public final GPV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gb9;->A0e:Z

    return-void
.end method

.method public final GVu()V
    .locals 2

    invoke-virtual {p0}, LX/0Gb9;->FlC()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0Gb9;->Ghx(F)V

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/024K;->A01()LX/0FAR;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FAR;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0Gb9;->A03(LX/0FAR;LX/0Gb9;)V

    :goto_0
    invoke-static {v1, p0}, LX/0Gb9;->A04(LX/0FAR;LX/0Gb9;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Gb9;->G8D(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Ggb()V
    .locals 2

    iget-object v1, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/024K;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Gb9;->A0g:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    :cond_0
    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/03PB;->A04:LX/03PB;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/03PB;->A02:LX/03PB;

    goto :goto_0
.end method

.method public final Gh3()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Gb9;->A00:F

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Gb9;->A00()V

    :cond_0
    return-void
.end method

.method public final Ghx(F)V
    .locals 0

    iput p1, p0, LX/0Gb9;->A01:F

    invoke-direct {p0}, LX/0Gb9;->A00()V

    return-void
.end method

.method public final GiH()V
    .locals 0

    invoke-virtual {p0}, LX/0Gb9;->Ggb()V

    return-void
.end method

.method public final Gid(F)V
    .locals 3

    iget-object v2, p0, LX/0Gb9;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x123cb62d

    invoke-static {v2, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x4

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x6ac23b73

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    return v0
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/0Gb9;->A0c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gb9;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gb9;->A0Q:LX/06IT;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_0
    invoke-virtual {p0}, LX/0Gb9;->E3P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Gb9;->A05:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Gb9;->A0O:LX/024K;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/024K;->A03(I)V

    const/4 v0, -0x1

    iput v0, p0, LX/0Gb9;->A05:I

    :cond_1
    return-void
.end method
