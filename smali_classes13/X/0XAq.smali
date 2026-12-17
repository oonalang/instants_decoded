.class public abstract LX/0XAq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/view/animation/Interpolator;

.field public static final A02:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0CTI;

    invoke-direct {v0, v1}, LX/0CTI;-><init>(I)V

    sput-object v0, LX/0XAq;->A01:Landroid/view/animation/Interpolator;

    const/4 v1, 0x2

    new-instance v0, LX/0CTI;

    invoke-direct {v0, v1}, LX/0CTI;-><init>(I)V

    sput-object v0, LX/0XAq;->A02:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0XAq;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0XAq;->A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const v2, 0x303030

    and-int v1, v4, v2

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v1, -0x1

    and-int/2addr v4, v0

    shr-int/lit8 v0, v1, 0x2

    if-eqz v3, :cond_0

    shr-int/lit8 v1, v1, 0x1

    const v0, -0x303031

    and-int/2addr v0, v1

    or-int/2addr v4, v0

    and-int/2addr v1, v2

    shr-int/lit8 v0, v1, 0x2

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    return v4
.end method

.method public A02(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 7

    iget v6, p0, LX/0XAq;->A00:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, LX/0XAq;->A00:I

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v0, p3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v4, v0

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, p2

    invoke-static {v2, v0, v1}, LX/0397;->A04(FFF)F

    move-result v3

    mul-int/2addr v4, v6

    int-to-float v2, v4

    sget-object v0, LX/0XAq;->A02:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v4, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, p5, v2

    if-gtz v0, :cond_1

    long-to-float v1, p5

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    :cond_1
    int-to-float v2, v4

    sget-object v0, LX/0XAq;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-nez v0, :cond_2

    if-lez p3, :cond_3

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    return v5
.end method

.method public A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v3, p1, LX/0894;->A0I:Landroid/view/View;

    const v2, 0x7f0b18c6

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x50de6859

    invoke-static {v3, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x4e0fb744    # 6.027881E8f

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x38e5dc16

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public A04()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
.end method

.method public A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 9

    iget-object v7, p2, LX/0894;->A0I:Landroid/view/View;

    if-eqz p7, :cond_2

    const v8, 0x7f0b18c6

    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v3, v5

    const v0, -0x50de6859

    invoke-static {v7, v3, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v7, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const v0, -0x2e5ece1e

    invoke-static {v7, p4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x5f2179c1

    invoke-static {v7, p5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public A07(LX/0894;I)V
    .locals 0

    return-void
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A09(LX/0894;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0A(LX/0894;LX/0894;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    move-object v1, p0

    check-cast v1, LX/0ET2;

    const/4 v4, 0x1

    invoke-static {v4, p1, p2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    sget-object v0, LX/0PSV;->A02:LX/0aH1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0894;->A06()I

    move-result v5

    invoke-virtual {p2}, LX/0894;->A06()I

    move-result v6

    iget-object v0, v1, LX/0ET2;->A01:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, v1, LX/0ET2;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0ayu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ayu;->A00:I

    :cond_0
    sget-object v0, LX/0PSV;->A02:LX/0aH1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v1, v0

    new-instance v0, LX/0L6n;

    invoke-direct {v0, v5, v6}, LX/0L6n;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0ayu;->A0E(LX/0R0J;J)V

    invoke-virtual {v3}, LX/0ayu;->A07()V

    :cond_1
    return v4

    :cond_2
    sget v0, LX/0PSV;->A00:I

    if-eq v0, v5, :cond_1

    sget v0, LX/0PSV;->A01:I

    if-eq v0, v6, :cond_1

    sget-object v3, LX/0PSV;->A02:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v1, v1, LX/0ET2;->A00:LX/0dBD;

    invoke-virtual {v2, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v7}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    sput v5, LX/0PSV;->A00:I

    sput v6, LX/0PSV;->A01:I

    return v4
.end method
