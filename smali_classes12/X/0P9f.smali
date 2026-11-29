.class public abstract LX/0P9f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "initial_lispy"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Sju;->A08:LX/0RFT;

    const/4 v0, 0x0

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v0, v2, v0, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p0, v0, v1}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception gettin initial_lispy value"

    const-string v1, "StateModule"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-string v0, "initial"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
