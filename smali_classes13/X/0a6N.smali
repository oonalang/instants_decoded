.class public final LX/0a6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpF;


# instance fields
.field public A00:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A01:LX/0kcv;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0llK;I)I
    .locals 2

    const-string v0, "OVERRIDE_SIZE"

    invoke-interface {p1, v0}, LX/0llK;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    invoke-interface {p1}, LX/0llK;->Dxo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    return v1

    :cond_1
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-interface {p1}, LX/0llK;->DBH()I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    div-int/2addr v0, p0

    mul-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final ARX(IIII)I
    .locals 5

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_1

    if-gtz p1, :cond_0

    sget-boolean v0, LX/0YOl;->saneGridRangeEstimateForZeroSizeItems:Z

    if-eqz v0, :cond_0

    :goto_0
    const/16 v2, 0xa

    :goto_1
    mul-int/2addr v2, v4

    return v2

    :cond_0
    int-to-double v2, p3

    int-to-double v0, p1

    goto :goto_2

    :cond_1
    if-gtz p2, :cond_2

    sget-boolean v0, LX/0YOl;->saneGridRangeEstimateForZeroSizeItems:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v2, p4

    int-to-double v0, p2

    :goto_2
    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_1
.end method

.method public final AjN(II)LX/0lg0;
    .locals 3

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-instance v1, LX/0a60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0a60;->A03:I

    iput p2, v1, LX/0a60;->A00:I

    iput v2, v1, LX/0a60;->A01:I

    iput v0, v1, LX/0a60;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AvA()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0
.end method

.method public final AvB()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0
.end method

.method public final AvE()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public final AvF()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0
.end method

.method public final BKd(LX/0llK;I)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    invoke-static {v1, p1, p2}, LX/0a6N;->A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0llK;I)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0421;->A07()I

    move-result v0

    return v0
.end method

.method public final BKh(LX/0llK;I)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_0

    invoke-static {}, LX/0421;->A07()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, p1, p2}, LX/0a6N;->A00(Landroidx/recyclerview/widget/GridLayoutManager;LX/0llK;I)I

    move-result v0

    invoke-static {v0}, LX/0421;->A0A(I)I

    move-result v0

    return v0
.end method

.method public final CE6()LX/087P;
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object v0
.end method

.method public final CzJ()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0
.end method

.method public final G1F(II)V
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final GMc(LX/0kcv;)V
    .locals 0

    iput-object p1, p0, LX/0a6N;->A01:LX/0kcv;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v0

    return v0
.end method
