.class public abstract synthetic LX/07rr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0BaV;LX/0BaV;)LX/03Iv;
    .locals 5

    invoke-interface {p0}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    new-instance v0, LX/03Iv;

    invoke-direct {v0, v3, v2, v1, v4}, LX/03Iv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0BaV;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3b3378a8

    if-eq p1, v0, :cond_3

    const v0, -0x376026b6

    if-eq p1, v0, :cond_2

    const v0, -0x6838ad4

    if-eq p1, v0, :cond_1

    const v0, 0x3ee1ecbd

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0BaV;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_label_text"

    invoke-interface {p0}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_auto_detected"

    invoke-interface {p0}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_enabled"

    invoke-interface {p0}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_manually_enabled"

    invoke-interface {p0}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
