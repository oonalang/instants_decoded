.class public final LX/0Vqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gil;


# instance fields
.field public A00:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A01:LX/0eab;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0fzn;I)I
    .locals 2

    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/0fzn;->Bqx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    invoke-interface {p1}, LX/0fzn;->EDE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    return v1

    :cond_1
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-interface {p1}, LX/0fzn;->DRr()I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, p0

    mul-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final ASN(IIII)I
    .locals 5

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    int-to-double v2, p3

    int-to-double v0, p1

    :goto_0
    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/2addr v0, v4

    return v0

    :cond_0
    int-to-double v2, p4

    int-to-double v0, p2

    goto :goto_0
.end method

.method public final B33(II)LX/0fal;
    .locals 3

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-instance v1, LX/0VpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0VpK;->A03:I

    iput p2, v1, LX/0VpK;->A00:I

    iput v2, v1, LX/0VpK;->A01:I

    iput v0, v1, LX/0VpK;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEe()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0
.end method

.method public final BEf()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0
.end method

.method public final BEi()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public final BEj()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0
.end method

.method public final Bds(LX/0fzn;I)I
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0Vqo;->A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0fzn;I)I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final Bdw(LX/0fzn;I)I
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, p1, p2}, LX/0Vqo;->A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0fzn;I)I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v0

    return v0
.end method

.method public final CWQ()LX/0G5I;
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final DG2()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0
.end method

.method public final GFr(II)V
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final Gaa(LX/0eab;)V
    .locals 0

    iput-object p1, p0, LX/0Vqo;->A01:LX/0eab;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0Vqo;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/0G5I;->A0e()I

    move-result v0

    return v0
.end method
