.class public abstract synthetic LX/0RCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0paZ;LX/0paZ;)LX/0TrG;
    .locals 4

    invoke-interface {p0}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0TrG;

    invoke-direct {v0, v2, v1, v3}, LX/0TrG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/0paZ;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x576daa97

    if-eq p1, v0, :cond_2

    const v0, 0x219f1a97

    if-eq p1, v0, :cond_1

    const v0, 0x31ad923a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0paZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "is_cis_enabled"

    invoke-interface {p0}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "navbar_title"

    invoke-interface {p0}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "settings_row_title"

    invoke-interface {p0}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
