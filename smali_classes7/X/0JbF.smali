.class public final LX/0JbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/0DuQ;

.field public A07:LX/0DbG;

.field public A08:LX/01H2;

.field public A09:LX/0Lxv;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0JbF;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0JbF;->A05:Landroid/content/Context;

    const v0, 0x7f04078a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    iget-object v0, p1, LX/0JbF;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    const v2, 0x7f0600b3

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0JbF;Z)V
    .locals 4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, p1, LX/0JbF;->A02:F

    float-to-int v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407bd

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x3c1cd06d

    invoke-static {v3, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f06033e

    goto :goto_0
.end method

.method public static final A02(LX/0JbF;)V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0JbF;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x11

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public static final A03(LX/0JbF;)V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0JbF;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method private final A04(Landroid/view/View;FF)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, p0, LX/0JbF;->A01:F

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 14

    iget-object v0, p0, LX/0JbF;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02I8;

    iget-object v0, p0, LX/0JbF;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    move/from16 v2, p3

    move/from16 v1, p4

    invoke-direct {p0, v0, v2, v1}, LX/0JbF;->A04(Landroid/view/View;FF)Z

    move-result v8

    iget-object v0, p0, LX/0JbF;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v2, v1}, LX/0JbF;->A04(Landroid/view/View;FF)Z

    move-result v7

    iget-object v6, v10, LX/02I8;->A08:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/080C;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/08Xa;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/080C;

    iget v5, v1, LX/080C;->A00:I

    iget v4, v1, LX/080C;->A01:I

    iget v3, v1, LX/080C;->A02:I

    iget v2, v1, LX/080C;->A03:I

    iget-boolean v0, v1, LX/080C;->A07:Z

    iget-boolean v1, v1, LX/080C;->A06:Z

    invoke-static {v5, v4, v3, v2, v0}, LX/080C;->A00(IIIIZ)LX/080C;

    move-result-object v0

    iput-boolean v8, v0, LX/080C;->A05:Z

    iput-boolean v7, v0, LX/080C;->A04:Z

    iput-boolean v1, v0, LX/080C;->A06:Z

    invoke-static {v9, v0, v6}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget v3, v10, LX/02I8;->A00:F

    add-float v3, v3, p2

    iput v3, v10, LX/02I8;->A00:F

    iget v2, v10, LX/02I8;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    iput v1, v10, LX/02I8;->A00:F

    iget-object v11, v10, LX/02I8;->A08:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/080C;

    if-eqz v0, :cond_3

    check-cast v8, LX/080C;

    if-eqz v8, :cond_3

    iget v12, v8, LX/080C;->A02:I

    iget v0, v10, LX/02I8;->A03:I

    const-string v9, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    if-lt v12, v0, :cond_6

    iget-boolean v0, v10, LX/02I8;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/080C;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/02I8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "LAYER_UP_FAIL"

    :goto_0
    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/08Xa;

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/080C;

    const/4 v7, 0x1

    iget v6, v1, LX/080C;->A00:I

    iget v5, v1, LX/080C;->A01:I

    iget v4, v1, LX/080C;->A02:I

    iget v0, v1, LX/080C;->A03:I

    iget-boolean v3, v1, LX/080C;->A05:Z

    iget-boolean v2, v1, LX/080C;->A04:Z

    iget-boolean v1, v1, LX/080C;->A06:Z

    invoke-static {v6, v5, v4, v0, v7}, LX/080C;->A00(IIIIZ)LX/080C;

    move-result-object v0

    iput-boolean v3, v0, LX/080C;->A05:Z

    iput-boolean v2, v0, LX/080C;->A04:Z

    iput-boolean v1, v0, LX/080C;->A06:Z

    invoke-static {v8, v0, v11}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/080J;->A00:LX/080J;

    :goto_1
    invoke-static {v0, v10}, LX/02I8;->A00(LX/08Xb;LX/02I8;)V

    :cond_3
    return-void

    :cond_4
    neg-float v0, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iput v1, v10, LX/02I8;->A00:F

    iget-object v11, v10, LX/02I8;->A08:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/080C;

    if-eqz v0, :cond_3

    check-cast v8, LX/080C;

    if-eqz v8, :cond_3

    iget v12, v8, LX/080C;->A02:I

    const-string v9, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    if-gtz v12, :cond_5

    iget-boolean v0, v10, LX/02I8;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/080C;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/02I8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "LAYER_DOWN_FAIL"

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/08Xa;

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/080C;

    iget v0, v8, LX/080C;->A01:I

    add-int/lit8 v7, v0, -0x1

    add-int/lit8 v6, v12, -0x1

    const/4 v5, 0x0

    iget v4, v1, LX/080C;->A00:I

    iget v0, v1, LX/080C;->A03:I

    iget-boolean v3, v1, LX/080C;->A05:Z

    iget-boolean v2, v1, LX/080C;->A04:Z

    iget-boolean v1, v1, LX/080C;->A06:Z

    invoke-static {v4, v7, v6, v0, v5}, LX/080C;->A00(IIIIZ)LX/080C;

    move-result-object v0

    iput-boolean v3, v0, LX/080C;->A05:Z

    iput-boolean v2, v0, LX/080C;->A04:Z

    iput-boolean v1, v0, LX/080C;->A06:Z

    invoke-static {v13, v0, v11}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/02I8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "LAYER_DOWN"

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/08Xa;

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/080C;

    iget v0, v8, LX/080C;->A01:I

    add-int/lit8 v7, v0, 0x1

    add-int/lit8 v6, v12, 0x1

    const/4 v5, 0x0

    iget v4, v1, LX/080C;->A00:I

    iget v0, v1, LX/080C;->A03:I

    iget-boolean v3, v1, LX/080C;->A05:Z

    iget-boolean v2, v1, LX/080C;->A04:Z

    iget-boolean v1, v1, LX/080C;->A06:Z

    invoke-static {v4, v7, v6, v0, v5}, LX/080C;->A00(IIIIZ)LX/080C;

    move-result-object v0

    iput-boolean v3, v0, LX/080C;->A05:Z

    iput-boolean v2, v0, LX/080C;->A04:Z

    iput-boolean v1, v0, LX/080C;->A06:Z

    invoke-static {v13, v0, v11}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/02I8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "LAYER_UP"

    :goto_2
    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    sget-object v0, LX/080K;->A00:LX/080K;

    goto/16 :goto_1
.end method

.method public final bridge FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
