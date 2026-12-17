.class public final LX/0I7p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Z


# virtual methods
.method public final ARJ(Landroid/graphics/Path;LX/0Xyz;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0I7p;->A03:J

    iget v6, p0, LX/0I7p;->A01:F

    iget v4, p0, LX/0I7p;->A02:F

    iget v3, p0, LX/0I7p;->A00:F

    iget-boolean v2, p0, LX/0I7p;->A04:Z

    invoke-static {v4, v3, v2}, LX/0RQW;->A00(FFZ)LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v5

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v4

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    sub-float v2, v3, v6

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    sub-float v0, v1, v6

    add-float/2addr v3, v6

    add-float/2addr v1, v6

    invoke-static {v2, v0, v3, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I7p;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I7p;

    iget-wide v3, p0, LX/0I7p;->A03:J

    iget-wide v1, p1, LX/0I7p;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0I7p;->A01:F

    iget v0, p1, LX/0I7p;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I7p;->A02:F

    iget v0, p1, LX/0I7p;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I7p;->A00:F

    iget v0, p1, LX/0I7p;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0I7p;->A04:Z

    iget-boolean v0, p1, LX/0I7p;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0I7p;->A03:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget v0, p0, LX/0I7p;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I7p;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0I7p;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0I7p;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
