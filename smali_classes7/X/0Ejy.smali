.class public final LX/0Ejy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ejy;->$t:I

    iput-object p3, p0, LX/0Ejy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ejy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 2

    iget v0, p0, LX/0Ejy;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ejy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    iput v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A00:I

    iput p1, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    :cond_0
    return-void
.end method

.method public final F8j(IFI)V
    .locals 7

    iget v0, p0, LX/0Ejy;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ejy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v5, p0, LX/0Ejy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0788;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    const v0, -0x26f0e8e4

    invoke-static {v4, v2, v1, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    invoke-virtual {v5, p1, p2, p3}, LX/0788;->F8j(IFI)V

    :cond_1
    return-void
.end method

.method public final F8l(I)V
    .locals 1

    iget v0, p0, LX/0Ejy;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ejy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05F5;

    iput p1, v0, LX/05F5;->A00:I

    iget-object v0, p0, LX/0Ejy;->A00:Ljava/lang/Object;

    check-cast v0, LX/027B;

    if-eqz v0, :cond_0

    iput p1, v0, LX/027B;->A00:I

    :cond_0
    return-void
.end method
