.class public abstract LX/0OHH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/03vh;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/03vh;->A5O:LX/03vh;

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, LX/03vh;->A5O:LX/03vh;

    return-object p0
.end method
