.class public final LX/026e;
.super LX/00Qf;
.source ""


# instance fields
.field public final A00:LX/0Mae;

.field public final synthetic A01:LX/030i;


# direct methods
.method public constructor <init>(LX/0Mae;LX/030i;)V
    .locals 0

    iput-object p2, p0, LX/026e;->A01:LX/030i;

    invoke-direct {p0}, LX/00Qf;-><init>()V

    iput-object p1, p0, LX/026e;->A00:LX/0Mae;

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/026e;->A01:LX/030i;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v3, v4, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f133b87

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0894;->A09:LX/091P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/026e;->A00:LX/0Mae;

    if-eqz v0, :cond_1

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v1, v4, LX/030i;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133b88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p2, v1, v0}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/026e;->A00:LX/0Mae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mae;->FOa()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
