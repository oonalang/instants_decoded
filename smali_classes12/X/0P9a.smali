.class public abstract LX/0P9a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Sju;->A08:LX/0RFT;

    new-instance v1, LX/0S6l;

    invoke-direct {v1, v2, v0, v2, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    invoke-static {p0, v0, v1}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
