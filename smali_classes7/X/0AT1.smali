.class public abstract LX/0AT1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06ie;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    if-eqz p2, :cond_10

    invoke-virtual {v0, p0}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, p1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v4

    invoke-virtual {v1, p1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz p2, :cond_e

    const-wide v0, 0x810e7400245176L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    array-length v0, v4

    if-nez v0, :cond_b

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "xray"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    move-object v8, v7

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    array-length v0, v3

    if-nez v0, :cond_a

    :cond_6
    sget-object v1, LX/0DIz;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v9, v7

    :goto_4
    const-string v0, "topics"

    const/16 v1, 0xf

    const-string v2, ""

    invoke-static {v0, v2, v5, v1}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "subtopics"

    invoke-static {v0, v2, v5, v1}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v12

    const-string v0, "vibes"

    const v1, 0x7fffffff

    invoke-static {v0, v2, v5, v1}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p2

    const-string v0, "keywords"

    invoke-static {v0, v2, v5, v1}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v4}, LX/0DIz;->A01([F)Ljava/util/List;

    move-result-object v10

    invoke-static {v3}, LX/0DIz;->A01([F)Ljava/util/List;

    move-result-object v11

    if-nez v8, :cond_11

    if-nez v9, :cond_11

    if-nez p1, :cond_11

    if-nez v12, :cond_11

    if-nez p2, :cond_11

    if-nez p0, :cond_11

    if-nez v10, :cond_11

    if-nez v11, :cond_11

    return-object v7

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v2, "vizardx"

    const/16 v1, 0xf

    const-string v0, ""

    invoke-static {v2, v0, v5, v1}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_b
    const-string v1, "vizardx_"

    const-string v0, "vizardx"

    const/16 v6, 0xf

    invoke-static {v0, v1, v5, v6}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    const-string v1, "xray"

    const-string v0, "xray_"

    invoke-static {v1, v0, v5, v6}, LX/0DIz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e7400245176L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_f
    move-object v5, v7

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, p0}, LX/05qo;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    new-instance v7, LX/06ie;

    invoke-direct/range {v7 .. v15}, LX/06ie;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method
