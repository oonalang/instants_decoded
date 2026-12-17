.class public abstract LX/0VCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0UpO;
    .locals 2

    ushr-int/lit8 p0, p0, 0x1e

    sget-object v1, LX/0JIH;->A00:LX/0JIH;

    iget v0, v1, LX/0UpO;->A00:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0JIS;->A00:LX/0JIS;

    iget v0, v1, LX/0UpO;->A00:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0JII;->A00:LX/0JII;

    :cond_0
    return-object v1
.end method

.method public static A01(J)LX/0UpO;
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    return-object v0
.end method
