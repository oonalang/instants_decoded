.class public abstract LX/0gjS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TVf;)I
    .locals 2

    iget-object v0, p0, LX/0TVf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TVf;->A00:LX/0TRB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TRB;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C6B;->A0H(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
