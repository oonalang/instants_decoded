.class public final LX/0HDm;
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

    sget-object v0, LX/0Im1;->A00:LX/0Im1;

    sput-object v0, LX/0HDm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HDm;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 20

    move-object/from16 v2, p3

    check-cast v2, LX/09II;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    invoke-static {v2, v0, v14}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_6

    invoke-static {v3, v1}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, LX/09II;->A01:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_5

    const v0, -0x4fdeb366

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v3, v10, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v3

    const-string v0, "send_ai_agent_profile_share_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, LX/0GhX;->A02:LX/0Cwy;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0Dlj;->A01(LX/0Ndl;LX/0Naj;)LX/0Hgs;

    move-result-object v6

    iget-object v5, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v0, v0, LX/0Cwy;->A0A:Z

    move/from16 v19, v0

    iget-boolean v3, v2, LX/09II;->A02:Z

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v2, v0, LX/0HDm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8105a200081a51L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Cm5;

    move-object/from16 v0, v17

    invoke-direct {v1, v14, v0}, LX/0Cm5;-><init>(LX/0Ndl;LX/0HDm;)V

    if-nez v16, :cond_4

    if-eqz v4, :cond_2

    iget-object v6, v4, LX/0Co7;->A01:Ljava/lang/Integer;

    iget-object v7, v4, LX/0Co7;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13, v9, v11, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    const-string v0, "ig_profile_user_igid"

    invoke-virtual {v8, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otid"

    invoke-virtual {v8, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_shh_mode"

    invoke-virtual {v8, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {v8, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {v8, v7, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "send_attribution"

    invoke-virtual {v8, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "send_silently"

    invoke-virtual {v8, v0, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_x_transport_forward"

    invoke-virtual {v8, v0, v3}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "ig_thread_igid"

    invoke-virtual {v8, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    new-instance v4, LX/09Js;

    invoke-direct {v4, v2, v1, v13}, LX/09Js;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v6

    invoke-static {v10}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mjw;->A00:LX/0Mjw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectBroadcastProfile"

    const-string v9, "ig_direct_broadcast_profile"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v0, 0x17

    new-instance v3, LX/0FnU;

    invoke-direct {v3, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v4, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6, v5, v2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :cond_1
    iget-object v3, v12, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v3, :cond_0

    const-string v0, "recipient_igids"

    invoke-virtual {v8, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto/16 :goto_0

    :cond_3
    if-nez v16, :cond_4

    invoke-static {v13, v12, v9, v11, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    invoke-static {v1, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    move-object v13, v4

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v19

    move-object v12, v1

    invoke-static/range {v12 .. v18}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_x_transport_forward"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2, v6}, LX/0FRk;->A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V

    return-void

    :cond_4
    invoke-static {v13, v12, v9, v11, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v10

    :try_start_0
    const-string v0, "genai_bot_id"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0FZm;->A04(LX/06ma;Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v18, v7

    move/from16 v19, v19

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object v12, v1

    move-object v13, v4

    move-object v14, v11

    invoke-static/range {v12 .. v19}, LX/0FZm;->A03(LX/06ma;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Cf1;->A06:LX/09Co;

    invoke-static {v1, v0, v10}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    const-string v0, "is_x_transport_forward"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
