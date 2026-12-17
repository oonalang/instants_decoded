.class public abstract LX/0K6q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RyE;LX/0Q34;)I
    .locals 3

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    check-cast p1, LX/0K34;

    iget-wide v1, p1, LX/0K34;->A05:J

    if-ne p0, v0, :cond_0

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0
.end method
