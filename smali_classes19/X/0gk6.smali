.class public abstract LX/0gk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tuv;)I
    .locals 2

    iget-object v0, p0, LX/0Tuv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Tuv;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tuv;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tuv;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tuv;->A00:LX/0Tr8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gjr;->A00(LX/0Tr8;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
