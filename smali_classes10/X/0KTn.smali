.class public final LX/0KTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0573;

.field public A06:LX/0Dcj;

.field public A07:Ljava/lang/String;

.field public A08:LX/17zb;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:Z


# direct methods
.method public static final A00(LX/14az;LX/0KTn;I)V
    .locals 4

    const v0, -0x56ff19b2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x646e1132

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0KTn;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/0KTn;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0OcX;

    invoke-direct {v1, p1, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b0e1ff

    invoke-static {p0, v2, v1, v3, v0}, LX/0243;->A1V(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc12981d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xbb

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0KTn;)Z
    .locals 1

    iget-object p0, p0, LX/0KTn;->A03:LX/06lg;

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
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0KTn;->A0A:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/0KTn;->A08:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0KTn;->A08:LX/17zb;

    iget-object v1, p0, LX/0KTn;->A05:LX/0573;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v2, p0, LX/0KTn;->A05:LX/0573;

    iget-object v1, p0, LX/0KTn;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0KTn;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/06kf;->A0D()V

    :cond_2
    iput-object v2, p0, LX/0KTn;->A02:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0KTn;->A06:LX/0Dcj;

    invoke-virtual {v0}, LX/0Dcj;->A03()V

    iget-object v0, v0, LX/0Dcj;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KTn;->A0A:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0KTn;->A01(LX/0KTn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KTn;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0KTn;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0KTn;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v3, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v3, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0xd

    new-instance v1, LX/0OcX;

    invoke-direct {v1, p0, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4f5afe27

    invoke-static {v3, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/4 v1, -0x2

    const/16 v0, 0x31

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v0, p0, LX/0KTn;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0KTn;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0KTn;->A02:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return-void
.end method
