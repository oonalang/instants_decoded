.class public final LX/0E9n;
.super LX/00Qf;
.source ""


# instance fields
.field public final synthetic A00:LX/0J0p;


# direct methods
.method public constructor <init>(LX/0J0p;)V
    .locals 0

    iput-object p1, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-direct {p0}, LX/00Qf;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E9n;->A00:LX/0J0p;

    sget v0, LX/0EMK;->HOST_ID:I

    iget-object v0, v1, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Qf;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/00Qf;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p1, p2, v0}, LX/0J0p;->A00(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p1, p2, v0}, LX/0J0p;->A03(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0J0p;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p1, p2, v0}, LX/0J0p;->A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E9n;->A00:LX/0J0p;

    sget v0, LX/0EMK;->HOST_ID:I

    iget-object v0, v1, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00Qf;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/0EJE;->A06(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p3, p1, v0, p2}, LX/0J0p;->A05(Landroid/os/Bundle;Landroid/view/View;LX/0J0p;I)Z

    move-result v0

    return v0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p1, v0, p2}, LX/0J0p;->A04(Landroid/view/View;LX/0J0p;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E9n;->A00:LX/0J0p;

    invoke-static {p1, p2, v0}, LX/0J0p;->A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method
