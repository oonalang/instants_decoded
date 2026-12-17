.class public final Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yBK;


# static fields
.field public static volatile A07:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/graphics/Shader$TileMode;

.field public A04:LX/0GvG;

.field public A05:LX/0I9y;

.field public A06:LX/0R4c;


# direct methods
.method private final A00()Z
    .locals 16

    move-object/from16 v2, p0

    iget v11, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v10, 0x1

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    if-lez v0, :cond_5

    iget-wide v7, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v7, v8}, LX/0YAU;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    const/4 v9, 0x2

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x38000000

    cmpg-float v0, v11, v0

    if-lez v0, :cond_5

    invoke-static {v7, v8}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v7, v8}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0, v9, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v0, v11}, LX/0YAU;->A04([FF)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    return v14

    :cond_0
    iget-wide v5, v0, LX/0R4c;->A00:J

    invoke-static {v5, v6}, LX/0YAU;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v4, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/high16 v13, 0x39800000

    cmpg-float v0, v11, v13

    if-gtz v0, :cond_3

    cmpg-float v0, v4, v13

    if-gtz v0, :cond_3

    return v10

    :cond_3
    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v3

    sub-float v0, v12, v3

    float-to-double v0, v0

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v2

    invoke-static {v7, v8}, LX/0032;->A02(J)F

    move-result v7

    invoke-static {v0, v1, v2, v7}, LX/0421;->A00(DFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_5

    const/4 v6, 0x4

    const/4 v5, 0x3

    cmpg-float v0, v8, v13

    if-gtz v0, :cond_4

    invoke-static {v11, v4}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_5

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v7, v6, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v12, v0, v9

    aput v2, v0, v5

    invoke-static {v0, v1}, LX/0YAU;->A04([FF)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {v3, v7, v0, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v12, v1, v9

    aput v2, v1, v5

    aput v11, v1, v6

    const/4 v0, 0x5

    aput v4, v1, v0

    invoke-static {v1, v8}, LX/0YAU;->A04([FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    return v10
.end method


# virtual methods
.method public final DuE()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    invoke-static {v0}, LX/0YAU;->A01(LX/0GvG;)LX/0Q0K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0I9y;->ARI(Landroid/graphics/Matrix;)V

    invoke-static {v0}, LX/0YAU;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final Gd9()Landroid/graphics/Shader;
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    invoke-static {v3}, LX/0YAU;->A01(LX/0GvG;)LX/0Q0K;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0I9y;->ARI(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0YAU;->A03(Landroid/graphics/Matrix;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v3}, LX/0YAU;->A00(LX/0GvG;)I

    move-result v12

    const/4 v8, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v7, Landroid/graphics/LinearGradient;

    move v9, v8

    move v11, v8

    move v13, v12

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :cond_1
    return-object v7

    :cond_2
    invoke-direct {v1}, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    if-eqz v5, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_6

    iget-wide v2, v5, LX/0R4c;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v9

    iget v10, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_3

    cmpg-float v2, v10, v3

    if-gez v2, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-wide v2, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v12

    iget v13, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iget-object v7, v4, LX/0Q0K;->A01:[I

    array-length v6, v7

    new-array v14, v6, [J

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v2, v7, v5

    invoke-static {v2}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v2

    aput-wide v2, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v15, v4, LX/0Q0K;->A00:[F

    iget-object v1, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/RadialGradient;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFFFF[J[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    :cond_6
    sget-boolean v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A07:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    sput-boolean v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A07:Z

    sget-object v6, LX/0P6d;->A06:LX/0P6d;

    const/4 v5, 0x0

    const-string v3, "com.facebook.primitive.canvas.model.CanvasRadialGradient"

    const-string v2, "Two-point conical gradients need API 31; drawing a simple radial gradient instead"

    invoke-static {v6, v3, v2, v5}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-wide v2, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v8

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v9

    iget v10, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iget-object v11, v4, LX/0Q0K;->A01:[I

    iget-object v12, v4, LX/0Q0K;->A00:[F

    iget-object v13, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/RadialGradient;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    iget-wide v1, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iget v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    iget v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0R4c;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
