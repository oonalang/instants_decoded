.class public abstract synthetic LX/025A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Dj;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x602d6ca8

    if-eq p1, v0, :cond_2

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_1

    const v0, 0x13a964ca

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Dj;->Bky()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Dj;->DDE()LX/0MZ2;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Dj;->CCJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04Dj;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "error_msg"

    invoke-interface {p0}, LX/04Dj;->Bky()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "language"

    invoke-interface {p0}, LX/04Dj;->CCJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04Dj;->DDE()LX/0MZ2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
