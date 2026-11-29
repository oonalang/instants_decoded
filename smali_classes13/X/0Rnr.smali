.class public final LX/0Rnr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kk;

.field public A01:LX/0Tnw;

.field public A02:LX/0RkC;


# virtual methods
.method public final A00(LX/0aMK;Ljava/lang/String;)V
    .locals 32

    const/4 v3, 0x1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Rnr;->A02:LX/0RkC;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    iget-object v13, v2, LX/0aMK;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v13, :cond_4

    iget-object v9, v1, LX/0RkC;->A02:LX/05qb;

    iget-object v12, v1, LX/0RkC;->A07:Ljava/lang/String;

    iget-boolean v8, v2, LX/0aMK;->A05:Z

    if-nez v8, :cond_0

    iget-object v4, v1, LX/0RkC;->A05:LX/0Tnb;

    iget-object v4, v4, LX/0Tnb;->A00:LX/0IE8;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0IE8;->A01:LX/011q;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/011q;->A00:Ljava/lang/String;

    :cond_0
    const/4 v7, 0x2

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x11a

    new-instance v11, LX/06ij;

    invoke-direct {v11, v4}, LX/06ij;-><init>(I)V

    new-instance v10, LX/06ij;

    invoke-direct {v10, v4}, LX/06ij;-><init>(I)V

    invoke-static {v9}, LX/0SmR;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v15

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v9, 0x0

    const-string v4, "artist_id"

    invoke-virtual {v14}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v14

    invoke-static {v14, v13, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "product"

    invoke-static {v14, v15, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "browse_session_id"

    invoke-static {v14, v12, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cursor"

    invoke-static {v14, v5, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "search_session_id"

    move-object/from16 v4, v19

    invoke-static {v14, v4, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "params"

    invoke-static {v14, v11, v4}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0enP;->A00:LX/0enP;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "MusicArtistSearchQuery"

    const-string v14, "ig_audio_artist_catalog"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v10

    const-wide/16 v4, 0x0

    invoke-interface {v10, v4, v5}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v10

    invoke-interface {v10, v4, v5}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v4

    invoke-interface {v4, v0}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v15

    iget-object v12, v1, LX/0RkC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RkC;->A00:LX/00lp;

    iget-object v5, v1, LX/0RkC;->A05:LX/0Tnb;

    iget-object v4, v1, LX/0RkC;->A06:LX/0gAl;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v14

    const/16 v10, 0x13

    new-instance v13, LX/0jA0;

    invoke-direct {v13, v10}, LX/0jA0;-><init>(I)V

    new-instance v10, LX/0PE4;

    invoke-direct {v10, v2, v1, v13, v14}, LX/0PE4;-><init>(LX/0aMK;LX/0RkC;LX/0jA0;I)V

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tnb;->A01:LX/0gtn;

    if-eqz v8, :cond_3

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v9, v5, LX/0Tnb;->A00:LX/0IE8;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v10}, LX/06mr;->A05()V

    iget-object v0, v2, LX/0aMK;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0gAl;->FL4(Ljava/lang/String;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x97a90d6

    invoke-virtual {v1, v0, v6}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    new-instance v14, LX/0gyO;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0gyO;-><init>(LX/06ed;Lcom/instagram/common/session/UserSession;LX/01uD;LX/0aMK;LX/0Tnb;LX/0gAl;LX/0faJ;I)V

    invoke-static {v0, v14, v11}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v7, v1, v4, v2}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    iput-object v3, v5, LX/0Tnb;->A01:LX/0gtn;

    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_4
    sget-object v18, LX/0axy;->A02:LX/0axy;

    iget-object v9, v1, LX/0RkC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0aMK;->A03:Ljava/lang/String;

    iget-boolean v15, v2, LX/0aMK;->A06:Z

    iget-boolean v14, v2, LX/0aMK;->A08:Z

    iget-boolean v6, v2, LX/0aMK;->A05:Z

    if-eqz v6, :cond_8

    move-object v4, v5

    :goto_0
    iget-object v13, v1, LX/0RkC;->A02:LX/05qb;

    iget-object v12, v1, LX/0RkC;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0RkC;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0aMK;->A01:LX/0IZf;

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v8, v2, LX/0aMK;->A07:Z

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-virtual/range {v18 .. v31}, LX/0axy;->A05(LX/05qb;Lcom/instagram/common/session/UserSession;LX/0IZf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04og;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v18

    iget-object v12, v2, LX/0aMK;->A04:Ljava/lang/String;

    new-instance v4, LX/0bht;

    move-object v13, v4

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0bht;-><init>(LX/0IZf;LX/0RkC;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v11, LX/04og;->A01:LX/0gAi;

    iget-object v12, v1, LX/0RkC;->A06:LX/0gAl;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v7}, LX/0gAl;->FL4(Ljava/lang/String;)V

    const/4 v13, 0x4

    sget-object v4, LX/03eo;->A05:LX/03eo;

    if-eqz v4, :cond_5

    invoke-static {v10, v7, v5, v5, v8}, LX/0axy;->A00(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/03La;->A00(LX/0NuT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/03eo;->A03(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/03ap;->A0G:LX/03aq;

    invoke-virtual {v4}, LX/03aq;->A02()LX/03ap;

    move-result-object v4

    invoke-virtual {v4}, LX/03ap;->A04()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-ne v4, v3, :cond_7

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/16 v3, 0x13

    new-instance v4, LX/0jA0;

    invoke-direct {v4, v3}, LX/0jA0;-><init>(I)V

    new-instance v3, LX/0PE4;

    invoke-direct {v3, v2, v1, v4, v5}, LX/0PE4;-><init>(LX/0aMK;LX/0RkC;LX/0jA0;I)V

    iget-object v1, v1, LX/0RkC;->A04:LX/04cY;

    if-eqz v6, :cond_9

    invoke-virtual {v1, v11, v3}, LX/04cY;->A01(LX/06mp;LX/01uD;)V

    return-void

    :cond_7
    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81068800062205L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v10, v1, LX/0RkC;->A01:LX/00kj;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0GI9;

    invoke-direct {v4, v5, v2, v8, v0}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    new-instance v3, LX/0ToZ;

    invoke-direct {v3, v4, v13}, LX/0ToZ;-><init>(LX/0GI9;I)V

    invoke-virtual {v10, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81068800072206L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v7, v8}, LX/0gAl;->FKy(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v4, v1, LX/0RkC;->A04:LX/04cY;

    iget-object v4, v4, LX/04cY;->A03:LX/03zy;

    iget-object v4, v4, LX/03zy;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v11, v3, v0}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void
.end method
