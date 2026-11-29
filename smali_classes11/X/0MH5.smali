.class public abstract LX/0MH5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)LX/0TRP;
    .locals 5

    invoke-virtual {p0}, LX/00WQ;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/00WQ;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    new-instance v0, LX/0TRP;

    invoke-direct {v0, v1, v4}, LX/0TRP;-><init>(ILjava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/00WQ;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/00WQ;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
