.class public final LX/0Gzy;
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

    sget-object v0, LX/0IJk;->A00:LX/0IJk;

    sput-object v0, LX/0Gzy;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    check-cast p1, LX/09HB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09HB;->A02:Ljava/lang/String;

    const-string v0, "questions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "daily_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09HB;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gzy;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p1, LX/09HB;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 24

    move-object/from16 v1, p3

    check-cast v1, LX/09HB;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v14, v1, LX/09HB;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/09HB;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/09HB;->A02:Ljava/lang/String;

    const-string v4, "Required value was null."

    move-object/from16 v3, p0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6a3abeb3

    if-eq v2, v0, :cond_c

    const v0, -0x547de5b6

    if-eq v2, v0, :cond_8

    const v0, 0xd21df55

    if-ne v2, v0, :cond_10

    const-string v0, "collaborative_stacks"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/09HB;->A00:LX/0RBd;

    iget-object v13, v3, LX/0Gzy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_7

    if-eqz v14, :cond_6

    iget-object v12, v1, LX/09HB;->A05:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v13, v1}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v10, v2, LX/0RBd;->A0R:Ljava/lang/String;

    iget-object v9, v2, LX/0RBd;->A0Q:Ljava/lang/String;

    iget-object v1, v2, LX/0RBd;->A0F:LX/0L9j;

    iget-object v8, v1, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0RBd;->A0Z:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v11, v7

    move-object v10, v7

    move-object v9, v7

    move-object v8, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "media_id"

    invoke-virtual {v6, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/08ME;->A00:LX/08ME;

    invoke-static {v2, v1, v13}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v1, "direct_v2/threads/broadcast/generic_share/"

    iput-object v1, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v15, v0, LX/050o;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/050o;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/050o;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/050o;->A00:LX/0Co7;

    iget-boolean v1, v0, LX/050o;->A05:Z

    const/16 v20, 0x0

    iget-object v0, v0, LX/050o;->A01:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    move-object v15, v5

    invoke-static/range {v15 .. v22}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Cf1;->A0U:LX/09Cp;

    invoke-static {v5, v0, v6}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    const-string v0, "text"

    invoke-virtual {v5, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_to_attachment_id"

    invoke-virtual {v5, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    const-string v0, "replied_to_item_id"

    invoke-virtual {v5, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v10, :cond_2

    const-string v0, "replied_to_client_context"

    invoke-virtual {v5, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v9, :cond_3

    const-string v0, "replied_to_action_source"

    invoke-virtual {v5, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    const-string v0, "replied_to_target_type"

    invoke-virtual {v5, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_11

    const-string v0, "replied_to_user_id"

    invoke-virtual {v5, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const-string v0, "textResponse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "daily_prompt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v3, LX/0Gzy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_b

    if-eqz v5, :cond_a

    iget-object v4, v1, LX/09HB;->A05:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v13, v1}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_1
    const-string v0, "response_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_9
    const-string v0, "textResponse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "questions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v3, LX/0Gzy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_f

    if-eqz v5, :cond_e

    iget-object v4, v1, LX/09HB;->A05:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v13, v1}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_2
    const-string v0, "response_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/0Cf1;->A0K:LX/09Co;

    goto :goto_3

    :cond_d
    const-string v0, "textResponse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v13, v3, LX/0Gzy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_14

    if-eqz v14, :cond_13

    iget-object v4, v1, LX/09HB;->A05:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v13, v1}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_3
    const-string v0, "media_id"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v0, LX/0Cf1;->A0U:LX/09Cp;

    invoke-static {v13, v0, v2, v3, v1}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v5

    goto :goto_4

    :catch_3
    :goto_2
    sget-object v0, LX/0Cf1;->A03:LX/09Co;

    :goto_3
    invoke-static {v13, v0, v2, v3, v1}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v5

    :goto_4
    const-string v0, "text"

    invoke-virtual {v5, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_12
    const-string v0, "textResponse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
