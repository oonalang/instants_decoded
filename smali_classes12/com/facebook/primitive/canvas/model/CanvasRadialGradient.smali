.class public final Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fAA;


# static fields
.field public static volatile A07:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/graphics/Shader$TileMode;

.field public A04:LX/0IEa;

.field public A05:LX/0IeI;

.field public A06:LX/0NZP;


# direct methods
.method private final A00()Z
    .locals 16

    move-object/from16 v4, p0

    iget v10, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v9, 0x1

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    cmpg-float v0, v10, v3

    if-lez v0, :cond_5

    iget-wide v7, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v7, v8}, LX/0TCn;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    const/4 v6, 0x2

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const/high16 v0, 0x38000000

    cmpg-float v0, v10, v0

    if-lez v0, :cond_5

    invoke-static {v7, v8}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v7, v8}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0, v6, v9}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v0, v10}, LX/0TCn;->A04([FF)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    return v14

    :cond_0
    iget-wide v0, v0, LX/0NZP;->A00:J

    invoke-static {v0, v1}, LX/0TCn;->A02(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v5, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_1

    cmpg-float v2, v5, v3

    if-gez v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const/high16 v13, 0x39800000

    cmpg-float v2, v10, v13

    if-gtz v2, :cond_3

    cmpg-float v2, v5, v13

    if-gtz v2, :cond_3

    return v9

    :cond_3
    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v12

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v4

    sub-float v2, v12, v4

    float-to-double v2, v2

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v11

    invoke-static {v7, v8}, LX/001Y;->A00(J)F

    move-result v7

    sub-float v0, v11, v7

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_5

    const/4 v3, 0x4

    const/4 v2, 0x3

    cmpg-float v0, v8, v13

    if-gtz v0, :cond_4

    invoke-static {v10, v5}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v4, v7, v3, v9}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    aput v12, v0, v6

    aput v11, v0, v2

    invoke-static {v0, v1}, LX/0TCn;->A04([FF)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {v4, v7, v0, v9}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    aput v12, v1, v6

    aput v11, v1, v2

    aput v10, v1, v3

    const/4 v0, 0x5

    aput v5, v1, v0

    invoke-static {v1, v8}, LX/0TCn;->A04([FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    return v9
.end method


# virtual methods
.method public final E9c()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    invoke-static {v0}, LX/0TCn;->A01(LX/0IEa;)LX/0M9G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IeI;->AS8(Landroid/graphics/Matrix;)V

    invoke-static {v0}, LX/0TCn;->A03(Landroid/graphics/Matrix;)Z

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

.method public final Gqm()Landroid/graphics/Shader;
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    invoke-static {v3}, LX/0TCn;->A01(LX/0IEa;)LX/0M9G;

    move-result-object v4

    iget-object v2, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IeI;->AS8(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TCn;->A03(Landroid/graphics/Matrix;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v3}, LX/0TCn;->A00(LX/0IEa;)I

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

    iget-object v5, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    if-eqz v5, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_6

    iget-wide v2, v5, LX/0NZP;->A00:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v8

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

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

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v11

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v12

    iget v13, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iget-object v7, v4, LX/0M9G;->A01:[I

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
    iget-object v15, v4, LX/0M9G;->A00:[F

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

    sget-object v6, LX/0L1n;->A06:LX/0L1n;

    const/4 v5, 0x0

    const-string v3, "com.facebook.primitive.canvas.model.CanvasRadialGradient"

    const-string v2, "Two-point conical gradients need API 31; drawing a simple radial gradient instead"

    invoke-static {v6, v3, v2, v5}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-wide v2, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v8

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v9

    iget v10, v1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iget-object v11, v4, LX/0M9G;->A01:[I

    iget-object v12, v4, LX/0M9G;->A00:[F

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

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    iget-object v0, p1, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0NZP;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
