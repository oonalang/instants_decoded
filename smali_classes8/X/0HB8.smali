.class public final LX/0HB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Iav;->A00:LX/0Iav;

    sput-object v0, LX/0HB8;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HB8;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 8

    check-cast p3, LX/09HH;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0HB8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p3, LX/09HH;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_2

    invoke-static {v7, p3}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v5

    iget-object v4, p3, LX/09HH;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p3, LX/09HH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p3, LX/09HH;->A02:LX/0RBd;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "query_string"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0Cf1;->A01:LX/09Co;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Cf1;->A01:LX/09Co;

    invoke-static {v7, v0, v5, v6, v2}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v0

    invoke-static {v0, v3}, LX/01K2;->A0O(LX/06mc;LX/0RBd;)V

    invoke-static {v0, v7, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    const-string v0, "queryString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
