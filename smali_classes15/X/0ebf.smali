.class public abstract synthetic LX/0ebf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0a1n;LX/0a1n;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0a1n;->getTimestamp()J

    move-result-wide v3

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method
