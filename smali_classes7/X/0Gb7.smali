.class public final LX/0Gb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mes;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Mbc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:LX/024K;

.field public A05:LX/0Mbh;

.field public A06:LX/0Mbi;

.field public A07:LX/0Apq;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0Gb7;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {p0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
    .locals 0

    iget-object p0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-object p0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0Gb7;->A04:LX/024K;

    if-eqz v1, :cond_1

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0FAR;->A04:LX/08Om;

    :goto_1
    sget-object v1, LX/08Om;->A0I:LX/08Om;

    if-ne v2, v1, :cond_2

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026E;

    invoke-virtual {v0}, LX/026E;->A0B()V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0FAR;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, LX/0Gb7;->G8D(Ljava/lang/String;)V

    return-void
.end method

.method public final AXv()Z
    .locals 2

    iget-boolean v0, p0, LX/0Gb7;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AcS(LX/024K;LX/0Mbh;)V
    .locals 11

    iget-boolean v0, p0, LX/0Gb7;->A0N:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, -0x2

    new-instance v4, LX/0S9v;

    invoke-direct {v4, v2, v3}, LX/0S9v;-><init>(II)V

    iget-object v0, p0, LX/0Gb7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/0S9v;->A0r:I

    iget-object v0, p0, LX/0Gb7;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/0S9v;->A0M:I

    iput v2, v4, LX/0S9v;->A0u:I

    iput v2, v4, LX/0S9v;->A0F:I

    iget-object v0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0S9v;->A0l:I

    iget-object v0, p0, LX/0Gb7;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v1, LX/0S9v;

    invoke-direct {v1, v3, v3}, LX/0S9v;-><init>(II)V

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0r:I

    iput v2, v1, LX/0S9v;->A0L:I

    iput v2, v1, LX/0S9v;->A0u:I

    iput v2, v1, LX/0S9v;->A0F:I

    iget-object v0, p0, LX/0Gb7;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v3, v3}, LX/0S9v;-><init>(II)V

    iput v2, v1, LX/0S9v;->A0s:I

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0M:I

    iput v2, v1, LX/0S9v;->A0u:I

    iput v2, v1, LX/0S9v;->A0F:I

    iget-object v0, p0, LX/0Gb7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IT;

    iput-object p2, v0, LX/06IT;->A03:LX/0Mbh;

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IT;

    iput-object p1, v0, LX/06IT;->A02:LX/024K;

    iput-object p1, p0, LX/0Gb7;->A04:LX/024K;

    iput-object p2, p0, LX/0Gb7;->A05:LX/0Mbh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gb7;->A0N:Z

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v4}, LX/0RnW;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0Gb7;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v5

    const v0, 0x7f070106

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0Gb7;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Gb7;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Gb7;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Gb7;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v3

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fw;->A0f(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/06fw;->A0h(Landroid/view/View;I)V

    :cond_2
    :goto_0
    int-to-float v7, v2

    int-to-float v8, v5

    iget-object v0, p0, LX/0Gb7;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v9, v0

    int-to-float v10, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v8, v0

    invoke-static {v6}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v6}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v5, v3, v1, v0}, LX/09c3;->A00(FFFFF)[LX/0B7k;

    move-result-object v6

    new-instance v5, LX/06IQ;

    invoke-direct/range {v5 .. v10}, LX/06IQ;-><init>([LX/0B7k;FFFF)V

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iput v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    sget-object v0, LX/0AYh;->A00:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iput-object v5, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    iget-object v0, p0, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IT;

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iput-object v0, v1, LX/06IT;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IT;

    const-string v0, "camera_dial_postcap"

    invoke-virtual {v1, v0}, LX/06IT;->A00(Ljava/lang/String;)V

    iput-object v5, p1, LX/024K;->A02:LX/06IQ;

    iget-object v0, p1, LX/024K;->A04:LX/0Mhf;

    iput-object v0, v5, LX/06IQ;->A01:LX/0Ltk;

    new-instance v0, LX/0Gac;

    invoke-direct {v0, p0}, LX/0Gac;-><init>(LX/0Gb7;)V

    iput-object v0, p1, LX/024K;->A03:LX/0Lyz;

    iget v2, p1, LX/024K;->A00:I

    invoke-virtual {p1, v2}, LX/024K;->A07(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    int-to-float v0, v2

    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(Landroid/widget/Adapter;F)V

    new-instance v2, LX/0Gb2;

    invoke-direct {v2, v4, p0}, LX/0Gb2;-><init>(Landroid/content/Context;LX/0Gb7;)V

    iget-object v0, p0, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0B7x;

    invoke-direct {v3, v4, v1, v0, v2}, LX/0B7x;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0MaR;)V

    iget-object v0, p0, LX/0Gb7;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v3, LX/0B7x;->A02:LX/0EeX;

    iget-object v0, v3, LX/0B7x;->A01:LX/0EfQ;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4
    const/16 v0, 0xe

    invoke-static {v7, p0, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final Bqm()I
    .locals 1

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v0
.end method

.method public final CDS()I
    .locals 1

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0
.end method

.method public final Cw5()LX/0Mbc;
    .locals 1

    iget-object v0, p0, LX/0Gb7;->A01:LX/0Mbc;

    return-object v0
.end method

.method public final E3P()Z
    .locals 1

    iget-boolean v0, p0, LX/0Gb7;->A0N:Z

    return v0
.end method

.method public final F98()V
    .locals 3

    iget-boolean v0, p0, LX/0Gb7;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FlO;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    iget-boolean v0, p0, LX/0Gb7;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Gb7;->A04:LX/024K;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Gb7;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :cond_0
    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IT;

    iget-object v0, v0, LX/06IT;->A04:LX/0L6v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L6v;->F98()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-virtual {v2}, LX/024K;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final FOL()V
    .locals 0

    return-void
.end method

.method public final FlB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gb7;->A0O:Z

    invoke-virtual {p0}, LX/0Gb7;->F98()V

    return-void
.end method

.method public final FlC()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gb7;->A0O:Z

    iget-object v0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x41a7ece1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Gb7;->onResume()V

    return-void
.end method

.method public final G1E(IZ)V
    .locals 2

    iget-object v1, p0, LX/0Gb7;->A04:LX/024K;

    iget-boolean v0, p0, LX/0Gb7;->A0N:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/024K;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void

    :cond_2
    const-string v0, "Invalid Scroll position passed: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureDialViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G1r(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gb7;->A04:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/024K;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Gb7;->G1u(I)V

    :cond_0
    return-void
.end method

.method public final G1u(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    iget-object v0, p0, LX/0Gb7;->A04:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v1, v1}, LX/024K;->A05(IZZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gb7;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public final G8D(Ljava/lang/String;)V
    .locals 13

    move-object v5, p1

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Gb7;->A04:LX/024K;

    if-eqz v1, :cond_5

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1
    iget-object v0, p0, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/026E;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0FAR;->A00(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v8

    const/4 v10, 0x1

    :goto_3
    const/4 v7, 0x0

    new-instance v4, LX/04JS;

    move v9, v7

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/04JS;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v4}, LX/026E;->setCurrentTitle(LX/04JS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Gb7;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4b57125

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c17d86

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Gb7;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f134b90

    invoke-static {v0, v1, v3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/026E;

    iget-object v1, v2, LX/026E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    iget-boolean v0, v2, LX/026E;->A09:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, LX/026E;->A0B()V

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public final GBT(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IT;

    iput-boolean p1, v0, LX/06IT;->A07:Z

    return-void
.end method

.method public final GBc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Gb7;->A0M:Z

    return-void
.end method

.method public final Ghx(F)V
    .locals 2

    iget-object v0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x55415cd6

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Gb7;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026E;

    invoke-virtual {v0, p1}, LX/026E;->setGroupAlpha(F)V

    return-void
.end method

.method public final GiH()V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Gb7;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/0Gb7;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Gb7;->A01(LX/0Gb7;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v1

    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FlO;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-boolean v0, p0, LX/0Gb7;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gb7;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Gb7;->A04:LX/024K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/024K;->A03(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gb7;->A08:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0Gb7;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2
    return-void
.end method
