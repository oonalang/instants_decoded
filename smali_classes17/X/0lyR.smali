.class public final LX/0lyR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lyR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lyR;->A00:LX/0lyR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Matrix;FFII)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    div-float/2addr p2, p1

    int-to-float v1, p3

    div-float/2addr v1, v2

    int-to-float v0, p4

    div-float/2addr v0, v2

    invoke-virtual {p0, v3, p2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return p2

    :cond_0
    div-float p2, p1, p2

    int-to-float v1, p3

    div-float/2addr v1, v2

    int-to-float v0, p4

    div-float/2addr v0, v2

    invoke-virtual {p0, p2, v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return p2
.end method


# virtual methods
.method public final A01(Landroid/view/TextureView;LX/08JF;LX/0xrn;FFII)V
    .locals 17

    move-object/from16 v12, p3

    const v16, 0x3ff47ae1    # 1.91f

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v11, p6

    int-to-float v7, v11

    move/from16 v10, p7

    int-to-float v6, v10

    div-float v5, v7, v6

    int-to-float v4, v9

    int-to-float v3, v8

    div-float v2, v4, v3

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v13, :cond_4

    const/4 v0, 0x1

    if-eq v13, v0, :cond_3

    const/4 v0, 0x2

    if-eq v13, v0, :cond_5

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2

    const/4 v0, 0x4

    if-eq v13, v0, :cond_1

    const/4 v0, 0x5

    if-ne v13, v0, :cond_8

    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    :cond_0
    :goto_0
    invoke-virtual {v14, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    move-result v0

    div-float/2addr v10, v0

    div-float v0, v4, v15

    div-float/2addr v3, v15

    invoke-virtual {v1, v10, v10, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    div-float/2addr v4, v7

    mul-float/2addr v4, v6

    div-float v0, v4, v15

    sub-float/2addr v0, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-float v4, v4, p5

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    move-result v0

    div-float/2addr v10, v0

    div-float v0, v4, v15

    div-float/2addr v3, v15

    invoke-virtual {v1, v10, v10, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    div-float/2addr v4, v7

    mul-float/2addr v4, v6

    div-float/2addr v4, v15

    sub-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_3
    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v0, v5, v0

    div-float/2addr v4, v15

    div-float/2addr v3, v15

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    goto :goto_1

    :cond_5
    invoke-static {v1, v5, v2, v9, v8}, LX/0lyR;->A00(Landroid/graphics/Matrix;FFII)F

    if-ge v11, v10, :cond_7

    cmpg-float v0, v5, p4

    if-gez v0, :cond_7

    div-float v0, p4, v5

    div-float/2addr v4, v15

    div-float/2addr v3, v15

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    move/from16 v5, p4

    :cond_6
    :goto_1
    if-eqz p3, :cond_0

    check-cast v12, LX/0ESD;

    iget-object v0, v12, LX/0ESD;->A02:LX/13z0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/13z0;->FRE(F)V

    goto :goto_0

    :cond_7
    if-le v11, v10, :cond_6

    cmpl-float v0, v5, v16

    if-lez v0, :cond_6

    div-float v5, v5, v16

    div-float/2addr v4, v15

    div-float/2addr v3, v15

    invoke-virtual {v1, v5, v5, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_1

    :cond_8
    const-string v0, "Incorrect VideoScaleType state"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
