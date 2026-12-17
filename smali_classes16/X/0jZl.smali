.class public abstract synthetic LX/0jZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qCd;LX/0qCd;)LX/0S6x;
    .locals 4

    invoke-interface {p0}, LX/0qCd;->BdI()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0qCd;->BvT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qCd;->BdI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qCd;->BdI()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0qCd;->BvT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qCd;->BvT()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x37f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6x;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0S6x;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0S6x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qCd;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x7fa3e8a

    if-eq p1, v0, :cond_1

    const v0, 0x1ee93e38

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCd;->BdI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qCd;->BvT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0qCd;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "disclaimers"

    invoke-interface {p0}, LX/0qCd;->BdI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "genai_disclaimer_text"

    invoke-interface {p0}, LX/0qCd;->BvT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
