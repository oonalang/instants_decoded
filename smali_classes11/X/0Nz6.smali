.class public abstract LX/0Nz6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DE4;)I
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DE4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0DE4;->A00:LX/0DMe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DMe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0DMe;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0DMe;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_0
    return v3
.end method
