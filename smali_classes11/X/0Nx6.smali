.class public abstract LX/0Nx6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DD5;)I
    .locals 4

    iget-object v0, p0, LX/0DD5;->A00:LX/0DI3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nx5;->A00(LX/0DI3;)I

    move-result v0

    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0DD5;->A01:LX/0DMH;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0DMH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0DMH;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0DMH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
