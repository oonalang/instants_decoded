.class public abstract LX/0RHc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TLz;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/0TLz;->A05(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0TLz;->A07(I)Z

    move-result v0

    move v2, p1

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0TLz;->A00(LX/0TLz;I)V

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget v1, p0, LX/0TLz;->A01:I

    iget v0, p0, LX/0TLz;->A00:I

    if-ge v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    iget-object v0, p0, LX/0TLz;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0OKU;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, v2}, LX/0TLz;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    return v2

    :cond_2
    invoke-virtual {p0, v2}, LX/0TLz;->A05(I)I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0TLz;->A00(LX/0TLz;I)V

    invoke-static {p0, p1}, LX/0TLz;->A02(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0TLz;->A03(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0TLz;->A04(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, LX/0TLz;->A05(I)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, LX/0TLz;->A04(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    return p1
.end method

.method public static final A01(LX/0TLz;I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/0TLz;->A06(I)I

    move-result v1

    iget v3, p0, LX/0TLz;->A01:I

    iget v2, p0, LX/0TLz;->A00:I

    if-ge v1, v2, :cond_5

    if-gt v3, v1, :cond_5

    iget-object v0, p0, LX/0TLz;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0OKU;->A00(I)Z

    move-result v0

    :goto_0
    move v1, p1

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0TLz;->A00(LX/0TLz;I)V

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-ge v1, v2, :cond_1

    if-gt v3, v1, :cond_1

    iget-object v0, p0, LX/0TLz;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0OKU;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0TLz;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    return v1

    :cond_1
    invoke-virtual {p0, v1}, LX/0TLz;->A06(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, LX/0TLz;->A00(LX/0TLz;I)V

    invoke-static {p0, p1}, LX/0TLz;->A04(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0TLz;->A03(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0TLz;->A02(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_3
    invoke-virtual {p0, p1}, LX/0TLz;->A06(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, LX/0TLz;->A02(LX/0TLz;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return p1
.end method
