.class public abstract synthetic LX/03d1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04bE;LX/04bE;)LX/00V1;
    .locals 4

    invoke-interface {p0}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04bE;->D47()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04bE;->D5C()Z

    invoke-interface {p1}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04bE;->D47()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04bE;->D47()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04bE;->D5C()Z

    move-result v1

    new-instance v0, LX/00V1;

    invoke-direct {v0, v3, v2, v1}, LX/00V1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A01(LX/04bE;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5a5cc5b4

    if-eq p1, v0, :cond_2

    const v0, -0x3169a498

    if-eq p1, v0, :cond_1

    const v0, 0x2ef6059f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04bE;->D5C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04bE;->D47()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04bE;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bloks_app_url"

    invoke-interface {p0}, LX/04bE;->BBg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04bE;->D47()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04bE;->D5C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_have_sharing_friction"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
