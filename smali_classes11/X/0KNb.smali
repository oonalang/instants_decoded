.class public final LX/0KNb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KNF;

.field public A01:LX/0KHv;

.field public A02:LX/0LO4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Collection;


# virtual methods
.method public final A00(LX/0NZD;LX/0baX;LX/0OGo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0PMp;
    .locals 7

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0KNb;->A01:LX/0KHv;

    iget-object v5, p0, LX/0KNb;->A00:LX/0KNF;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0KNb;->A02:LX/0LO4;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0OGo;->A01:LX/0JPp;

    iget-object v0, v0, LX/0JPp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWC;

    iget-object v0, v0, LX/0KWC;->A03:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, p0, LX/0KNb;->A04:Ljava/util/Collection;

    iget-object v4, p0, LX/0KNb;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/0PMp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0PMp;->A03:LX/0KHv;

    iput-object v5, v3, LX/0PMp;->A02:LX/0KNF;

    iput-object p5, v3, LX/0PMp;->A07:Ljava/lang/String;

    iput-object p1, v3, LX/0PMp;->A00:LX/0NZD;

    iput-object v2, v3, LX/0PMp;->A06:Ljava/lang/String;

    iput-object p2, v3, LX/0PMp;->A01:LX/0baX;

    iput-object p4, v3, LX/0PMp;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0PMp;->A08:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-static {v0, v1}, LX/0cxP;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_features"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v4, v3, LX/0PMp;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0KNb;->A01:LX/0KHv;

    iget-object v2, p0, LX/0KNb;->A00:LX/0KNF;

    invoke-virtual {v0, v2}, LX/0KHv;->A00(LX/0KNF;)LX/0OHE;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0OHE;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CEs;

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    move-object v6, p1

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
