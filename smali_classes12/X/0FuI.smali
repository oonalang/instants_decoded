.class public final LX/0FuI;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0NTS;

.field public A01:LX/0Gqg;

.field public A02:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public A03:Landroid/view/accessibility/AccessibilityManager;

.field public A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final synthetic A00(LX/0FuI;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/0FuI;->setAccessibilityActive(Z)V

    return-void
.end method

.method private final setAccessibilityActive(Z)V
    .locals 1

    iget-object v0, p0, LX/0FuI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0FuI;->A00:LX/0NTS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0FuI;->A01:LX/0Gqg;

    const/4 v1, -0x1

    const/16 v0, 0x1000

    invoke-virtual {v2, v1, v0}, LX/0Gr8;->sendEventForVirtualView(II)Z

    :cond_0
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FuI;->A01:LX/0Gqg;

    invoke-virtual {v0, p1}, LX/0Gr8;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FuI;->A01:LX/0Gqg;

    invoke-virtual {v0, p1}, LX/0Gr8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x4d1471d2

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v1, p0, LX/0FuI;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FuI;->A02:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, LX/0FuI;->setAccessibilityActive(Z)V

    :cond_0
    const v0, -0x318f4fc3

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x4bd4855b    # 2.7855542E7f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/0FuI;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FuI;->A02:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x30040dfc

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x16c872b6

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FuI;->A01:LX/0Gqg;

    invoke-virtual {v0, p1, p2, p3}, LX/0Gr8;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, -0x2d358b61

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, 0x2909716d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    const v0, -0x3f5f3c75    # -5.02387f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 7

    iget-object v1, p0, LX/0FuI;->A00:LX/0NTS;

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2000

    if-ne p1, v0, :cond_1

    iget-object v5, v1, LX/0NTS;->A01:LX/0TfJ;

    iget-object v0, v5, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v4, v5, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    add-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FuI;->A01()V

    return v6

    :cond_0
    iget-object v5, v1, LX/0NTS;->A01:LX/0TfJ;

    iget-object v0, v5, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v1, v0

    iget-object v4, v5, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    add-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget-object v0, v4, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
