.class public final LX/0Uki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Uki;->$t:I

    iput-object p1, p0, LX/0Uki;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/0Uki;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Uki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AxI;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0AxI;->A02(LX/0AxI;Ljava/lang/Integer;)V

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0Uki;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    instance-of v0, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0G1x;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A02:I

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const v0, -0x7dc20b69

    invoke-static {p1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/0ebi;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ebi;->Eyw(Landroid/view/View;)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/0Uki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0N;

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :cond_7
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/0Uki;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0N;

    iget v2, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v2, v0

    :goto_2
    iget-object v1, v1, LX/0R0N;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    return v3
.end method
