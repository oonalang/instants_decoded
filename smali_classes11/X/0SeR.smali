.class public final LX/0SeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J6h;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z


# virtual methods
.method public final AX3(I)I
    .locals 2

    iget-boolean v0, p0, LX/0SeR;->A02:Z

    if-eqz v0, :cond_0

    int-to-float v1, p1

    iget v0, p0, LX/0SeR;->A00:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AX5(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, LX/0SeR;->A01:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0
.end method
