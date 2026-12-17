.class public abstract synthetic LX/03e0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cY;LX/04cY;)LX/00bM;
    .locals 5

    invoke-interface {p0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    new-instance v0, LX/00bM;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00bM;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/04cY;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6ab1ad8b

    if-eq p1, v0, :cond_3

    const v0, -0x47b4aae3

    if-eq p1, v0, :cond_2

    const v0, 0x641b2599

    if-eq p1, v0, :cond_1

    const v0, 0x68ae3625

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cY;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "can_show_translations_attribution"

    invoke-interface {p0}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "initial_language_shortcode"

    invoke-interface {p0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_lipsync"

    invoke-interface {p0}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
