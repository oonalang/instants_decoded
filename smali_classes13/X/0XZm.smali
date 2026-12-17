.class public abstract synthetic LX/0XZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsl;LX/0lsl;)LX/0JOs;
    .locals 6

    invoke-interface {p0}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v2

    :cond_3
    const-string v0, "XDTSlideTrustIndicators"

    new-instance v1, LX/0JOs;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0JOs;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JOs;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0JOs;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0JOs;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0lsl;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7d9c3a52

    if-eq p1, v0, :cond_3

    const v0, -0x798a6dc6

    if-eq p1, v0, :cond_2

    const v0, -0xd66588f

    if-eq p1, v0, :cond_1

    const v0, 0x6b2d520f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/0lsl;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follows_viewer"

    invoke-interface {p1}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mutual_community_tags"

    invoke-interface {p1}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "threads_join_date_ts"

    invoke-interface {p1}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
