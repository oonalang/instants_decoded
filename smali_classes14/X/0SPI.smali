.class public abstract LX/0SPI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ne;)I
    .locals 2

    check-cast p0, LX/06nA;

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget v1, v0, LX/05jc;->A02:I

    iget v0, v0, LX/05jc;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/06nA;->A02:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method
