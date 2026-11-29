.class public final LX/0HEe;
.super LX/0EOB;
.source ""


# instance fields
.field public final synthetic A00:LX/0HEH;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0HEH;)V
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

    iput-object p2, p0, LX/0HEe;->A00:LX/0HEH;

    invoke-direct {p0, p1}, LX/0EOB;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    iget-object v1, p0, LX/0HEe;->A00:LX/0HEH;

    sget-object v0, LX/0HEH;->A09:[I

    iget-object v0, v1, LX/0HEH;->A01:LX/00Pn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_0
    sget-object v0, LX/00Xh;->A0e:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0Y:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0b:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0c:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0Z:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0X:LX/00Xh;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(LX/00Xh;)V

    const/4 v1, 0x0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    return-void
.end method
