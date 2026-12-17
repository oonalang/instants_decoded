.class public abstract LX/0GmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 2

    const v0, -0x100a2011

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4446c721

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v0, 0x9e

    new-instance v1, LX/0QhD;

    invoke-direct {v1, p1, v0}, LX/0QhD;-><init>(II)V

    const v0, -0x76a410d3

    invoke-static {p0, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x200f8ded

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
