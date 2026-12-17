.class public final LX/0TBj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBj;->A00:LX/0TBj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    if-lez v15, :cond_3

    if-lez v4, :cond_3

    mul-int v0, v15, v4

    new-array v13, v0, [I

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v0, v4, -0x1

    invoke-static {v14, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, -0x1

    move v5, v15

    const/4 v6, -0x1

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    mul-int v2, v3, v15

    const/4 v1, 0x0

    :goto_0
    add-int v0, v1, v2

    aget v0, v13, v0

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v15, :cond_0

    goto :goto_0

    :cond_2
    if-gt v5, v7, :cond_3

    if-gt v4, v6, :cond_3

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v0, v6, 0x1

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/lit8 v0, v3, 0x9

    div-int/lit8 v4, v0, 0x10

    invoke-static {v4, v3}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v10

    int-to-float v2, v4

    invoke-static {v11}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v2, v0

    int-to-float v1, v3

    invoke-static {v11}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v11}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v9, v0

    invoke-static {v11}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    sub-int/2addr v4, v9

    div-int/lit8 v6, v4, 0x2

    sub-int/2addr v3, v7

    div-int/lit8 v5, v3, 0x2

    invoke-static {v10}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    div-int/lit8 v3, v9, 0x14

    div-int/lit8 v0, v7, 0x14

    add-int v2, v6, v3

    add-int v1, v5, v0

    add-int/2addr v6, v9

    sub-int/2addr v6, v3

    add-int/2addr v5, v7

    sub-int/2addr v5, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v12, v11, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object v8, v10

    if-eqz p2, :cond_4

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object v8
.end method
