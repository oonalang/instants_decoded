.class public final LX/0Icb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0eai;


# instance fields
.field public A00:J


# virtual methods
.method public final AS9(Landroid/graphics/Path;LX/0SFi;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0Icb;->A00:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Icb;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Icb;

    iget-wide v3, p0, LX/0Icb;->A00:J

    iget-wide v1, p1, LX/0Icb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Icb;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    return v0
.end method
