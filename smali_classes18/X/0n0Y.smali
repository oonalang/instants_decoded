.class public final LX/0n0Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0cz1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/util/Size;

.field public A05:LX/0cz1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cz1;->A02:LX/0cz1;

    sput-object v0, LX/0n0Y;->A08:LX/0cz1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0n0Y;->A08:LX/0cz1;

    iput-object v0, p0, LX/0n0Y;->A05:LX/0cz1;

    return-void
.end method

.method private A00()Landroid/util/Size;
    .locals 3

    iget v0, p0, LX/0n0Y;->A00:I

    invoke-static {v0}, LX/0mwQ;->A02(I)Z

    move-result v1

    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    goto :goto_0
.end method

.method public static A01(LX/0n0Y;)Z
    .locals 5

    iget-boolean v0, p0, LX/0n0Y;->A06:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/0n0Y;->A01:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n0Y;->A04:Landroid/util/Size;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A02()Landroid/graphics/Matrix;
    .locals 3

    invoke-static {p0}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0n0Y;->A04:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v2

    iget-boolean v0, p0, LX/0n0Y;->A06:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0n0Y;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v2, v1, v0}, LX/0mwQ;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0n0Y;->A01:I

    invoke-static {v0}, LX/0kIA;->A00(I)I

    move-result v0

    neg-int v1, v0

    goto :goto_0
.end method

.method public final A03(Landroid/util/Size;I)Landroid/graphics/Matrix;
    .locals 7

    invoke-static {p0}, LX/0n0Y;->A01(LX/0n0Y;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-direct {p0}, LX/0n0Y;->A00()Landroid/util/Size;

    move-result-object v4

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, p0, LX/0n0Y;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0mwQ;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v4

    iget-boolean v0, p0, LX/0n0Y;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0n0Y;->A06:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0n0Y;->A00:I

    invoke-static {v0}, LX/0mwQ;->A02(I)Z

    move-result v3

    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0n0Y;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    if-eqz v3, :cond_7

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0}, LX/0n0Y;->A00()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, p0, LX/0n0Y;->A05:LX/0cz1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const-string v0, "Unexpected crop rect: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PreviewTransform"

    invoke-static {v0, v2}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    sget-object v0, LX/0cz1;->A03:LX/0cz1;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0cz1;->A05:LX/0cz1;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0cz1;->A04:LX/0cz1;

    if-eq v3, v0, :cond_3

    invoke-virtual {v4, v6, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :goto_2
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v4

    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4, v1, v6, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_5
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_6
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v4
.end method
