.class public abstract LX/0it0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(LX/0R1q;I)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    return-void
.end method

.method public static A03(LX/0R1q;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    invoke-virtual {p0, p2}, LX/0R1q;->A03(I)V

    return-void
.end method

.method public static A04(LX/0R1q;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    invoke-virtual {p0, p2, p3}, LX/0R1q;->A07(J)V

    return-void
.end method

.method public static A05(LX/0R1q;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0R1q;->A04(I)V

    invoke-virtual {p0, p2, p3}, LX/0R1q;->A08(J)V

    return-void
.end method
