.class public final LX/0FlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A06:LX/06lg;

.field public A07:LX/06ey;

.field public A08:LX/0EWW;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0nva;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/02M8;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0F:LX/0Dys;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0FlL;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0FlL;->A0H:LX/14dz;

    invoke-static {p0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0FlL;)LX/02K1;
    .locals 0

    iget-object p0, p0, LX/0FlL;->A0V:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K1;

    return-object p0
.end method

.method public static final A02(Landroid/view/View;LX/0FlL;)V
    .locals 2

    iget-object v0, p1, LX/0FlL;->A0D:LX/02M8;

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, p1, LX/0FlL;->A02:Landroid/view/View;

    iget-object v1, p1, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0FlL;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p1, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0FlL;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v0, LX/0Jxn;

    invoke-direct {v0, p1}, LX/0Jxn;-><init>(LX/0FlL;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v0, LX/0KgA;

    invoke-direct {v0, p0, p1}, LX/0KgA;-><init>(Landroid/view/View;LX/0FlL;)V

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0FlL;)V
    .locals 3

    iget-object v1, p1, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06fw;->A0K(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget-object v0, p1, LX/0FlL;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->Bdm()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v2}, LX/0137;->A0E(I)I

    move-result v1

    invoke-static {p0}, LX/06fw;->A0G(Landroid/view/View;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_1

    const v0, 0x2833a36

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object p1

    const/4 v1, 0x1

    new-instance v0, LX/0nMB;

    invoke-direct {v0, p0, v1}, LX/0nMB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CyP;->A0B:LX/0Lwp;

    invoke-virtual {p1}, LX/0CyP;->A07()V

    invoke-virtual {p1, v2}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object p0

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {p1}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A05(LX/0FlL;Z)V
    .locals 3

    iget-object v0, p0, LX/0FlL;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FlL;->A0B:LX/0oaZ;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2ded

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x273d2957

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0FlL;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2ded

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3616ed37

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    sget-object v1, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v0, p0, LX/0FlL;->A0U:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0FlL;->A0C:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public static final A06(LX/0FlL;)Z
    .locals 1

    iget-object p0, p0, LX/0FlL;->A06:LX/06lg;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    invoke-static {p0}, LX/0FlL;->A06(LX/0FlL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    invoke-virtual {v0}, LX/02K1;->A0j()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0FlL;->A00:I

    iget-object v1, p0, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FlL;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FlL;->A02:Landroid/view/View;

    return-void
.end method

.method public final EyK(IZ)V
    .locals 4

    iget-boolean v1, p0, LX/0FlL;->A0Y:Z

    const/4 v0, 0x0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0FlL;->A0Y:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v3

    iget-object v0, v3, LX/02K1;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-boolean v0, v0, LX/04LL;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02K1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810305003d0bb4L    # 3.02820003761526E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/02K1;->A0l(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0FlL;->A0N:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    iget-object v0, p0, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, p0, LX/0FlL;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method
