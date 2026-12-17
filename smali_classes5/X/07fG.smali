.class public abstract synthetic LX/07fG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Bab;I)Ljava/util/List;
    .locals 1

    const v0, 0x1b1ded4c

    if-eq p1, v0, :cond_1

    const v0, 0x53bfd09d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Bab;->D3M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Bab;->DIK()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Bab;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "sessions"

    invoke-interface {p0}, LX/0Bab;->D3M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "suspicious_logins"

    invoke-interface {p0}, LX/0Bab;->DIK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
