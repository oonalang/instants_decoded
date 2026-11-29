.class public final LX/0Ie9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gim;


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final B7H(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 7

    iget-wide v0, p0, LX/0Ie9;->A01:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v3

    iget-wide v0, p0, LX/0Ie9;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v4

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v5

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ie9;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Ie9;

    iget-wide v3, p0, LX/0Ie9;->A01:J

    iget-wide v1, p1, LX/0Ie9;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Ie9;->A00:J

    iget-wide v1, p1, LX/0Ie9;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0Ie9;->A01:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0Ie9;->A00:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
