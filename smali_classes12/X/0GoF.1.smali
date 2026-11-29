.class public final LX/0GoF;
.super LX/00Pn;
.source ""


# instance fields
.field public A00:LX/0WCv;


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, p0, LX/0GoF;->A00:LX/0WCv;

    invoke-virtual {v2}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0P0H;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-static {p2, v1, v0}, LX/0130;->A1N(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1
    const/16 v0, 0x2a

    invoke-virtual {v2, v0, v3}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    const/16 v0, 0x2b

    invoke-virtual {v2, v0, v3}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    return-void
.end method
