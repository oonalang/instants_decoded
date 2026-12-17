.class public final LX/0FN8;
.super LX/0935;
.source ""


# instance fields
.field public final synthetic A00:LX/0FN3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0FN3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0FN8;->A00:LX/0FN3;

    invoke-direct {p0, p1}, LX/0935;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    iget-object v1, p0, LX/0FN8;->A00:LX/0FN3;

    sget-object v0, LX/0FN3;->A09:[I

    iget-object v0, v1, LX/0FN3;->A01:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_0
    sget-object v0, LX/00Xz;->A0e:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0Y:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0b:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0c:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0Z:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0X:LX/00Xz;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0D(LX/00Xz;)V

    const/4 v1, 0x0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    return-void
.end method
