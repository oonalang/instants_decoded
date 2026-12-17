.class public abstract LX/07wA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v6, "last_seen_media_info_list"

    const/4 v7, 0x0

    invoke-interface {p0, v6, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v5

    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "surface_type"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/02nC;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "last_seen_reel_media_id"

    invoke-interface {p0, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    const-string v1, "clips_viewer"

    new-instance v0, LX/02nC;

    invoke-direct {v0, v1, v2, v3, v4}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v0, "last_seen_feed_post_media_id"

    invoke-interface {p0, v0, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "feed_timeline"

    new-instance v0, LX/02nC;

    invoke-direct {v0, v1, v2, v3, v4}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v5}, LX/06f7;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-object v5

    :catch_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A01(LX/06jA;LX/0pge;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/07wA;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v1, "feed_timeline"

    new-instance v0, LX/02nC;

    invoke-direct {v0, v1, v4, v2, v3}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/07wA;->A02(LX/02nC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "last_seen_media_info_surface_feed_timeline"

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "surface_type"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/02nC;

    invoke-direct {v0, v4, v3, v1, v2}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    :catch_1
    :cond_2
    invoke-static {p0}, LX/07wA;->A00(LX/06jA;)Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-static {v5, v0}, LX/07wA;->A02(LX/02nC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02nC;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "feed_timeline"

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02nC;

    iget-object v0, v0, LX/02nC;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02nC;

    iget-object v0, v0, LX/02nC;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06jA;Ljava/lang/String;Ljava/util/List;J)V
    .locals 4

    const-string v2, "clips_viewer"

    invoke-static {p2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x9c

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/02nC;

    invoke-direct {v0, v2, p1, p3, p4}, LX/02nC;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    invoke-static {v3}, LX/06f7;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_seen_media_info_list"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_seen_media_info_surface_feed_timeline"

    invoke-interface {v2, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method
