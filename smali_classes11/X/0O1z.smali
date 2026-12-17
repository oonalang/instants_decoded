.class public abstract LX/0O1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DNb;)I
    .locals 2

    iget-object v0, p0, LX/0DNb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DNb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DNb;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DNb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DNb;->A00:LX/0DLO;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nz9;->A00(LX/0DLO;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method
