.class public abstract LX/0Zl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R0v;Ljava/lang/Integer;)LX/0dii;
    .locals 1

    iget-object p0, p0, LX/0R0v;->A02:LX/0chW;

    sget-object v0, LX/0chW;->A03:LX/0chW;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0aWq;->A00:LX/0dii;

    return-object v0

    :cond_0
    sget-object v0, LX/0chW;->A02:LX/0chW;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0chW;->A01:LX/0chW;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0chW;->A04:LX/0chW;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0951;->A0R(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Number;)LX/0dii;

    move-result-object v0

    return-object v0
.end method
