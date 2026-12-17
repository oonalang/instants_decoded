.class public final LX/0VbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final synthetic A03:LX/05di;


# direct methods
.method public constructor <init>(LX/05di;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VbQ;->A03:LX/05di;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VbQ;->A02:Z

    iput v0, p0, LX/0VbQ;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/0VbQ;->A00:I

    return-void
.end method


# virtual methods
.method public final El9(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VbQ;->A03:LX/05di;

    iget-object v2, v0, LX/05di;->A0A:LX/0I3V;

    iget-object v0, v2, LX/0I3V;->A0B:Ljava/util/Set;

    sget-object v1, LX/05di;->A0O:LX/05dm;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0I3V;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VbQ;->A03:LX/05di;

    iget-boolean v0, v1, LX/05di;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05di;->A01(LX/05di;)V

    return-void
.end method

.method public final FBI(Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    :goto_0
    iget v3, p0, LX/0VbQ;->A00:I

    const/4 v2, 0x1

    if-lez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0VbQ;->A01:I

    if-eq v0, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-boolean v0, p0, LX/0VbQ;->A02:Z

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p2, v4

    iget-object v5, p0, LX/0VbQ;->A03:LX/05di;

    iget-boolean v0, v5, LX/05di;->A0J:Z

    if-eqz v0, :cond_7

    move v1, p2

    :goto_1
    iget-boolean v0, v5, LX/05di;->A0D:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sub-int/2addr p2, v2

    int-to-float v6, p2

    int-to-float v0, v1

    div-float/2addr v6, v0

    :goto_2
    iput v6, v5, LX/05di;->A00:F

    iget-object v0, v5, LX/05di;->A06:LX/0QYs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QYs;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0HSA;

    invoke-static {v0}, LX/0HSA;->A03(LX/0HSA;)LX/0VbR;

    move-result-object v0

    iget-object v4, v0, LX/0VbR;->A03:LX/0761;

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    iget v2, v4, LX/0761;->A03:I

    iget v0, v4, LX/0761;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v0, v5, LX/05di;->A0D:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/05di;->A00:F

    invoke-static {v5, v0}, LX/05di;->A02(LX/05di;F)V

    :cond_5
    return-void

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    iput v4, p0, LX/0VbQ;->A01:I

    iput-boolean v2, p0, LX/0VbQ;->A02:Z

    return-void
.end method

.method public final FBP(Landroid/view/View;LX/05dm;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0VbQ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VbQ;->A02:Z

    iget-object v2, p0, LX/0VbQ;->A03:LX/05di;

    iget-object v0, v2, LX/05di;->A0A:LX/0I3V;

    iget-object v1, v0, LX/0I3V;->A07:LX/0n7b;

    iget-object v0, v2, LX/05di;->A07:LX/0RRA;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    sget-object v0, LX/05di;->A0O:LX/05dm;

    if-ne p2, v0, :cond_1

    iget-boolean v0, v2, LX/05di;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/05di;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/05di;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0RRA;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method
