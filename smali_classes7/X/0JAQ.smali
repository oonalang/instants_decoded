.class public final LX/0JAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcw;


# instance fields
.field public A00:I

.field public A01:LX/0Lwr;

.field public A02:LX/09Sj;

.field public A03:LX/0Mbv;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0JAQ;)V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/0JAQ;->A00:I

    iget-object v3, p0, LX/0JAQ;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0JAQ;->A03:LX/0Mbv;

    invoke-interface {v0}, LX/0Mbv;->Cx8()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    iget v0, p0, LX/0JAQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/0JAQ;->A00:I

    iget-object v0, p0, LX/0JAQ;->A01:LX/0Lwr;

    invoke-interface {v0}, LX/0Lwr;->C0T()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0JAQ;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final CX5(IF)I
    .locals 3

    iget v0, p0, LX/0JAQ;->A00:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int v2, p2

    iget-object v1, p0, LX/0JAQ;->A04:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v1, p1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v2

    return v0
.end method

.method public final CxB(F)I
    .locals 2

    iget v0, p0, LX/0JAQ;->A00:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iget-object v1, p0, LX/0JAQ;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final CzO(I)F
    .locals 3

    iget-object v0, p0, LX/0JAQ;->A02:LX/09Sj;

    const/4 v1, 0x0

    iget-object v0, v0, LX/09Sj;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v2, v0

    iget-object v1, p0, LX/0JAQ;->A04:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_1

    invoke-static {v1, p1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v2, v0

    iget v1, p0, LX/0JAQ;->A00:I

    iget-object v0, p0, LX/0JAQ;->A02:LX/09Sj;

    iget-object v0, v0, LX/09Sj;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v1, 0x5

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0DfM;->A00(F)F

    move-result v0

    :cond_1
    return v0
.end method

.method public final D0W(F)I
    .locals 2

    iget v0, p0, LX/0JAQ;->A00:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iget-object v1, p0, LX/0JAQ;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final E62()Z
    .locals 3

    iget v2, p0, LX/0JAQ;->A00:I

    iget-object v1, p0, LX/0JAQ;->A02:LX/09Sj;

    iget-object v0, v1, LX/09Sj;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v2, v0, :cond_0

    iget-object v0, v1, LX/09Sj;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ezd()V
    .locals 0

    invoke-static {p0}, LX/0JAQ;->A00(LX/0JAQ;)V

    return-void
.end method
