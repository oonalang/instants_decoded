.class public final LX/0GzB;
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

    iput-object p2, p0, LX/0GzB;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A19(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 8

    iget-object v0, p0, LX/0GzB;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A08:LX/0R0N;

    iget-object v1, v0, LX/0R0N;->A04:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0G5I;->A08(Landroid/view/View;)I

    move-result v4

    :goto_1
    const/4 v6, 0x0

    move v5, v3

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/00Xr;->A00(IIIIZZ)LX/00Xr;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A1Q(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1R(Landroid/os/Bundle;LX/0G4q;LX/0G53;I)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0G5I;->A1R(Landroid/os/Bundle;LX/0G4q;LX/0G53;I)Z

    move-result v0

    return v0
.end method

.method public final A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1c(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0G4q;LX/0G53;)V

    return-void
.end method

.method public final A29(LX/0G53;[I)V
    .locals 3

    iget-object v1, p0, LX/0GzB;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/0G53;[I)V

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
