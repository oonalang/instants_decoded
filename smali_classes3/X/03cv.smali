.class public abstract synthetic LX/03cv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bD;LX/04bD;)LX/00U9;
    .locals 4

    invoke-interface {p0}, LX/04bD;->B1o()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04bD;->BDZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/04bD;->E1G()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/04bD;->B1o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bD;->B1o()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04bD;->BDZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bD;->BDZ()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04bD;->E1G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04bD;->E1G()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    new-instance v0, LX/00U9;

    invoke-direct {v0, v3, v1, v2}, LX/00U9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/04bD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x75ebd1b4

    if-eq p1, v0, :cond_2

    const v0, 0x431b67dd

    if-eq p1, v0, :cond_1

    const v0, 0x48b71ab3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04bD;->BDZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bD;->B1o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bD;->E1G()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ads_toggled_on"

    invoke-interface {p0}, LX/04bD;->B1o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brand_safety_status_for_media_edit"

    invoke-interface {p0}, LX/04bD;->BDZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_media_eligible_for_inserting_ads"

    invoke-interface {p0}, LX/04bD;->E1G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
