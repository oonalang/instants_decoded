.class public abstract LX/0gO0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0V7P;Ljava/lang/Integer;)LX/0kCv;
    .locals 1

    iget-object p0, p0, LX/0V7P;->A02:LX/0jXl;

    sget-object v0, LX/0jXl;->A03:LX/0jXl;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0hed;->A00:LX/0kCv;

    return-object v0

    :cond_0
    sget-object v0, LX/0jXl;->A02:LX/0jXl;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0jXl;->A01:LX/0jXl;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0jXl;->A04:LX/0jXl;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {p0, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0
.end method
