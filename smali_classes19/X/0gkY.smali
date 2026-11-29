.class public abstract LX/0gkY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tvw;)I
    .locals 3

    iget-object v0, p0, LX/0Tvw;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Tvw;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tvw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0C7U;->A06(Ljava/lang/Number;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Tvw;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A0A(Ljava/lang/Number;I)I

    move-result v2

    iget-object v1, p0, LX/0Tvw;->A00:LX/0Djb;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0Tvw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    return v2
.end method
