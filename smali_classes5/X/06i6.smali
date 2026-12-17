.class public abstract LX/06i6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Nh;)I
    .locals 3

    iget-boolean v2, p1, LX/07Nh;->A03:Z

    iget-boolean v1, p1, LX/07Nh;->A04:Z

    iget-boolean v0, p1, LX/07Nh;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f0400c1

    if-eqz v2, :cond_0

    const v0, 0x7f0400c4

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0400c2

    if-eqz v2, :cond_0

    const v0, 0x7f0400c5

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f0400c0

    if-eqz v2, :cond_0

    const v0, 0x7f0400c3

    goto :goto_0

    :cond_3
    const v0, 0x7f0400bf

    if-eqz v2, :cond_0

    const v0, 0x7f0403ca

    goto :goto_0
.end method
