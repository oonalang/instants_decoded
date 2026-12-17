.class public abstract LX/0PGu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 3

    invoke-static {p0, p1}, LX/03hu;->A0C(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    sget-object v0, LX/03hr;->A08:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, LX/03hu;->A06(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Animation duration must be finite, nonnegative, and fit in Long nanoseconds."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
