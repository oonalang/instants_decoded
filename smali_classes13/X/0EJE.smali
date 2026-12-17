.class public abstract LX/0EJE;
.super LX/0EMK;
.source ""


# virtual methods
.method public final A06(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    move-object v1, p0

    check-cast v1, LX/0J0p;

    iget-object v0, v1, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEr;->A0U:LX/0aEw;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Tz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Tz0;->A01:Landroid/view/ViewGroup;

    iput-object p2, v0, LX/0Tz0;->A00:Landroid/view/View;

    iput-object p3, v0, LX/0Tz0;->A02:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0Tz0;->A03:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/00Qf;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {v1, p1, p2, p3}, LX/00Qf;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
