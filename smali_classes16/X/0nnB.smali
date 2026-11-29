.class public abstract synthetic LX/0nnB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAN;LX/1bAN;)LX/0YVo;
    .locals 2

    new-instance v1, LX/0lo7;

    invoke-direct {v1, p0}, LX/0lo7;-><init>(LX/1bAN;)V

    invoke-interface {p1}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lo7;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/1bAN;->CRH()LX/0S44;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1bAN;->CRH()LX/0S44;

    move-result-object v0

    iput-object v0, v1, LX/0lo7;->A00:LX/0S44;

    :cond_1
    invoke-interface {p1}, LX/1bAN;->DCk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1bAN;->DCk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lo7;->A02:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, LX/0lo7;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0lo7;->A00:LX/0S44;

    iget-object v1, v1, LX/0lo7;->A02:Ljava/lang/String;

    new-instance v0, LX/0YVo;

    invoke-direct {v0, p0, p1, v1}, LX/0YVo;-><init>(LX/0S44;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/1bAN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x61069ff3

    if-eq p1, v0, :cond_2

    const v0, -0x44481f7e

    if-eq p1, v0, :cond_1

    const v0, -0x1cbec500

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAN;->CRH()LX/0S44;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAN;->DCk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1bAN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "host_media_id"

    invoke-interface {p0}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1bAN;->CRH()LX/0S44;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "instream_ad_format_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "return_to_ad_cta_title"

    invoke-interface {p0}, LX/1bAN;->DCk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
