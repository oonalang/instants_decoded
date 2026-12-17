.class public abstract synthetic LX/07ru;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0BaT;LX/0BaT;)LX/03JG;
    .locals 3

    invoke-interface {p0}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, LX/03JG;

    invoke-direct {v0, v2, v1}, LX/03JG;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0BaT;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x10dfa861

    if-eq p1, v0, :cond_1

    const v0, 0x68e2ba27

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0BaT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "auto_detect_selected"

    invoke-interface {p0}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "translate_from_preference"

    invoke-interface {p0}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
