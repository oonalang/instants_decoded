.class public abstract synthetic LX/0XEk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v0

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v4

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeE()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CsD()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeE()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v5

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CsD()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CsD()Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    new-instance v4, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;-><init>(LX/0PEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object v2, v4

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v4

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C7M()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CTu()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v5

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C7M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C7M()Ljava/lang/Integer;

    move-result-object v6

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CTu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CTu()Ljava/lang/String;

    move-result-object p0

    :cond_f
    new-instance v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;-><init>(LX/0PEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v0, v4

    :cond_11
    new-instance v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A01(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6bac29f9

    if-eq p1, v0, :cond_3

    const v0, -0x37ea4e63

    if-eq p1, v0, :cond_2

    const v0, 0x337a8b

    if-eq p1, v0, :cond_1

    const v0, 0x7d9dd371

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v1

    const-string v0, "movie_kg_item"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "rating"

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v1

    const-string v0, "tv_show_kg_item"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
