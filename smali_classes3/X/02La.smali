.class public abstract synthetic LX/02La;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cM;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7f77fe88

    if-eq p1, v0, :cond_3

    const v0, -0x6d2fb3ac

    if-eq p1, v0, :cond_2

    const v0, -0x48d5d43e

    if-eq p1, v0, :cond_1

    const v0, -0x2c5231ea

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/04cM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v1

    const-string v0, "audio_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_overlap_duration_in_ms"

    invoke-interface {p0}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_start_time_in_ms"

    invoke-interface {p0}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lyrics_usage_type_as_string"

    invoke-interface {p0}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
