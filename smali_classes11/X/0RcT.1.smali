.class public final LX/0RcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAE;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# virtual methods
.method public final B4r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dk7()LX/0I9k;
    .locals 1

    sget-object v0, LX/0I9k;->A0P:LX/0I9k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0RcT;

    iget v1, p0, LX/0RcT;->A02:I

    iget v0, p1, LX/0RcT;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RcT;->A01:I

    iget v0, p1, LX/0RcT;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0RcT;->A00:F

    iget v0, p1, LX/0RcT;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0RcT;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RcT;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RcT;->A00:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method
