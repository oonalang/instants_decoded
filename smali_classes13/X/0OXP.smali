.class public final LX/0OXP;
.super Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;
.source ""

# interfaces
.implements LX/0UA1;


# instance fields
.field public A00:LX/0Ze0;


# virtual methods
.method public final AXs()Z
    .locals 1

    iget-object v0, p0, LX/0OXP;->A00:LX/0Ze0;

    invoke-virtual {v0}, LX/0Ze0;->AXs()Z

    move-result v0

    return v0
.end method

.method public final Fwz()Z
    .locals 1

    iget-object v0, p0, LX/0OXP;->A00:LX/0Ze0;

    invoke-virtual {v0}, LX/0Ze0;->Fwz()Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXP;->A00:LX/0Ze0;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ze0;->A00:LX/0QYX;

    invoke-virtual {v0, p1}, LX/0QYX;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getKeyboardRefresh()LX/0Ze0;
    .locals 1

    iget-object v0, p0, LX/0OXP;->A00:LX/0Ze0;

    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, LX/0OXP;->A00:LX/0Ze0;

    iget-object v0, v1, LX/0Ze0;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ze0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ze0;->A00(LX/0Ze0;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0b18f5

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v1, p0, LX/0OXP;->A00:LX/0Ze0;

    const v0, 0x7f0b18f5

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0Ze0;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ze0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ze0;->A00(LX/0Ze0;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ze0;->Fwz()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
