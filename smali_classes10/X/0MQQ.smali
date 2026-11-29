.class public abstract LX/0MQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GHd;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0GHd;->A04:LX/0GHd;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Ji5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0GHd;->A06:LX/0GHd;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    if-eqz p3, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Ji5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instagram_wellbeing_limited_interactions_impression"

    invoke-static {p0, v0, p1}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "surface"

    invoke-static {v1, v0, p2, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
