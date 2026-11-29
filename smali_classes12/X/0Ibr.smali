.class public final LX/0Ibr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fAA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/Shader$TileMode;

.field public A03:LX/0IEa;

.field public A04:LX/0IeI;


# direct methods
.method private final A00()Z
    .locals 11

    iget-wide v1, p0, LX/0Ibr;->A01:J

    invoke-static {v1, v2}, LX/0TCn;->A02(J)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/0Ibr;->A00:J

    invoke-static {v7, v8}, LX/0TCn;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v9

    sub-float v0, v4, v9

    float-to-double v5, v0

    invoke-static {v7, v8}, LX/001Y;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v7

    sub-float v0, v3, v7

    float-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x38000000

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v9, v1, v0

    aput v7, v1, v10

    const/4 v0, 0x2

    invoke-static {v1, v4, v3, v0}, LX/0252;->A1Z([FFFI)V

    invoke-static {v1, v2}, LX/0TCn;->A04([FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v10
.end method


# virtual methods
.method public final E9c()Z
    .locals 2

    iget-object v0, p0, LX/0Ibr;->A03:LX/0IEa;

    invoke-static {v0}, LX/0TCn;->A01(LX/0IEa;)LX/0M9G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ibr;->A04:LX/0IeI;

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
    invoke-direct {p0}, LX/0Ibr;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final Gqm()Landroid/graphics/Shader;
    .locals 11

    iget-object v1, p0, LX/0Ibr;->A03:LX/0IEa;

    invoke-static {v1}, LX/0TCn;->A01(LX/0IEa;)LX/0M9G;

    move-result-object v3

    iget-object v0, p0, LX/0Ibr;->A04:LX/0IeI;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0IeI;->AS8(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0TCn;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0TCn;->A00(LX/0IEa;)I

    move-result v5

    const/4 v1, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {p0}, LX/0Ibr;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0Ibr;->A01:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v5

    iget-wide v0, p0, LX/0Ibr;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v7

    iget-object v8, v3, LX/0M9G;->A01:[I

    iget-object v9, v3, LX/0M9G;->A00:[F

    iget-object v10, p0, LX/0Ibr;->A02:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ibr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ibr;

    iget-object v1, p0, LX/0Ibr;->A03:LX/0IEa;

    iget-object v0, p1, LX/0Ibr;->A03:LX/0IEa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Ibr;->A01:J

    iget-wide v1, p1, LX/0Ibr;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Ibr;->A00:J

    iget-wide v1, p1, LX/0Ibr;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ibr;->A02:Landroid/graphics/Shader$TileMode;

    iget-object v0, p1, LX/0Ibr;->A02:Landroid/graphics/Shader$TileMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ibr;->A04:LX/0IeI;

    iget-object v0, p1, LX/0Ibr;->A04:LX/0IeI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ibr;->A03:LX/0IEa;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Ibr;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Ibr;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0Ibr;->A02:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ibr;->A04:LX/0IeI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
