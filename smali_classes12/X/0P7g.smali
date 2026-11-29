.class public abstract LX/0P7g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p0, v0, p1}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception when evaluating "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for async component query."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryManager"

    invoke-static {v3, v0, v1, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method
