.class public final LX/0ET8;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/viewpager2/widget/ViewPager2;)V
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

    iput-object p2, p0, LX/0ET8;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1G(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0896;LX/0939;)V

    return-void
.end method

.method public final A1b(Landroid/os/Bundle;LX/0896;LX/0939;I)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/087P;->A1b(Landroid/os/Bundle;LX/0896;LX/0939;I)Z

    move-result v0

    return v0
.end method

.method public final A29(LX/0939;[I)V
    .locals 3

    iget-object v1, p0, LX/0ET8;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/0939;[I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result v1

    mul-int/2addr v1, v2

    const/4 v0, 0x0

    aput v1, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    return-void
.end method
