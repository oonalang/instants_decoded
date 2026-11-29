.class public abstract synthetic LX/0nlS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1amo;LX/1amo;)LX/0YLj;
    .locals 4

    invoke-interface {p0}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/1amo;->BQm()LX/1akl;

    move-result-object v2

    invoke-interface {p1}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/1amo;->BQm()LX/1akl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1amo;->BQm()LX/1akl;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/1akl;->DLL()Z

    invoke-interface {v1}, LX/1akl;->DLL()Z

    move-result v0

    new-instance v1, LX/0YMD;

    invoke-direct {v1, v0}, LX/0YMD;-><init>(Z)V

    :cond_1
    move-object v2, v1

    :cond_2
    new-instance v0, LX/0YLj;

    invoke-direct {v0, v2, v3}, LX/0YLj;-><init>(LX/1akl;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/1amo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x58c6adc9

    if-eq p1, v0, :cond_1

    const v0, 0x40734baa

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1amo;->BQm()LX/1akl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1amo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "additional_audio_username"

    invoke-interface {p0}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1amo;->BQm()LX/1akl;

    move-result-object v1

    const-string v0, "audio_reattribution_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
