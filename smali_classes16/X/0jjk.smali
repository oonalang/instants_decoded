.class public abstract synthetic LX/0jjk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;)Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bkc()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->D6h()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bkc()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bkc()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v4

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BbI()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkf()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkh()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C5r()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsA()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsB()LX/0YF0;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsC()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Czh()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->BbI()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkf()Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Bkh()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->C5r()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsA()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsB()LX/0YF0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsB()LX/0YF0;

    move-result-object v5

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->CsC()Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Czh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Czh()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    new-instance v4, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;-><init>(LX/0YF0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->D6h()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->D6h()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v0

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0jjz;->A00(Lcom/instagram/api/schemas/TextAppTVShowDict;Lcom/instagram/api/schemas/TextAppTVShowDict;)Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    move-result-object v0

    :cond_a
    move-object v2, v0

    :cond_b
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppTVShowDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppTVShareInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5c0e4205

    if-eq p1, v0, :cond_1

    const v0, 0x35dafd

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->D6h()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bkc()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppTVShareInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->Bkc()Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    move-result-object v1

    const-string v0, "episode"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTVShareInfo;->D6h()Lcom/instagram/api/schemas/TextAppTVShowDict;

    move-result-object v1

    const-string/jumbo v0, "show"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
