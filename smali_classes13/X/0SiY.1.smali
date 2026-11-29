.class public abstract LX/0SiY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C4O;)I
    .locals 3

    const/4 v2, 0x0

    const v1, 0x78900a79

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method
