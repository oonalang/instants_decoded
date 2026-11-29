.class public abstract LX/0gMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0V4Z;Ljava/lang/Integer;)LX/0kCv;
    .locals 1

    iget-object p0, p0, LX/0V4Z;->A01:LX/0jVm;

    sget-object v0, LX/0jVm;->A02:LX/0jVm;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0hed;->A00:LX/0kCv;

    return-object v0

    :cond_0
    sget-object v0, LX/0jVm;->A01:LX/0jVm;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0C6B;->A0l(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0jVm;->A03:LX/0jVm;

    if-ne p0, v0, :cond_2

    invoke-static {p1}, LX/0C6B;->A0m(Ljava/lang/Number;)LX/0kCv;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "Unknown AesGcmSivParameters.Variant: "

    invoke-static {p0, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
