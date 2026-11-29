.class public abstract LX/0gfg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Twd;)I
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Twd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Twd;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Twd;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Twd;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x5

    iget-object v0, p0, LX/0Twd;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Twd;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Twd;->A00:LX/0TxF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nCM;->A00(LX/0TxF;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
