.class public final LX/0Mvc;
.super LX/0Muk;
.source ""


# virtual methods
.method public final A04()B
    .locals 3

    invoke-virtual {p0}, LX/00QR;->A0I()V

    iget-object v2, p0, LX/0Muk;->A01:LX/0JmS;

    invoke-virtual {p0}, LX/00QR;->A06()I

    move-result v1

    invoke-virtual {v2}, LX/0JmS;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/00QR;->A00:I

    invoke-virtual {v2, v1}, LX/0JmS;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/01kB;->A00(C)B

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method
