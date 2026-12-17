.class public abstract LX/0PFe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0VcD;)LX/0dBD;
    .locals 0

    iget-object p0, p0, LX/0VcD;->A02:LX/0Wcq;

    iget-object p0, p0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
