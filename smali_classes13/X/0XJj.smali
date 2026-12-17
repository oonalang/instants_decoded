.class public abstract synthetic LX/0XJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsj;LX/0lsj;)LX/0JOU;
    .locals 6

    invoke-interface {p0}, LX/0lsj;->BnJ()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0lsj;->C7B()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v4

    invoke-interface {p0}, LX/0lsj;->Ck9()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0lsj;->DZ8()LX/0PFV;

    move-result-object v2

    invoke-interface {p1}, LX/0lsj;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-interface {p1}, LX/0lsj;->C7B()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lsj;->C7B()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->Gh0(Lcom/instagram/api/schemas/TextAppTextFragments;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v0

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-interface {p1}, LX/0lsj;->Ck9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0lsj;->Ck9()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0lsj;->DZ8()LX/0PFV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0lsj;->DZ8()LX/0PFV;

    move-result-object v2

    :cond_4
    const-string v0, "XDTTextAppUnseenRepliesContext"

    new-instance v1, LX/0JOU;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0JOU;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0JOU;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    iput-object v3, v1, LX/0JOU;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0JOU;->A00:LX/0PFV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0lsj;I)Ljava/lang/Object;
    .locals 1

    const v0, 0xe1d1085

    if-eq p1, v0, :cond_3

    const v0, 0x20bb8ad8

    if-eq p1, v0, :cond_2

    const v0, 0x5efd2b42

    if-eq p1, v0, :cond_1

    const v0, 0x754630a9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lsj;->Ck9()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lsj;->C7B()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0lsj;->BnJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0lsj;->DZ8()LX/0PFV;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/0lsj;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, LX/0lsj;->BnJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepile_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0lsj;->C7B()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "info_text_fragments"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prioritized_reply_ids"

    invoke-interface {p1}, LX/0lsj;->Ck9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0lsj;->DZ8()LX/0PFV;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "variant"

    invoke-static {v1, v0, v3}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
