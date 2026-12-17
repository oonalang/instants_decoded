.class public abstract LX/0Isd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v0, v0, LX/0ChC;->A05:LX/0Gnv;

    invoke-static {p1}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
