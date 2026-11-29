.class public final LX/0Gs5;
.super LX/0ODQ;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Gs5;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Gs5;)Z
    .locals 3

    iget-object v1, p0, LX/0Gs5;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A06:Z

    const/4 p0, 0x0

    if-nez v0, :cond_0

    iget v2, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    return p0

    :cond_2
    return v1
.end method
