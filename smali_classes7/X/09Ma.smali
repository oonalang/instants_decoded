.class public final LX/09Ma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ky;

.field public A01:LX/0B1i;

.field public A02:LX/09Gf;


# virtual methods
.method public final A00(LX/0CtL;Ljava/lang/String;)V
    .locals 32

    const/4 v3, 0x1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09Ma;->A02:LX/09Gf;

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iget-object v12, v1, LX/0CtL;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v12, :cond_4

    iget-object v9, v2, LX/09Gf;->A02:LX/05qa;

    iget-object v13, v2, LX/09Gf;->A07:Ljava/lang/String;

    iget-boolean v8, v1, LX/0CtL;->A05:Z

    if-nez v8, :cond_0

    iget-object v4, v2, LX/09Gf;->A05:LX/0B0m;

    iget-object v4, v4, LX/0B0m;->A00:LX/058x;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/058x;->A01:LX/00SB;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/00SB;->A00:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x2

    invoke-static {v6, v9, v13}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const/16 v4, 0x11f

    new-instance v11, LX/06ie;

    invoke-direct {v11, v4}, LX/06ie;-><init>(I)V

    new-instance v10, LX/06ie;

    invoke-direct {v10, v4}, LX/06ie;-><init>(I)V

    invoke-static {v9}, LX/0AC5;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v9, 0x0

    const-string v4, "artist_id"

    invoke-static {v15, v12, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    const-string v4, "product"

    invoke-static {v12, v14, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "browse_session_id"

    invoke-static {v12, v13, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cursor"

    invoke-static {v12, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "search_session_id"

    move-object/from16 v4, v19

    invoke-static {v12, v4, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "params"

    invoke-static {v12, v11, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Ljh;->A00:LX/0Ljh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "MusicArtistSearchQuery"

    const-string v14, "ig_audio_artist_catalog"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v10

    const-wide/16 v4, 0x0

    invoke-interface {v10, v4, v5}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v10

    invoke-interface {v10, v4, v5}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v4

    invoke-interface {v4, v0}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v14

    iget-object v15, v2, LX/09Gf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/09Gf;->A00:LX/00md;

    iget-object v5, v2, LX/09Gf;->A05:LX/0B0m;

    iget-object v4, v2, LX/09Gf;->A06:LX/0Mfr;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v13

    const/16 v10, 0x10

    new-instance v12, LX/0osj;

    invoke-direct {v12, v10}, LX/0osj;-><init>(I)V

    new-instance v10, LX/07SS;

    invoke-direct {v10, v1, v2, v12, v13}, LX/07SS;-><init>(LX/0CtL;LX/09Gf;LX/0osj;I)V

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0B0m;->A01:LX/17zb;

    if-eqz v8, :cond_3

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v9, v5, LX/0B0m;->A00:LX/058x;

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v10}, LX/06ml;->A04()V

    iget-object v0, v1, LX/0CtL;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mfr;->F6A(Ljava/lang/String;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v0, 0x97a90d6

    invoke-virtual {v2, v0, v7}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    new-instance v13, LX/0gaB;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v21, v6

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v21}, LX/0gaB;-><init>(LX/06eA;Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0CtL;LX/0B0m;LX/0Mfr;LX/07nn;I)V

    invoke-static {v0, v13, v11}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v3, v5, LX/0B0m;->A01:LX/17zb;

    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_4
    sget-object v18, LX/0DsM;->A02:LX/0DsM;

    iget-object v9, v2, LX/09Gf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0CtL;->A03:Ljava/lang/String;

    iget-boolean v15, v1, LX/0CtL;->A06:Z

    iget-boolean v14, v1, LX/0CtL;->A08:Z

    iget-boolean v6, v1, LX/0CtL;->A05:Z

    if-eqz v6, :cond_8

    move-object v4, v5

    :goto_0
    iget-object v13, v2, LX/09Gf;->A02:LX/05qa;

    iget-object v12, v2, LX/09Gf;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/09Gf;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0CtL;->A01:LX/04H7;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v22

    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v8, v1, LX/0CtL;->A07:Z

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    invoke-virtual/range {v18 .. v31}, LX/0DsM;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04H7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v18

    iget-object v12, v1, LX/0CtL;->A04:Ljava/lang/String;

    new-instance v4, LX/0Fb4;

    move-object v13, v4

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0Fb4;-><init>(LX/04H7;LX/09Gf;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v11, LX/04of;->A01:LX/0Mdw;

    iget-object v12, v2, LX/09Gf;->A06:LX/0Mfr;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v7}, LX/0Mfr;->F6A(Ljava/lang/String;)V

    const/4 v13, 0x4

    sget-object v4, LX/03en;->A05:LX/03en;

    if-eqz v4, :cond_5

    invoke-static {v10, v7, v5, v5, v8}, LX/0DsM;->A00(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0aVw;->A00(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03fm;->A00()LX/03en;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/03en;->A03(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/03ao;->A0G:LX/03ap;

    invoke-virtual {v4}, LX/03ap;->A02()LX/03ao;

    move-result-object v4

    invoke-virtual {v4}, LX/03ao;->A04()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-ne v4, v3, :cond_7

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/16 v3, 0x10

    new-instance v4, LX/0osj;

    invoke-direct {v4, v3}, LX/0osj;-><init>(I)V

    new-instance v3, LX/07SS;

    invoke-direct {v3, v1, v2, v4, v5}, LX/07SS;-><init>(LX/0CtL;LX/09Gf;LX/0osj;I)V

    iget-object v1, v2, LX/09Gf;->A04:LX/0jE1;

    if-eqz v6, :cond_9

    invoke-virtual {v1, v11, v3}, LX/0jE1;->A02(LX/06mj;LX/0TIE;)V

    return-void

    :cond_7
    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81067e000621b3L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v10, v2, LX/09Gf;->A01:LX/00kx;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/045M;

    invoke-direct {v4, v5, v1, v8, v0}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    new-instance v3, LX/0B1k;

    invoke-direct {v3, v4, v13}, LX/0B1k;-><init>(LX/045M;I)V

    invoke-virtual {v10, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81067e000721b4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v7, v8}, LX/0Mfr;->F64(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v4, v2, LX/09Gf;->A04:LX/0jE1;

    iget-object v4, v4, LX/0jE1;->A03:LX/0dOK;

    iget-object v4, v4, LX/0dOK;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v11, v3, v0}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void
.end method
