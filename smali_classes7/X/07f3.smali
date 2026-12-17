.class public final LX/07f3;
.super LX/008u;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/07f3;->A01:Ljava/lang/Integer;

    const v0, 0x3f533333    # 0.825f

    iput v0, p0, LX/07f3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02()LX/008Z;
    .locals 2

    new-instance v1, LX/008Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/07f3;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/008Z;->A08:Ljava/lang/Integer;

    return-object v1
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V
    .locals 6

    const/4 v2, 0x0

    sget-object v0, LX/0Ktg;->A00:LX/0Ktg;

    invoke-static {p2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-static {p1, p3}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    int-to-float v1, p4

    iget v0, p0, LX/07f3;->A00:F

    mul-float/2addr v1, v0

    invoke-static {p1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v3, v4, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-static {v4, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    div-int/lit8 v0, p4, 0x2

    if-ge v1, v0, :cond_0

    :cond_2
    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p1, p4}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
