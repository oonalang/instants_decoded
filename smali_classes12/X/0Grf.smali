.class public final LX/0Grf;
.super LX/00Xx;
.source ""


# instance fields
.field public final A00:LX/00Xx;

.field public final synthetic A01:LX/0Gr3;


# direct methods
.method public constructor <init>(LX/00Xx;LX/0Gr3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Grf;->A01:LX/0Gr3;

    invoke-direct {p0}, LX/00Xx;-><init>()V

    iput-object p1, p0, LX/0Grf;->A00:LX/00Xx;

    return-void
.end method


# virtual methods
.method public final A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 1

    iget-object v0, p0, LX/0Grf;->A00:LX/00Xx;

    invoke-virtual {v0, p1}, LX/00Xx;->A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final A02(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    iget-object v2, p0, LX/0Grf;->A01:LX/0Gr3;

    iget v1, v2, LX/0Gr8;->mAccessibilityFocusedVirtualViewId:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0Gr3;->A01(LX/0Gr3;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Grf;->A00:LX/00Xx;

    invoke-virtual {v0, p1}, LX/00Xx;->A02(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Grf;->A00:LX/00Xx;

    invoke-virtual {v0, p1, p2}, LX/00Xx;->A03(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/os/Bundle;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Grf;->A00:LX/00Xx;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00Xx;->A04(Landroid/os/Bundle;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(IILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x40

    if-ne p2, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Grf;->A01:LX/0Gr3;

    invoke-static {v0, p1}, LX/0Gr3;->A01(LX/0Gr3;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Grf;->A00:LX/00Xx;

    invoke-virtual {v0, p1, p2, p3}, LX/00Xx;->A05(IILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
