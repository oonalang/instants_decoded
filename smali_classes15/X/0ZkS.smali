.class public abstract LX/0ZkS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R02;Ljava/lang/Integer;)LX/0dii;
    .locals 1

    iget-object p0, p0, LX/0R02;->A05:LX/0cgW;

    sget-object v0, LX/0cgW;->A02:LX/0cgW;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0aWq;->A00:LX/0dii;

    return-object v0

    :cond_0
    sget-object v0, LX/0cgW;->A01:LX/0cgW;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0cgW;->A03:LX/0cgW;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
