.class public abstract synthetic LX/0aOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hAN;LX/0hAN;)LX/0HRU;
    .locals 2

    new-instance v1, LX/0UKA;

    invoke-direct {v1, p0}, LX/0UKA;-><init>(LX/0hAN;)V

    invoke-interface {p1}, LX/0hAN;->BRw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hAN;->BRw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UKA;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0hAN;->BRz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hAN;->BRz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UKA;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0hAN;->Dju()LX/0Qw9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0hAN;->Dju()LX/0Qw9;

    move-result-object v0

    iput-object v0, v1, LX/0UKA;->A00:LX/0Qw9;

    :cond_2
    iget-object p1, v1, LX/0UKA;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0UKA;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0UKA;->A00:LX/0Qw9;

    new-instance v0, LX/0HRU;

    invoke-direct {v0, v1, p1, p0}, LX/0HRU;-><init>(LX/0Qw9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0hAN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4e3d018b

    if-eq p1, v0, :cond_2

    const v0, -0x64a575b

    if-eq p1, v0, :cond_1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0hAN;->Dju()LX/0Qw9;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0hAN;->BRz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0hAN;->BRw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0hAN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "avatar_sticker_cdn_url"

    invoke-interface {p0}, LX/0hAN;->BRw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "avatar_sticker_ikid"

    invoke-interface {p0}, LX/0hAN;->BRz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hAN;->Dju()LX/0Qw9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
