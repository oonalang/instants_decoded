.class public final LX/0I7O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfP;


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final ARJ(Landroid/graphics/Path;LX/0Xyz;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0I7O;->A01:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v4

    iget-wide v2, p0, LX/0I7O;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    add-float v1, v5, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v5, v4, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0I7O;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0I7O;

    iget-wide v3, p0, LX/0I7O;->A01:J

    iget-wide v1, p1, LX/0I7O;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0I7O;->A00:J

    iget-wide v1, p1, LX/0I7O;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0I7O;->A01:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0I7O;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
