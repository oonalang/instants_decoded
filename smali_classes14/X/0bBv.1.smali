.class public final LX/0bBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0Tg4;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v0

    long-to-double v3, v0

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v1, v0

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HE8;

    iget-object v8, v5, LX/0HE8;->A00:LX/0RO0;

    iget-object v0, v5, LX/0HE8;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0HE8;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v7

    if-eq v7, v9, :cond_7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/0bBv;->A00:LX/0Tg4;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0Tg4;->A04:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0bBv;->A00:LX/0Tg4;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0Tg4;->A03:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_4

    add-double/2addr v1, v3

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/0Tg4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-object v6, v7, LX/0Tg4;->A02:Ljava/lang/String;

    :cond_6
    iget-object v0, v7, LX/0Tg4;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_7

    iput-object v5, v7, LX/0Tg4;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_7
    return-void
.end method
