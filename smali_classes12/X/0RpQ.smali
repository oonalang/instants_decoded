.class public abstract synthetic LX/0RpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mze;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2bf6b357

    if-eq p1, v0, :cond_3

    const v0, -0x2b34aa1c

    if-eq p1, v0, :cond_2

    const v0, 0x1432f9db

    if-eq p1, v0, :cond_1

    const v0, 0x2e9f546f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mze;->Bdh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mze;->BJR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mze;->AzV()LX/0mzA;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0mze;->C2x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mze;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mze;->AzV()LX/0mzA;

    move-result-object v1

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "category_type"

    invoke-interface {p0}, LX/0mze;->BJR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_category_name"

    invoke-interface {p0}, LX/0mze;->Bdh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "icon_url"

    invoke-interface {p0}, LX/0mze;->C2x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
