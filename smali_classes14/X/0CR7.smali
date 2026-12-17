.class public final LX/0CR7;
.super LX/0F0D;
.source ""


# instance fields
.field public final synthetic A00:LX/0M5O;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0M5O;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0CR7;->A00:LX/0M5O;

    iput-boolean p4, p0, LX/0CR7;->A02:Z

    iput-object p3, p0, LX/0CR7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, LX/0F0D;->A06()V

    iget-object v0, p0, LX/0CR7;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0ebb;

    invoke-direct {v2, v0}, LX/0ebb;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x11

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final A09(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0CR7;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const v0, 0x38d1b717    # 1.0E-4f

    return v0
.end method

.method public final A0E(Landroid/view/View;I)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b11a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v4, 0x2

    new-array v3, v4, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v4, [I

    iget-object v0, p0, LX/0CR7;->A00:LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    aget v1, v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method public final A0F(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
