.class public abstract synthetic LX/0jdR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qHA;LX/0qHA;)LX/0S9O;
    .locals 5

    invoke-interface {p0}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0qHA;->C8p()LX/05HG;

    move-result-object v3

    invoke-interface {p0}, LX/0qHA;->Cvx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0qHA;->C8p()LX/05HG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qHA;->C8p()LX/05HG;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0qHA;->Cvx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qHA;->Cvx()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9O;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0S9O;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0S9O;->A00:LX/05HG;

    iput-object v2, v1, LX/0S9O;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qHA;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x61069ff3

    if-eq p1, v0, :cond_2

    const v0, -0x44481f7e

    if-eq p1, v0, :cond_1

    const v0, -0x1cbec500

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qHA;->C8p()LX/05HG;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qHA;->Cvx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qHA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "host_media_id"

    invoke-interface {p0}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qHA;->C8p()LX/05HG;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "instream_ad_format_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "return_to_ad_cta_title"

    invoke-interface {p0}, LX/0qHA;->Cvx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
