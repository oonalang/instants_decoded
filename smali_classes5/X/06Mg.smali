.class public abstract LX/06Mg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01mz;
    .locals 17

    const-string v10, "profile_avatar"

    const-string v9, "profile_avatar_click"

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v2, 0x0

    const-string v7, "viewer_type"

    const-string v6, "self"

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v3, 0x1

    const-string v5, "surface"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const-string v4, "mechanism"

    invoke-static {v4, v9, v8, v1, v0}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    new-instance v0, LX/0Kug;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/0Kug;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v4, v9, v1, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/4 v9, 0x0

    sget-object v10, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v11, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v12, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v13, LX/0MZT;->A06:LX/0MZT;

    move/from16 v16, v2

    move v14, v2

    move v15, v3

    invoke-static/range {v10 .. v16}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v4, "friend_oc_pet_id"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v4, "logging_parameters"

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v4, "on_dismiss"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v4, "pets_parameters"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v4, "screen_type"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v4, "server_logging_parameters"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v5, "user_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v4}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v2, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/08eu;->A03:Ljava/util/Set;

    invoke-static {v4, v14, v5, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 p0, 0x3c

    const v16, 0x2aea1260

    new-instance v4, LX/08eu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/08eu;->A01:Ljava/util/Map;

    iput-object v14, v4, LX/08eu;->A02:Ljava/util/Map;

    const-string v10, "com.bloks.www.screen_query.avatar_bridges_viewer"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p2, v3

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v7, v4, LX/08eu;->A00:LX/0Ba7;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01mz;

    invoke-direct {v2, v4, v1, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
