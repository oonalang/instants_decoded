.class public final LX/0Gys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Id1;->A00:LX/0Id1;

    sput-object v0, LX/0Gys;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v5, p3

    check-cast v5, LX/09Ip;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Gys;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/09Ip;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_2

    iget-object v8, v5, LX/09Ip;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v6, v5, LX/09Ip;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0GhX;->A02:LX/0Cwy;

    iget-boolean v1, v0, LX/0Cwy;->A0A:Z

    iget-boolean v7, v5, LX/09Ip;->A07:Z

    iget-object v12, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0Cwy;->A00:LX/0Co7;

    const/4 v15, 0x0

    invoke-static {v15, v3, v10, v11}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    :try_start_0
    const-string v0, "fbid"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_post_reply"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    const/4 v13, 0x0

    invoke-static {v7, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v0, "client_context"

    invoke-virtual {v8, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_token"

    invoke-virtual {v8, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-virtual {v8, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Cf1;->A0a:LX/09Cp;

    invoke-static {v8, v0, v5}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_0

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "send_silently"

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v8, v2}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v8, v13, v3, v4}, LX/0FRk;->A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_2
    invoke-static {}, LX/0141;->A1F()V

    goto :goto_0

    :cond_3
    const-string v0, "commentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
