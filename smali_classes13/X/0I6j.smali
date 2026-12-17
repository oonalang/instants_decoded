.class public final LX/0I6j;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfP;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final ARJ(Landroid/graphics/Path;LX/0Xyz;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0I6j;->A01:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    iget v1, p0, LX/0I6j;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I6j;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I6j;

    iget-wide v3, p0, LX/0I6j;->A01:J

    iget-wide v1, p1, LX/0I6j;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0I6j;->A00:F

    iget v0, p1, LX/0I6j;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0I6j;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget v0, p0, LX/0I6j;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
