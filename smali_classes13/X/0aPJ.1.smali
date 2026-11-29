.class public abstract synthetic LX/0aPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAV;LX/0hAV;)LX/0HUA;
    .locals 2

    new-instance v1, LX/0UMK;

    invoke-direct {v1, p0}, LX/0UMK;-><init>(LX/0hAV;)V

    invoke-interface {p1}, LX/0hAV;->BNX()LX/0QR2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hAV;->BNX()LX/0QR2;

    move-result-object v0

    iput-object v0, v1, LX/0UMK;->A00:LX/0QR2;

    :cond_0
    invoke-interface {p1}, LX/0hAV;->Btc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hAV;->Btc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UMK;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, LX/0hAV;->CK4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0hAV;->CK4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0UMK;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object p1, v1, LX/0UMK;->A00:LX/0QR2;

    iget-object p0, v1, LX/0UMK;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0UMK;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0HUA;

    invoke-direct {v0, p1, p0, v1}, LX/0HUA;-><init>(LX/0QR2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/0hAV;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x564140eb

    if-eq p1, v0, :cond_2

    const v0, 0x1ad74f79

    if-eq p1, v0, :cond_1

    const v0, 0x60bd5b4a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAV;->Btc()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAV;->CK4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAV;->BNX()LX/0QR2;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hAV;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hAV;->BNX()LX/0QR2;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "animation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "delay_time_in_ms"

    invoke-interface {p0}, LX/0hAV;->Btc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_time_in_ms"

    invoke-interface {p0}, LX/0hAV;->CK4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
