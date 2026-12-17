.class public final LX/0I5y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfN;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0jbp;

.field public A07:LX/0HIC;

.field public A08:LX/0jc0;

.field public A09:[F


# virtual methods
.method public final Ank(Landroid/graphics/Canvas;LX/0Xyz;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Xyz;->A02:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iput-object v2, p2, LX/0Xyz;->A02:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/0I5y;->A07:LX/0HIC;

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0I5y;->A07:LX/0HIC;

    :goto_0
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_17

    iget v5, v6, LX/0HIC;->A02:F

    iget v3, v6, LX/0HIC;->A00:F

    iget v1, v6, LX/0HIC;->A01:F

    iget v0, v6, LX/0HIC;->A03:I

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v1, p0, LX/0I5y;->A03:I

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0I5y;->A03:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v1, v2}, LX/0mTI;->A01(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, LX/0I5y;->A06:LX/0jbp;

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0I5y;->A06:LX/0jbp;

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0Xyz;->A01(Landroid/graphics/Paint;LX/0jbp;)V

    :cond_4
    iget v1, p0, LX/0I5y;->A01:F

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_15

    iget v0, v0, LX/0I5y;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_5
    iget v1, p0, LX/0I5y;->A02:F

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0I5y;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    iget v1, p0, LX/0I5y;->A04:I

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0I5y;->A04:I

    if-eq v1, v0, :cond_8

    :cond_7
    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-eq v0, v1, :cond_8

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_8
    iget v1, p0, LX/0I5y;->A05:I

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0I5y;->A05:I

    if-eq v1, v0, :cond_a

    :cond_9
    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_a
    iget-object v3, p0, LX/0I5y;->A09:[F

    if-eqz v3, :cond_f

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0I5y;->A09:[F

    :goto_7
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/0I5y;->A00:F

    iget-object v0, p2, LX/0Xyz;->A07:LX/0I5y;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0I5y;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_b
    invoke-static {v4, v1}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget v1, p0, LX/0I5y;->A00:F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_d
    :goto_8
    iput-object p0, p2, LX/0Xyz;->A07:LX/0I5y;

    iget-object v1, p0, LX/0I5y;->A08:LX/0jc0;

    instance-of v0, v1, LX/0I8O;

    if-eqz v0, :cond_19

    check-cast v1, LX/0I8O;

    invoke-virtual {p2, v1}, LX/0Xyz;->A02(LX/0I8O;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_e
    move-object v0, v4

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_8

    :cond_10
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_6

    :cond_11
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_6

    :cond_12
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_5

    :cond_13
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_5

    :cond_14
    move-object v0, v4

    goto/16 :goto_4

    :cond_15
    move-object v0, v4

    goto/16 :goto_3

    :cond_16
    move-object v0, v4

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto/16 :goto_1

    :cond_18
    move-object v0, v4

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/0lpI;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0lpI;

    invoke-interface {v1, p1, v2}, LX/0lpI;->Ani(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.primitive.canvas.model.CanvasStroke"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0I5y;

    iget-object v1, p0, LX/0I5y;->A08:LX/0jc0;

    iget-object v0, p1, LX/0I5y;->A08:LX/0jc0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I5y;->A06:LX/0jbp;

    iget-object v0, p1, LX/0I5y;->A06:LX/0jbp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I5y;->A03:I

    iget v0, p1, LX/0I5y;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I5y;->A07:LX/0HIC;

    iget-object v0, p1, LX/0I5y;->A07:LX/0HIC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I5y;->A01:F

    iget v0, p1, LX/0I5y;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I5y;->A04:I

    iget v0, p1, LX/0I5y;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I5y;->A05:I

    iget v0, p1, LX/0I5y;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I5y;->A02:F

    iget v0, p1, LX/0I5y;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0I5y;->A09:[F

    iget-object v0, p1, LX/0I5y;->A09:[F

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0I5y;->A00:F

    iget v0, p1, LX/0I5y;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I5y;->A08:LX/0jc0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I5y;->A06:LX/0jbp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I5y;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I5y;->A07:LX/0HIC;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I5y;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I5y;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I5y;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I5y;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0I5y;->A09:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0I5y;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
