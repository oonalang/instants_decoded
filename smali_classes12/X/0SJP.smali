.class public abstract LX/0SJP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JIII)J
    .locals 2

    invoke-static {p0, p1}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0CNb;->A02(J)I

    move-result v0

    if-ge v0, p2, :cond_0

    return-wide p0

    :cond_0
    if-gt v1, p2, :cond_3

    if-gt p3, v0, :cond_3

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    if-ne v1, v0, :cond_1

    :goto_0
    add-int/2addr v1, p4

    :cond_1
    :goto_1
    add-int p2, v0, p4

    :cond_2
    :goto_2
    invoke-static {v1, p2}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v1, p2, :cond_4

    if-ge v0, p3, :cond_4

    add-int/2addr p2, p4

    move v1, p2

    goto :goto_2

    :cond_4
    if-lt v1, p3, :cond_5

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    goto :goto_0

    :cond_5
    if-ge p2, v1, :cond_2

    add-int v1, p2, p4

    sub-int/2addr p3, p2

    sub-int/2addr p4, p3

    goto :goto_1
.end method

.method public static final A01(LX/0ZIm;)V
    .locals 4

    iget-object v0, p0, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    if-gt v3, v1, :cond_0

    if-ge v1, v2, :cond_0

    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZIm;->A00:J

    return-void

    :cond_0
    const-string v0, "Expected "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to be in ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    invoke-static {v1, v2}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZIm;II)V
    .locals 3

    iget-object v2, p0, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v2}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {p1, v0}, LX/02dj;->A06(II)I

    move-result v1

    invoke-virtual {v2}, LX/0ZMm;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0ZIm;->A04(J)V

    return-void
.end method
