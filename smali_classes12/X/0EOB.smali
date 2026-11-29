.class public LX/0EOB;
.super LX/00Pn;
.source ""


# instance fields
.field public final A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:LX/0EO8;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget-object v0, LX/00Pn;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, LX/00Pn;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    iput-object p1, p0, LX/0EOB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0EOB;->A00()LX/00Pn;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0EO8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EO8;

    :goto_0
    iput-object v1, p0, LX/0EOB;->A01:LX/0EO8;

    return-void

    :cond_0
    new-instance v1, LX/0EO8;

    invoke-direct {v1, p0}, LX/0EO8;-><init>(LX/0EOB;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/00Pn;
    .locals 1

    instance-of v0, p0, LX/0HEX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HEX;

    iget-object v0, v0, LX/0HEX;->A01:LX/00Pn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EOB;->A01:LX/0EO8;

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, LX/00Pn;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0G5I;->A1X(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    iget-object v1, p0, LX/00Pn;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, LX/0EOB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/0G34;

    iget-object v0, v0, LX/0G34;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/0G4q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0G53;

    invoke-virtual {v2, p2, v1, v0}, LX/0G5I;->A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V

    :cond_0
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0EOB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, LX/0G5I;->A1e(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
