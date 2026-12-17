.class public final LX/0GzL;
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

    sget-object v0, LX/0IHk;->A00:LX/0IHk;

    sput-object v0, LX/0GzL;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0GzL;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 8

    check-cast p3, LX/09Fv;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v3

    iget-object v2, p3, LX/0GhX;->A02:LX/0Cwy;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0GzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, p3, LX/09Fv;->A00:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-static {v5, v2}, LX/0ElU;->A01(Lcom/instagram/common/session/UserSession;LX/0Cwy;)LX/050o;

    move-result-object v6

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "recommended_user_ids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Error accessing Recs From Friends recommended user ids"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    :goto_0
    sget-object v0, LX/0Cf1;->A00:LX/09Co;

    invoke-static {v5, v0, v6, v3, v2}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "thread_id"

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/08DE;

    invoke-direct {v0, v1, p3, p0}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5, p2}, LX/0FRk;->A05(LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const/4 v2, 0x0

    const v1, 0x6f1dc906

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_1
    const-string v0, "recommendedUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
