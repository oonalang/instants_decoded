.class public final LX/0N0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0242;

.field public A06:LX/0Czh;

.field public A07:Ljava/lang/String;

.field public A08:LX/0gtn;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0Xwn;LX/0N0J;I)V
    .locals 4

    const v0, -0x56ff19b2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x646e1132

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0N0J;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/0N0J;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0SlL;

    invoke-direct {v1, p1, v0}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b0e1ff

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc12981d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x90

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0N0J;)Z
    .locals 1

    iget-object p0, p0, LX/0N0J;->A03:LX/06lm;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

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
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0N0J;->A0A:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, p0, LX/0N0J;->A08:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0N0J;->A08:LX/0gtn;

    iget-object v1, p0, LX/0N0J;->A05:LX/0242;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/0N0J;->A05:LX/0242;

    iget-object v1, p0, LX/0N0J;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0N0J;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/06km;->A0B()V

    :cond_2
    iput-object v2, p0, LX/0N0J;->A02:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0N0J;->A06:LX/0Czh;

    invoke-virtual {v0}, LX/0Czh;->A03()V

    iget-object v0, v0, LX/0Czh;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N0J;->A0A:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0N0J;->A01(LX/0N0J;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N0J;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0N0J;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0N0J;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v3, v0}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v3, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 v0, 0x1

    new-instance v1, LX/0SlL;

    invoke-direct {v1, p0, v0}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4f5afe27

    invoke-static {v3, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/4 v1, -0x2

    const/16 v0, 0x31

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, p0, LX/0N0J;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0N0J;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0N0J;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return-void
.end method
