.class public final LX/0H8C;
.super LX/00Qf;
.source ""


# instance fields
.field public final synthetic A00:LX/0H96;

.field public final synthetic A01:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic A02:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0H8C;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, LX/0H8C;->A00:LX/0H96;

    iput-object p3, p0, LX/0H8C;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object v0, LX/00Qf;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, LX/00Qf;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    iget-object v1, p0, LX/00Qf;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v4, p0, LX/0H8C;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_1
    iget-object v6, p0, LX/0H8C;->A00:LX/0H96;

    move-object v2, v6

    :cond_2
    invoke-virtual {v6}, LX/0H96;->A0A()LX/0H96;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/0H96;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    const/4 v7, -0x1

    if-eqz v3, :cond_4

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v0

    iget v1, v0, LX/0H7f;->A01:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    iget-object v6, p0, LX/0H8C;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v3, v2, LX/0H96;->A03:I

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    invoke-virtual {v0, v3, v7}, LX/00A5;->A03(II)I

    move-result v2

    if-eq v2, v7, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nCP;->A02(LX/0I99;I)LX/0SG3;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_0
    iget-object v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    invoke-virtual {v0, v3, v7}, LX/00A5;->A03(II)I

    move-result v2

    if-eq v2, v7, :cond_7

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nCP;->A02(LX/0I99;I)LX/0SG3;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_1
    iget-object v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_0
.end method
