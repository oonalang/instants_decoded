.class public abstract LX/0RIW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v3, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    iget-object v2, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    check-cast v6, LX/0S6l;

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v2, v0

    check-cast v5, LX/0S6l;

    const-string v0, "Inflate"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    iget-object v0, v0, LX/06fs;->A02:LX/0MOb;

    new-instance v3, LX/0PdL;

    invoke-direct {v3, v0, p0, v1}, LX/0PdL;-><init>(LX/0MOb;LX/0Sju;Ljava/util/Iterator;)V

    invoke-virtual {v3}, LX/0PdL;->EgR()Ljava/lang/Integer;

    new-instance v2, LX/0QSo;

    invoke-direct {v2, v4}, LX/0QSo;-><init>(LX/0QSo;)V

    const-string v0, "InflateSync"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0QSo;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, "(unknown)"

    iput-object v0, v2, LX/0QSo;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0RNR;->A01(LX/0QSo;LX/0fpm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCv;

    if-eqz v6, :cond_0

    const-string v1, "SuccessCallback"

    invoke-static {v0}, LX/021R;->A0c(Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/0RIW;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-eqz v5, :cond_0

    :try_start_1
    const-string v1, "FailureCallback"

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p0, v0, v5, v1}, LX/0RIW;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fr;->A00()V

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/06fr;->A00()V

    return-object v4
.end method

.method public static final A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string v0, "Exception while executing "

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    const-string v0, "BKBloksActionBloksInflateImpl"

    invoke-static {p0, v0, p1, p2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
