.class public abstract synthetic LX/02Qa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cN;I)Ljava/lang/Enum;
    .locals 1

    const v0, -0x5ce32070

    if-eq p1, v0, :cond_3

    const v0, -0x59448de7

    if-eq p1, v0, :cond_2

    const v0, -0x3344ca88    # -9.815136E7f

    if-eq p1, v0, :cond_1

    const v0, 0x13e44418

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cN;->C4z()LX/03Tm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cN;->CrX()LX/03Tm;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cN;->ClT()LX/03Tm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cN;->CNM()LX/0L0y;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04cN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04cN;->C4z()LX/03Tm;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/04cN;->CNM()LX/0L0y;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "mes_status_for_product"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, LX/04cN;->ClT()LX/03Tm;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "profile_ads_toggle"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, LX/04cN;->CrX()LX/03Tm;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "reels_overlay_ads_toggle"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
