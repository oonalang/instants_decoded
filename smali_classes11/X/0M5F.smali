.class public abstract LX/0M5F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kw;II)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {v0, p1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/06kw;->A08(J)I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/06kw;->A06(I)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {p2, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method
