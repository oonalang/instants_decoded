.class public abstract LX/0GLo;
.super LX/0876;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0876;-><init>()V

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLo;->A03:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p0, v1}, LX/0jaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLo;->A02:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0oiE;

    invoke-direct {v0, p0, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLo;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0xcf3ca69

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GLo;->A30()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const v0, 0x7f0e0bf2

    if-eq v2, v1, :cond_0

    const v0, 0x7f0e0bf3

    :cond_0
    invoke-static {p2, p3, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x25ed9816

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2y()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b1c96

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2z()LX/0MJ8;
    .locals 1

    iget-object v0, p0, LX/0GLo;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ8;

    return-object v0
.end method

.method public A30()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0GMx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A31()V
    .locals 2

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aaw;

    if-eqz v1, :cond_0

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aaw;->AbK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A32(LX/0MlN;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0MlN;->A09:LX/0bHv;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0GLo;->A2z()LX/0MJ8;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0q5A;

    invoke-direct {v2, v3}, LX/0q5A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    :cond_4
    :goto_0
    invoke-virtual {v2, v5, v0}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v2, p1, LX/0MlN;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    :cond_5
    move-object v2, v4

    :cond_6
    iget-object v0, p0, LX/0GLo;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p0, LX/0GLo;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aaw;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aaw;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, LX/0aaw;->G8G(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x107b2d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public A33()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;

    iget-boolean v0, v0, LX/0MlN;->A0L:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b1ca9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0GLo;->A2z()LX/0MJ8;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v6, LX/0Spe;

    invoke-direct {v6, p0, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bz;

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v1, v2, LX/0aaw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v4, v0, v3, v6}, LX/0MoJ;->A02(Landroid/content/Context;LX/0Thu;LX/06bz;Lkotlin/jvm/functions/Function0;)LX/0Ik9;

    move-result-object v0

    invoke-static {v5, p0, v0, v8}, LX/0MoJ;->A01(Landroid/content/Context;LX/000W;LX/0aEs;LX/0MJ8;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
