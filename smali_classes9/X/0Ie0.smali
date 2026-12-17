.class public final LX/0Ie0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OAF;

.field public A01:LX/06gu;

.field public A02:LX/0Fh6;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/04oA;LX/04nz;)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Ie0;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ie0;->A02:LX/0Fh6;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v2}, LX/0MlU;->A03()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0Ie0;->A05:Ljava/util/List;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    iget-object v0, p0, LX/0Ie0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Ie0;->A02:LX/0Fh6;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MlU;->A02([B)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/02L3;

    invoke-direct/range {v4 .. v9}, LX/02L3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "upl_session_id"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ie0;->A04:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ie0;->A00:LX/0OAF;

    iget-object v1, v2, LX/0OAF;->A01:LX/06ic;

    const-string v0, "input"

    invoke-virtual {v1, v4, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0OAF;->A00:Z

    invoke-virtual {v2}, LX/0OAF;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, LX/0Ie0;->A01:LX/06gu;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, p1, p2, v2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
