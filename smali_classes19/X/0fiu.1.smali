.class public final LX/0fiu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ih0;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/00Gp;->A00:LX/00Gp;

    invoke-virtual {v0, p1}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v3, 0x8

    :goto_0
    iget-object v2, p0, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/06ij;)V
    .locals 4

    iget-object v3, p0, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0TOw;)V
    .locals 3

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0TOw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fiu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(LX/0TOw;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fiu;->A00:LX/0ih0;

    invoke-static {v0, p1}, LX/0gFE;->A00(LX/0ih0;LX/0TOw;)LX/0TKV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TKV;->A01:LX/0TNC;

    :cond_0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0TNC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fiu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A04(LX/0TOw;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0fiu;->A03(LX/0TOw;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0TOw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fiu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LX/0fiu;->A02(LX/0TOw;)V

    return-void
.end method
