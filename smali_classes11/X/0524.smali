.class public final LX/0524;
.super LX/00Qf;
.source ""


# instance fields
.field public final synthetic A00:LX/0HGe;

.field public final synthetic A01:LX/0655;

.field public final synthetic A02:LX/0IME;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0HGe;LX/0655;LX/0IME;Z)V
    .locals 0

    iput-object p3, p0, LX/0524;->A02:LX/0IME;

    iput-boolean p4, p0, LX/0524;->A03:Z

    iput-object p2, p0, LX/0524;->A01:LX/0655;

    iput-object p1, p0, LX/0524;->A00:LX/0HGe;

    invoke-direct {p0}, LX/00Qf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-object v2, p0, LX/0524;->A02:LX/0IME;

    iget-boolean v1, v2, LX/0IME;->A04:Z

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    iget-boolean v0, v2, LX/0IME;->A05:Z

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13404c

    if-eqz v1, :cond_0

    const v0, 0x7f134050

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p2, v1, v0}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    iget-boolean v0, p0, LX/0524;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0524;->A01:LX/0655;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    iget-object v0, p0, LX/0524;->A00:LX/0HGe;

    iget-object v3, v0, LX/0HGe;->A02:LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b00da

    const v0, 0x7f13404e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1
    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0b00d9

    const v0, 0x7f13404d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_2
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    const v0, 0x7f0b00d9

    if-eq p2, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-eq p2, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    iget-object v3, p0, LX/0524;->A01:LX/0655;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0524;->A00:LX/0HGe;

    iget-object v2, v0, LX/0HGe;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iget-object v3, p0, LX/0524;->A01:LX/0655;

    invoke-virtual {v3}, LX/0894;->A07()I

    move-result v1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0524;->A00:LX/0HGe;

    iget-object v2, v0, LX/0HGe;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v1, v4

    :goto_0
    invoke-static {v3, v0, v2, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return v4

    :cond_2
    iget-object v2, p0, LX/0524;->A02:LX/0IME;

    iget-boolean v0, v2, LX/0IME;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0524;->A01:LX/0655;

    iget-object v1, v0, LX/0655;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0524;->A00:LX/0HGe;

    iget-object v0, v0, LX/0HGe;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4
.end method
