.class public final LX/0EUC;
.super LX/0F0D;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/0EUC;->$t:I

    iput-object p2, p0, LX/0EUC;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A05(I)Landroid/graphics/PointF;
    .locals 3

    iget v1, p0, LX/0EUC;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0UtP;->A05(I)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00(Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;II)I

    move-result v2

    iget v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-gt v2, v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 4

    iget v1, p0, LX/0EUC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/0F0D;->A07(Landroid/view/View;LX/0R2c;LX/0939;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EsF;

    iget-object v0, v1, LX/0EsF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v1, p0, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EsF;

    iget-object v0, v1, LX/0EsF;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    invoke-static {v1}, LX/0397;->A0U([I)I

    move-result v2

    invoke-static {v3, v2}, LX/0F0D;->A00(II)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EVR;

    iget-object v0, v1, LX/0EVR;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v2

    invoke-static {v2, v3}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0F0D;->A0C(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A0B(I)I
    .locals 2

    iget v1, p0, LX/0EUC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0EUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVR;

    iget v1, v0, LX/0EVR;->A02:I

    invoke-super {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
