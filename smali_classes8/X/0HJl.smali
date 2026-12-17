.class public final LX/0HJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0In0;->A00:LX/0In0;

    sput-object v0, LX/0HJl;->A02:LX/02ic;

    return-void
.end method

.method public static final A00(LX/09Gp;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJl;)LX/04of;
    .locals 9

    iget-object v3, p2, LX/0HJl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09Gp;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0GhX;->A02:LX/0Cwy;

    iget-object v8, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean p0, v0, LX/0Cwy;->A0A:Z

    invoke-static {v3, v6, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v3 .. v9}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, p1}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, LX/0Cf1;->A00:LX/09Co;

    const/16 v1, 0x7d0

    const-string v0, "share_type"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v0, "ig_media_collection_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Cf1;->A0J:LX/09Co;

    invoke-static {v3, v0, v1}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "collection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HJl;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 5

    check-cast p3, LX/09Gp;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p3, v2}, LX/09Jp;->A03(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HJl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    sget-object v0, LX/07r2;->A08:LX/07r2;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/07r2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, p3, p0, v4}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    :goto_0
    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {p3, v4, p0}, LX/0HJl;->A00(LX/09Gp;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJl;)LX/04of;

    move-result-object v2

    iget-object v0, p0, LX/0HJl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, p2}, LX/0CEA;->A00(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
