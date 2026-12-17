.class public final LX/0BGX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final APd(LX/0C4Z;JJ)J
    .locals 6

    const/16 v3, 0x20

    shr-long v1, p2, v3

    long-to-int v0, v1

    int-to-float v4, v0

    shr-long v2, p4, v3

    long-to-int v1, v2

    iget v0, p0, LX/0BGX;->A00:F

    invoke-static {v1, v4, v0}, LX/0ESQ;->A00(IFF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int v0, p2

    int-to-float v2, v0

    and-long/2addr p4, v3

    long-to-int v1, p4

    iget v0, p0, LX/0BGX;->A01:F

    invoke-static {v1, v2, v0}, LX/0ESQ;->A00(IFF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGX;

    iget v1, p0, LX/0BGX;->A00:F

    iget v0, p1, LX/0BGX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BGX;->A01:F

    iget v0, p1, LX/0BGX;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BGX;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BGX;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
