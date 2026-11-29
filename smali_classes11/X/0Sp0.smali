.class public final LX/0Sp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhm;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/0JFx;

.field public final A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final A04:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0Sp0;->A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0Sp0;->A04:Landroid/view/animation/AccelerateInterpolator;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DTS()LX/0JFx;
    .locals 8

    iget-object v0, p0, LX/0Sp0;->A02:LX/0JFx;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0Sp0;->A02:LX/0JFx;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0Sp0;->A01:Ljava/util/List;

    iget v0, p0, LX/0Sp0;->A00:I

    invoke-static {v1, v0}, LX/0MTV;->A00(Ljava/util/List;I)I

    move-result v4

    iget-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00df;

    iget v1, p0, LX/0Sp0;->A00:I

    invoke-virtual {v2}, LX/00df;->A08()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v6, p0, LX/0Sp0;->A04:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v2}, LX/00df;->A09()I

    move-result v0

    int-to-float v2, v0

    const/4 v5, 0x0

    const/high16 v1, 0x43fa0000    # 500.0f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    sub-float/2addr v3, v5

    cmpg-float v0, v1, v5

    invoke-static {v2, v5, v1, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0Sp0;->A03:Landroid/view/animation/AccelerateDecelerateInterpolator;

    sub-float/2addr v2, v5

    cmpg-float v0, v2, v5

    invoke-static {v7, v5, v2, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    iget v1, v0, LX/00df;->A04:I

    iget v0, p0, LX/0Sp0;->A00:I

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0JFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0JFx;->A01:I

    iput v3, v1, LX/0JFx;->A00:F

    iput-boolean v2, v1, LX/0JFx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final Del()I
    .locals 1

    iget v0, p0, LX/0Sp0;->A00:I

    return v0
.end method

.method public final Dfy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final GeR(I)V
    .locals 1

    iget v0, p0, LX/0Sp0;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0Sp0;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sp0;->A02:LX/0JFx;

    :cond_0
    return-void
.end method

.method public final Gef(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sp0;->A01:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Sp0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sp0;->A02:LX/0JFx;

    :cond_0
    return-void
.end method
