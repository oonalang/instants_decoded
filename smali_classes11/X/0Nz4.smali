.class public abstract LX/0Nz4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DE0;)I
    .locals 2

    iget-object v0, p0, LX/0DE0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DE0;->A00:LX/0D1N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D1N;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A03(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0258;->A03(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
