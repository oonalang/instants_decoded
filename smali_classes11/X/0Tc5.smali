.class public final LX/0Tc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Boolean;

.field public volatile A02:LX/0M9b;

.field public volatile A03:LX/0MVt;

.field public volatile A04:LX/0N0I;

.field public volatile A05:LX/0Ms3;

.field public volatile A06:Ljava/lang/Integer;

.field public volatile A07:Ljava/lang/Integer;

.field public volatile A08:Ljava/lang/Integer;

.field public volatile A09:Ljava/lang/Integer;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/Integer;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Ljava/lang/Long;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Tc5;->A0E:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 19

    const-string v9, "Unable to create thread View Log log"

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tc5;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQ0;

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "DirectThreadViewBugReportLog"

    const-string v0, "composer state is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Composer state is null"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    const-string v4, "direct_composer_mode"

    iget-object v1, v3, LX/0DQ0;->A02:LX/0KTF;

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "time_to_feature_limit"

    iget-wide v4, v3, LX/0DQ0;->A01:J

    invoke-virtual {v8, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "thread_subtype"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_21

    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "is_group"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/0oab;->Dy2()Z

    move-result v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v5, v0, LX/0Tc5;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    const/16 v4, 0x21e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v13, v0, LX/0Tc5;->A03:LX/0MVt;

    if-eqz v13, :cond_2

    const-string v7, "invite_model"

    iget v4, v13, LX/0MVt;->A00:I

    invoke-static {v6, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    iget-boolean v4, v13, LX/0MVt;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_invited_thread"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v4, v13, LX/0MVt;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_one_on_one_thread_with_blocked_user"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-boolean v4, v13, LX/0MVt;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_one_on_one_thread_with_restricted_user"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-boolean v4, v13, LX/0MVt;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_risky_actor_reaching_out_to_other_user"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    filled-new-array {v12, v11, v10, v6, v4}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v13, v0, LX/0Tc5;->A02:LX/0M9b;

    if-eqz v13, :cond_3

    const-string v10, "capabilities"

    iget-wide v6, v13, LX/0M9b;->A00:J

    const/4 v11, 0x2

    invoke-static {v6, v7, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "capabilities_0_binary"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-wide v4, v13, LX/0M9b;->A01:J

    invoke-static {v4, v5, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v11, "capabilities_1_binary"

    invoke-static {v11, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "capabilities_0"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "capabilities_1"

    invoke-static {v4, v5, v12, v11, v6}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v6, v0, LX/0Tc5;->A04:LX/0N0I;

    if-eqz v6, :cond_4

    const/16 v4, 0x9dd

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v6, LX/0N0I;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_read_only"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-boolean v5, v6, LX/0N0I;->A03:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_in_permissions_inbox"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v5, v6, LX/0N0I;->A07:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_thread_input_enabled"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget v5, v6, LX/0N0I;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "thread_input_mode"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-boolean v5, v6, LX/0N0I;->A04:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_interop_thread"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-boolean v5, v6, LX/0N0I;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_public_group_thread"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget v5, v6, LX/0N0I;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "locked_state"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    const-string v5, "is_stale"

    invoke-static {v5, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget v5, v6, LX/0N0I;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "audience_type"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v6, v0, LX/0Tc5;->A05:LX/0Ms3;

    if-eqz v6, :cond_5

    const-string v5, "user_role"

    iget-boolean v4, v6, LX/0Ms3;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_group_admin"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-boolean v4, v6, LX/0Ms3;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_group_moderator"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v4, v6, LX/0Ms3;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_group_collaborator"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-boolean v4, v6, LX/0Ms3;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_invited_moderator"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-boolean v4, v6, LX/0Ms3;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v4, 0x4c1

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget v4, v6, LX/0Ms3;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "num_participants_in_thread"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget v4, v6, LX/0Ms3;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "admin_count"

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v5, "recipient_connected_status"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/0oab;->CO4()I

    move-result v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "business_thread_throttling_type"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, LX/0oab;->BEe()LX/0ARb;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "thread_id"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "thread_v2_id"

    iget-object v4, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v3, LX/0DQ0;->A03:LX/0oab;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v7

    const-string v5, "can_start_blend"

    iget-object v6, v0, LX/0Tc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v4

    const/16 v3, 0x45

    invoke-virtual {v4, v7, v3}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v3

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "can_see_blend_entrypoint"

    invoke-static {v6}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v4

    const/16 v3, 0x47

    invoke-virtual {v4, v7, v3}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v3

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "is_blend_feature_enabled"

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81067f000021b6L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v0, LX/0Tc5;->A0F:Ljava/lang/Long;

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0Tc5;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_8

    :cond_6
    iget-object v3, v0, LX/0Tc5;->A0F:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v7, "story_media_fb_id"

    invoke-virtual {v1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-object v4, v0, LX/0Tc5;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v3, "story_media_ig_id"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v3, "threadView_state"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "composer_state"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, LX/0Tc5;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const-string v3, "placeholder_reason"

    iget-object v1, v0, LX/0Tc5;->A0A:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "placeholder_detail_reason"

    iget-object v1, v0, LX/0Tc5;->A09:Ljava/lang/Integer;

    invoke-static {v3, v1, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "thread_message_placeholder"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v0, LX/0Tc5;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v3, "media_load_error"

    invoke-static {v1}, LX/0fPo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v0, LX/0Tc5;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v1, "media_load_status_code"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, v0, LX/0Tc5;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const-string v4, "sticker_load_error"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    goto :goto_0

    :cond_c
    const-string v1, "INVALID_HEIGHT"

    goto :goto_1

    :cond_d
    const-string v1, "INVALID_WIDTH"

    goto :goto_1

    :goto_0
    const-string v1, "NULL_URL"

    :goto_1
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v1, v0, LX/0Tc5;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "enabled"

    const-string v8, "disabled"

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_f

    goto :goto_2

    :cond_f
    move-object v3, v7

    goto :goto_3

    :cond_10
    move-object v3, v8

    goto :goto_3

    :goto_2
    :try_start_2
    const/16 v1, 0x13d

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v1, "thread_read_receipts_status"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v1

    iget-object v1, v1, LX/04k7;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string v3, "account_read_receipts_status"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v7, v8

    :cond_11
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v1, "read_receipt_state"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-object v1, v0, LX/0Tc5;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    const-string v4, "cannot_edit_reason"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    const/4 v1, 0x3

    if-eq v3, v1, :cond_15

    const/4 v1, 0x4

    if-eq v3, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_4

    :cond_14
    const/4 v1, 0x5

    goto :goto_4

    :cond_15
    const/4 v1, 0x4

    goto :goto_4

    :cond_16
    const/4 v1, 0x3

    goto :goto_4

    :cond_17
    const/4 v1, 0x2

    :goto_4
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_18
    iget-object v1, v0, LX/0Tc5;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    const-string v3, "cannot_unsend_reason"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    goto :goto_5

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_5

    :pswitch_1
    const/4 v1, 0x3

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_5

    :pswitch_3
    const/4 v1, 0x5

    goto :goto_5

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_5

    :pswitch_5
    const/4 v1, 0x7

    goto :goto_5

    :pswitch_6
    const/16 v1, 0x8

    goto :goto_5

    :pswitch_7
    const/16 v1, 0x9

    goto :goto_5

    :pswitch_8
    const/16 v1, 0xa

    :goto_5
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    iget-object v0, v0, LX/0Tc5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    const-string v1, "cannot_delete_message_reason"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_9
    const/4 v0, 0x4

    goto :goto_6

    :pswitch_a
    const/4 v0, 0x5

    goto :goto_6

    :pswitch_b
    const/4 v0, 0x6

    goto :goto_6

    :pswitch_c
    const/4 v0, 0x7

    goto :goto_6

    :pswitch_d
    const/16 v0, 0x8

    goto :goto_6

    :pswitch_e
    const/16 v0, 0x9

    goto :goto_6

    :pswitch_f
    const/16 v0, 0xa

    goto :goto_6

    :pswitch_10
    const/16 v0, 0xb

    goto :goto_6

    :pswitch_11
    const/16 v0, 0xc

    goto :goto_6

    :pswitch_12
    const/16 v0, 0xd

    goto :goto_6

    :pswitch_13
    const/16 v0, 0xe

    :goto_6
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1a
    const-string v1, "is_voice_effects_enabled"

    invoke-static {v6}, LX/0emW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "is_ai_themes_entrypoint_enabled"

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81058d000019f4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "DirectThreadViewBugReportLog"

    invoke-static {v0, v9, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    const-string v1, "DirectThreadViewBugReportLog"

    const-string v0, "Unable to resolve composer state"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Composer state provider threw"

    new-instance v0, LX/03Yo;

    invoke-direct {v0, v1}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_thread_view"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D6e()Z
    .locals 3

    iget-object v0, p0, LX/0Tc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3c00114098L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectThreadViewBugReportLog"

    return-object v0
.end method
