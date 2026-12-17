.class public abstract LX/0Nx9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DN7;)I
    .locals 2

    iget-object v0, p0, LX/0DN7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DN7;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DN7;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DN7;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
