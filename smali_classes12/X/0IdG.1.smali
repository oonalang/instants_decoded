.class public final LX/0IdG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0eai;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J


# virtual methods
.method public final AS9(Landroid/graphics/Path;LX/0SFi;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0IdG;->A03:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v4

    iget-wide v2, p0, LX/0IdG;->A02:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    add-float v1, v5, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v5, v4, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, p0, LX/0IdG;->A00:F

    iget v1, p0, LX/0IdG;->A01:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IdG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IdG;

    iget-wide v3, p0, LX/0IdG;->A03:J

    iget-wide v1, p1, LX/0IdG;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0IdG;->A02:J

    iget-wide v1, p1, LX/0IdG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0IdG;->A00:F

    iget v0, p1, LX/0IdG;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IdG;->A01:F

    iget v0, p1, LX/0IdG;->A01:F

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

    iget-wide v0, p0, LX/0IdG;->A03:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0IdG;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0IdG;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IdG;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
