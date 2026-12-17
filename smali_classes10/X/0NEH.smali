.class public final LX/0NEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yM;


# instance fields
.field public A00:F


# virtual methods
.method public final Akq(JJ)F
    .locals 2

    invoke-static {p3, p4, p1, p2}, LX/024T;->A02(JJ)F

    move-result v1

    iget v0, p0, LX/0NEH;->A00:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public final Amx(JJ)F
    .locals 1

    invoke-static {p3, p4, p1, p2}, LX/024T;->A02(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method
