.class public abstract LX/0RXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0MUS;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_1

    const v0, -0x4c696bc3

    if-eq v1, v0, :cond_0

    const v0, 0x1410e13c

    if-ne v1, v0, :cond_2

    const-string v0, "loading"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    return-object v0

    :cond_0
    const-string v0, "failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    return-object v0

    :cond_1
    const-string v0, "success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    return-object v0

    :cond_2
    const-string v0, "unknown spinner state: "

    invoke-static {v0, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
