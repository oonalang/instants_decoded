.class public final LX/0IeC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gim;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Z


# virtual methods
.method public final B7H(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    iget-wide v0, p0, LX/0IeC;->A03:J

    iget v5, p0, LX/0IeC;->A01:F

    iget v4, p0, LX/0IeC;->A02:F

    iget v3, p0, LX/0IeC;->A00:F

    iget-boolean v2, p0, LX/0IeC;->A04:Z

    const/4 v8, 0x0

    invoke-static {v4, v3, v2}, LX/0OYw;->A00(FFZ)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A02(LX/0ZHm;)F

    move-result v6

    invoke-static {v2}, LX/0131;->A01(LX/0ZHm;)F

    move-result v7

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    sub-float v2, v3, v5

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    sub-float v0, v1, v5

    add-float/2addr v3, v5

    add-float/2addr v1, v5

    invoke-static {v2, v0, v3, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IeC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IeC;

    iget-wide v3, p0, LX/0IeC;->A03:J

    iget-wide v1, p1, LX/0IeC;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0IeC;->A01:F

    iget v0, p1, LX/0IeC;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IeC;->A02:F

    iget v0, p1, LX/0IeC;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IeC;->A00:F

    iget v0, p1, LX/0IeC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IeC;->A04:Z

    iget-boolean v0, p1, LX/0IeC;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0IeC;->A03:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget v0, p0, LX/0IeC;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IeC;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IeC;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0IeC;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
