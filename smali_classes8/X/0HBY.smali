.class public final LX/0HBY;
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

    sget-object v0, LX/0IfQ;->A00:LX/0IfQ;

    sput-object v0, LX/0HBY;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBY;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v3, p3

    check-cast v3, LX/09JI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HBY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, 0x1

    iget-object v5, v4, LX/0HBY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/09JI;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, v3, LX/0GhX;->A02:LX/0Cwy;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Cwy;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v15, v0, LX/0Cwy;->A0A:Z

    invoke-static {v5, v0}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/09JI;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v1, v3, LX/09JI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v7, v3, LX/09JI;->A03:Z

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v0, "world_id"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "private_session_link_uri"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_ent_type"

    sget-object v0, LX/0Cf1;->A00:LX/09Co;

    const/16 v0, 0xb8

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    const-string v0, "is_post_play_share"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v6, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating json for game xma for direct message: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object v11, v10

    invoke-static/range {v8 .. v15}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Cf1;->A0C:LX/09Co;

    invoke-static {v8, v0, v3}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v2, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    const-string v0, "privateSessionLinkUri"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "worldId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
