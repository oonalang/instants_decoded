.class public final LX/0aAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A02:LX/0PGi;

.field public A03:Ljava/lang/String;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;


# virtual methods
.method public final Fhw([B)Ljava/util/List;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v5

    const-string v23, "IgMICoreGqlDeltaParser"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8105b501091b63L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    :try_start_0
    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "["

    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "data"

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "mi_realtime_messaging_payloads"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    iget-object v15, v0, LX/0aAK;->A02:LX/0PGi;

    if-eqz v15, :cond_12

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v17, :cond_1

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v4}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, LX/0BRS;

    invoke-direct {v2, v1}, LX/0BRS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/093v;

    invoke-direct {v2, v4}, LX/093v;-><init>(Lorg/json/JSONObject;)V

    :goto_2
    check-cast v2, LX/0oci;

    invoke-interface {v2}, LX/0oci;->COG()LX/0obj;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, LX/0obj;->ASv()LX/0obi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0obi;->DNm()LX/0ofa;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v14

    :goto_3
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0ofa;->CUy()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0olm;

    invoke-interface {v1}, LX/0olm;->C4s()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/0olm;->DWf()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0olm;->DP8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0olm;->Cpt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v5, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0CQs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CQs;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0CQs;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0CQs;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0CQs;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v2, v14

    if-eqz v10, :cond_8

    :cond_7
    invoke-interface {v10}, LX/0ofa;->CbS()LX/0ofA;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0ofA;->Djz()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, LX/0ofA;->Bym()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_8
    invoke-static {v6, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v2, :cond_f

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    const/16 v12, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQs;

    iget-object v10, v1, LX/0CQs;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    new-instance v14, LX/0EHc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0EHc;->A00:Ljava/lang/Integer;

    :goto_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v14, LX/0mgb;

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    iget-object v2, v1, LX/0CQs;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v1, LX/0CQs;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v1, LX/0CQs;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    const/4 v2, 0x0

    if-nez v18, :cond_c

    move-object v1, v2

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    :cond_d
    new-instance v1, LX/0CQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CQj;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/0CQj;->A01:J

    iput-wide v4, v1, LX/0CQj;->A00:J

    iput-object v2, v1, LX/0CQj;->A02:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v14, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0CNc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0CNc;->A00:J

    iput-object v11, v2, LX/0CNc;->A01:Ljava/util/List;

    iput-boolean v1, v2, LX/0CNc;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0EHb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0EHb;->A00:LX/0CNc;

    goto :goto_9

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    const-string v2, "Failed to read the consistency fingerprint"

    const-string v1, "IgConsistencyFingerprintMapper"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0EHc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0EHc;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_a
    if-eqz v14, :cond_12

    iget-object v4, v15, LX/0PGi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0MCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0MCD;->A01:[B

    iput-object v14, v2, LX/0MCD;->A00:LX/0mgb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v4

    const-string v2, "Failed to parse delta payloads"

    move-object/from16 v1, v23

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    :cond_12
    :goto_b
    if-nez v16, :cond_14

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    return-object v19

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    const/16 v10, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {v22 .. v22}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v18

    :try_start_5
    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "__typename"

    const-string v9, ""

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "uq_seq_id"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v5, -0x1

    if-eqz v21, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v1, v5

    if-eqz v4, :cond_18

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v13

    sget-object v4, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    iget-object v7, v0, LX/0aAK;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0aAK;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v27, LX/0aBi;->A00:LX/0aBi;

    new-instance v28, LX/0a8l;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    const-wide/32 v31, 0xea60

    const/4 v12, 0x0

    if-eqz v7, :cond_18

    if-eqz v6, :cond_18

    invoke-virtual {v4, v6, v7, v1, v2}, LX/0R4A;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;J)I

    move-result v11

    invoke-static {}, LX/0OMl;->A00()LX/0IrE;

    move-result-object v5

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v6, v4, :cond_15

    goto :goto_d

    :cond_15
    iget v4, v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_e

    :goto_d
    const-wide/16 v14, -0x2

    cmp-long v4, v1, v14

    if-gtz v4, :cond_15

    move-object/from16 v33, v12

    :goto_e
    const-wide/16 v14, -0x2

    cmp-long v4, v1, v14

    move-object/from16 v34, v12

    if-gtz v4, :cond_16

    move-object/from16 v34, v21

    :cond_16
    new-instance v4, LX/0Ir3;

    move-object/from16 v24, v4

    move/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v34}, LX/0Ir3;-><init>(ILX/0nhg;LX/0nlg;LX/0nle;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v5, v11, v4, v12}, LX/05ur;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, LX/0Ir3;->onAnnotateSequenceId(J)V

    invoke-virtual {v4, v13}, LX/0Ir3;->onAnnotateDeltaCount(I)V

    add-int/lit8 v5, v18, 0x1

    invoke-virtual {v4, v5}, LX/0Ir3;->onAnnotateOrderInDeltas(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, LX/0Ir3;->onAnnotateDeltaType(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const-wide/16 v1, -0x1

    :cond_18
    :goto_f
    if-eqz v17, :cond_19

    new-instance v4, LX/0Zjy;

    invoke-direct {v4, v8}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v7, LX/0BRR;

    invoke-direct {v7, v4}, LX/0BRR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_10

    :cond_19
    new-instance v7, LX/093t;

    invoke-direct {v7, v8}, LX/093t;-><init>(Lorg/json/JSONObject;)V

    :goto_10
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v21, " seqId="

    const-string v6, "Unhandled payload type: "
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v5, "IGClientDeltaDeleteThread"

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "thread_igid"

    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1a

    const/16 v29, 0x0

    const-string v28, "CLIENT_DELETE"

    new-instance v5, LX/0ItE;

    move-object/from16 v24, v5

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0ItE;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_1a
    const-string v5, "DeleteThread: missing thread_igid"

    move-object/from16 v4, v23

    invoke-static {v5, v4}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    iput-wide v1, v4, LX/0QwI;->A00:J

    goto/16 :goto_35

    :cond_1b
    const-string v4, "IGSyncCompletionMessagingPayload"

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810f25002c55a4L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "Sync completion noop"

    new-instance v5, LX/0aAJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0aAJ;->A00:J

    iput-object v4, v5, LX/0aAJ;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_1c
    :try_start_8
    const-string v6, "Sync completion noop"

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    move-object/from16 v7, v23

    invoke-direct {v4, v7, v5, v6}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_1d
    instance-of v4, v7, LX/0pAK;

    if-eqz v4, :cond_c1

    check-cast v7, LX/0pAK;

    if-eqz v7, :cond_c1

    invoke-interface {v7}, LX/0pAK;->ASg()LX/0oii;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v4, v0, LX/0aAK;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0M8h;

    invoke-interface {v5}, LX/0oii;->DN1()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v5}, LX/0oii;->CNv()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Message ID is blank in CreateReaction payload"

    :goto_11
    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_1e
    invoke-interface {v5}, LX/0oii;->CpQ()LX/0obr;

    move-result-object v4

    if-nez v4, :cond_1f

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Reaction data is null in CreateReaction payload"

    goto :goto_11

    :cond_1f
    invoke-interface {v4}, LX/0obr;->ASM()LX/0hfq;

    move-result-object v5

    invoke-interface {v5}, LX/0hfq;->D2S()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_20

    move-object v8, v9

    :cond_20
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Sender ID is blank in CreateReaction payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_21
    invoke-interface {v5}, LX/0hfq;->D2S()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    move-object v9, v4

    :cond_22
    invoke-interface {v5}, LX/0hfq;->CpR()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0hfq;->Cpa()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_23

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_12
    new-instance v4, LX/0ROk;

    invoke-direct {v4, v5, v9, v7, v6}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v5, LX/0EJ2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0EJ2;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/0EJ2;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0EJ2;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0EJ2;->A01:LX/0ROk;

    iput-wide v1, v5, LX/0EJ2;->A00:J

    iput-boolean v6, v5, LX/0EJ2;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v13, LX/0M8h;->A01:LX/0naX;

    iget-object v7, v13, LX/0M8h;->A00:LX/0naW;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0It4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0It4;->A00:LX/0EJ2;

    iput-object v4, v6, LX/0It4;->A02:LX/0naX;

    iput-object v7, v6, LX/0It4;->A01:LX/0naW;

    goto :goto_13

    :cond_23
    move-object v5, v6

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_13
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v6}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_24
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Thread ID is blank in CreateReaction payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_25
    invoke-interface {v7}, LX/0pAK;->ASi()LX/0oij;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v4, v0, LX/0aAK;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M8h;

    invoke-interface {v5}, LX/0oij;->DN1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-interface {v5}, LX/0oij;->CNv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Message ID is blank in DeleteReaction payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_26
    invoke-interface {v5}, LX/0oij;->B0F()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v5, 0x0

    new-instance v4, LX/0EJ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0EJ2;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0EJ2;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0EJ2;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0EJ2;->A01:LX/0ROk;

    iput-wide v1, v4, LX/0EJ2;->A00:J

    iput-boolean v3, v4, LX/0EJ2;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/0M8h;->A01:LX/0naX;

    iget-object v7, v9, LX/0M8h;->A00:LX/0naW;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0It4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It4;->A00:LX/0EJ2;

    iput-object v6, v5, LX/0It4;->A02:LX/0naX;

    iput-object v7, v5, LX/0It4;->A01:LX/0naW;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_27
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Missing actor_igid in DeleteReaction payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_28
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Thread ID is blank in DeleteReaction payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_29
    invoke-interface {v7}, LX/0pAK;->ATJ()LX/0obz;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v4, v0, LX/0aAK;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt0;

    invoke-interface {v5}, LX/0obz;->CNd()LX/0oby;

    move-result-object v4

    if-nez v4, :cond_2a

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in NewMessage payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_2a
    invoke-interface {v4}, LX/0oby;->ASI()LX/0hjA;

    move-result-object v5

    const-string v4, "NewMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0Pt0;->A00(LX/0Pt0;LX/0hjA;Ljava/lang/String;J)LX/0QwI;

    move-result-object v4

    goto/16 :goto_35

    :cond_2b
    invoke-interface {v7}, LX/0pAK;->ASW()LX/0obl;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v4, v0, LX/0aAK;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt0;

    invoke-interface {v5}, LX/0obl;->CNa()LX/0obk;

    move-result-object v4

    if-nez v4, :cond_2c

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in AdminText payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_2c
    invoke-interface {v4}, LX/0obk;->ASI()LX/0hjA;

    move-result-object v5

    const-string v4, "AdminText"

    invoke-static {v6, v5, v4, v1, v2}, LX/0Pt0;->A00(LX/0Pt0;LX/0hjA;Ljava/lang/String;J)LX/0QwI;

    move-result-object v4

    goto/16 :goto_35

    :cond_2d
    invoke-interface {v7}, LX/0pAK;->ASt()LX/0obw;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v4, v0, LX/0aAK;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt0;

    invoke-interface {v5}, LX/0obw;->CNc()LX/0obv;

    move-result-object v4

    if-nez v4, :cond_2e

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in GenieMessage payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_2e
    invoke-interface {v4}, LX/0obv;->ASI()LX/0hjA;

    move-result-object v5

    const-string v4, "GenieMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0Pt0;->A00(LX/0Pt0;LX/0hjA;Ljava/lang/String;J)LX/0QwI;

    move-result-object v4

    goto/16 :goto_35

    :cond_2f
    invoke-interface {v7}, LX/0pAK;->ATL()LX/0oca;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v4, v0, LX/0aAK;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pt0;

    invoke-interface {v5}, LX/0oca;->CNe()LX/0ocA;

    move-result-object v4

    if-nez v4, :cond_30

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in NewRavenMessage payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_30
    invoke-interface {v4}, LX/0ocA;->ASI()LX/0hjA;

    move-result-object v5

    const-string v4, "NewRavenMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0Pt0;->A00(LX/0Pt0;LX/0hjA;Ljava/lang/String;J)LX/0QwI;

    move-result-object v4

    goto/16 :goto_35

    :cond_31
    invoke-interface {v7}, LX/0pAK;->ATR()LX/0ojc;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v4, v0, LX/0aAK;->A0I:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ApX;

    invoke-interface {v5}, LX/0ojc;->DN1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_32

    const/4 v7, 0x0

    :cond_32
    if-eqz v7, :cond_34

    invoke-interface {v5}, LX/0ojc;->Ceq()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5}, LX/0ojc;->Ces()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v7, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v6, "No pinned message ids in payload"

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    invoke-direct {v4, v7, v5, v6}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_33
    new-instance v4, LX/0EIR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0EIR;->A02:Ljava/util/List;

    iput-object v5, v4, LX/0EIR;->A03:Ljava/util/List;

    iput-object v7, v4, LX/0EIR;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0EIR;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0ApX;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Iu4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Iu4;->A00:LX/0EIR;

    iput-object v6, v5, LX/0Iu4;->A01:LX/0naX;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_34
    const-string v5, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGPinnedMessagesV2MessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_35
    invoke-interface {v7}, LX/0pAK;->ASy()LX/0oim;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v4, v0, LX/0aAK;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ApT;

    invoke-interface {v5}, LX/0oim;->DN1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_36

    const/4 v7, 0x0

    :cond_36
    if-eqz v7, :cond_37

    invoke-interface {v5}, LX/0oim;->CJG()Z

    move-result v6

    invoke-interface {v5}, LX/0oim;->CX0()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0EII;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0EII;->A03:Z

    iput-object v5, v4, LX/0EII;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0EII;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/0EII;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0ApT;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Iu3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Iu3;->A00:LX/0EII;

    iput-object v6, v5, LX/0Iu3;->A01:LX/0naX;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_37
    const-string v5, "IGMarkThreadUnreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMarkThreadUnreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_38
    invoke-interface {v7}, LX/0pAK;->ATU()LX/0ouA;

    move-result-object v11

    if-eqz v11, :cond_3c

    iget-object v4, v0, LX/0aAK;->A0L:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M8l;

    invoke-interface {v11}, LX/0ouA;->DN1()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v11}, LX/0ouA;->Cpo()LX/0ojg;

    move-result-object v8

    const/16 v28, 0x0

    if-eqz v8, :cond_39

    invoke-interface {v8}, LX/0ojg;->CcE()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v8}, LX/0ojg;->Cpk()Ljava/lang/String;

    move-result-object v27

    goto :goto_14

    :cond_39
    move-object/from16 v26, v28

    move-object/from16 v27, v28

    :goto_14
    if-eqz v32, :cond_3b

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    if-eqz v26, :cond_3b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    if-eqz v27, :cond_3b

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v11}, LX/0ouA;->Bd6()LX/0ofe;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-interface {v4}, LX/0ofe;->BU3()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0ofe;->C47()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0CJv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0CJv;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0CJv;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_3a
    move-object/from16 v5, v28

    :goto_15
    :try_start_b
    invoke-interface {v8}, LX/0ojg;->Dde()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v11}, LX/0ouA;->C47()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v11}, LX/0ouA;->CX0()Ljava/lang/String;

    move-result-object v31

    new-instance v4, LX/0EIf;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/0EIf;-><init>(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v6, LX/0M8l;->A00:LX/0naX;

    iget-object v6, v6, LX/0M8l;->A01:Ljava/lang/String;

    new-instance v5, LX/0IuG;

    invoke-direct {v5, v4, v7, v6}, LX/0IuG;-><init>(LX/0EIf;LX/0naX;Ljava/lang/String;)V

    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_3b
    const-string v5, "IGThreadReadReceiptDeltaApplicatorFactory"

    const-string v4, "Missing required fields in read receipt GQL payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_3c
    invoke-interface {v7}, LX/0pAK;->ASw()LX/0oma;

    move-result-object v8

    if-eqz v8, :cond_3f

    iget-object v4, v0, LX/0aAK;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M8k;

    invoke-interface {v8}, LX/0oma;->DN1()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v8}, LX/0oma;->Cpt()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8}, LX/0oma;->Cpu()Ljava/lang/String;

    move-result-object v28

    if-eqz v32, :cond_3e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v5, v6, LX/0M8k;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3d

    const-string v5, "IGThreadMarkReadDeltaApplicatorFactory"

    const-string v4, "Unable to get current user IGID"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_3d
    invoke-interface {v8}, LX/0oma;->CX0()Ljava/lang/String;

    move-result-object v31

    const/16 v25, 0x0

    new-instance v4, LX/0EIf;

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-wide/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/0EIf;-><init>(LX/0CJv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v6, LX/0M8k;->A00:LX/0naX;

    new-instance v6, LX/0IuG;

    invoke-direct {v6, v4, v7, v5}, LX/0IuG;-><init>(LX/0EIf;LX/0naX;Ljava/lang/String;)V

    new-instance v4, LX/0IvF;

    invoke-direct {v4, v6}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_3e
    const-string v5, "IGThreadMarkReadDeltaApplicatorFactory"

    const-string v4, "Missing required fields in mark read GQL payload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_3f
    invoke-interface {v7}, LX/0pAK;->ASk()LX/0obs;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v4, v0, LX/0aAK;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/0obs;->DN1()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_41

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_40

    const/16 v25, 0x0

    :cond_40
    if-eqz v25, :cond_41

    const/16 v29, 0x0

    const-string v28, "DELETE_DELTA"

    new-instance v5, LX/0ItE;

    move-object/from16 v24, v5

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0ItE;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_41
    const-string v5, "IGDeleteThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGDeleteThreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_42
    invoke-interface {v7}, LX/0pAK;->ATg()LX/0omm;

    move-result-object v11

    if-eqz v11, :cond_47

    iget-object v4, v0, LX/0aAK;->A0U:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AqS;

    invoke-interface {v11}, LX/0omm;->DN1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_43

    move-object v7, v4

    :cond_43
    if-eqz v7, :cond_46

    invoke-interface {v11}, LX/0omm;->CX0()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v11}, LX/0omm;->DNL()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v11}, LX/0omm;->CNh()LX/0ocg;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-interface {v5}, LX/0ocg;->ASI()LX/0hjA;

    move-result-object v4

    :cond_44
    invoke-static {v4, v7}, LX/0Nv9;->A00(LX/0hjA;Ljava/lang/String;)LX/0DO3;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v25, :cond_45

    move-object/from16 v25, v9

    :cond_45
    new-instance v4, LX/0EJ1;

    move-object/from16 v24, v4

    move-object/from16 v26, v7

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0EJ1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v8, LX/0AqS;->A00:LX/0naX;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0ItD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ItD;->A00:LX/0EJ1;

    iput-object v8, v7, LX/0ItD;->A01:LX/0naX;

    iput-object v6, v7, LX/0ItD;->A02:LX/0DO3;

    iput-object v5, v7, LX/0ItD;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_46
    const-string v5, "IGThreadNameDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGThreadNameMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_47
    invoke-interface {v7}, LX/0pAK;->ATe()LX/0ofg;

    move-result-object v8

    if-eqz v8, :cond_4c

    iget-object v4, v0, LX/0aAK;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/0ofg;->DN1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_48

    const/4 v4, 0x0

    :cond_48
    if-eqz v4, :cond_4b

    invoke-interface {v8}, LX/0ofg;->BrL()LX/0L8x;

    move-result-object v5

    if-nez v5, :cond_49

    const-string v5, "IGThreadFolderDeltaApplicatorFactory"

    const-string v4, "Missing folder in IGThreadFolderMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_49
    sget-object v6, LX/0L8x;->A04:LX/0L8x;

    if-ne v5, v6, :cond_4a

    new-instance v5, LX/0aAA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aAA;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/0aAA;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_4a
    const/16 v6, 0x1ef

    invoke-static {v6}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    new-instance v5, LX/0ItE;

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0ItE;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_4b
    const-string v5, "IGThreadFolderDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGThreadFolderMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_4c
    invoke-interface {v7}, LX/0pAK;->AT4()LX/0oja;

    move-result-object v8

    if-eqz v8, :cond_50

    iget-object v4, v0, LX/0aAK;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MQT;

    invoke-interface {v8}, LX/0oja;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4f

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4d

    const/16 v26, 0x0

    :cond_4d
    if-eqz v26, :cond_4f

    invoke-interface {v8}, LX/0oja;->CNv()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4e

    const-string v5, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGMessageDeleteMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_4e
    invoke-interface {v8}, LX/0oja;->CX0()Ljava/lang/String;

    move-result-object v28

    new-instance v5, LX/0CHB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CHB;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EJ4;

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v4, LX/0MQT;->A01:LX/0naX;

    iget-object v6, v4, LX/0MQT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0MQT;->A00:LX/0naW;

    iget-object v9, v4, LX/0MQT;->A02:Ljava/lang/String;

    invoke-static {v7, v6, v5, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0It7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0It7;->A00:LX/0EJ4;

    iput-object v7, v4, LX/0It7;->A02:LX/0naX;

    iput-object v6, v4, LX/0It7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0It7;->A01:LX/0naW;

    iput-object v9, v4, LX/0It7;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v5, v4, LX/0It7;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_4f
    const-string v5, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMessageDeleteMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_50
    invoke-interface {v7}, LX/0pAK;->ATN()LX/0omb;

    move-result-object v11

    if-eqz v11, :cond_56

    iget-object v4, v0, LX/0aAK;->A0G:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ApU;

    invoke-interface {v11}, LX/0omb;->DN1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_51

    move-object v8, v7

    :cond_51
    if-eqz v8, :cond_55

    invoke-interface {v11}, LX/0omb;->CEZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_52

    move-object v6, v7

    :cond_52
    if-eqz v6, :cond_54

    invoke-interface {v11}, LX/0omb;->CX0()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0CHC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CHC;->A00:Ljava/lang/String;

    invoke-static {v4, v8, v5, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v4

    invoke-interface {v11}, LX/0omb;->CNf()LX/0ocb;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-interface {v5}, LX/0ocb;->ASI()LX/0hjA;

    move-result-object v7

    :cond_53
    invoke-static {v7, v8}, LX/0Nv9;->A00(LX/0hjA;Ljava/lang/String;)LX/0DO3;

    move-result-object v6

    iget-object v7, v9, LX/0ApU;->A00:LX/0naX;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0It9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It9;->A00:LX/0EJ1;

    iput-object v7, v5, LX/0It9;->A01:LX/0naX;

    iput-object v6, v5, LX/0It9;->A02:LX/0DO3;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0It9;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_54
    const-string v5, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing left_participant_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_55
    const-string v5, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_56
    invoke-interface {v7}, LX/0pAK;->ATP()LX/0omd;

    move-result-object v25

    if-eqz v25, :cond_5d

    iget-object v4, v0, LX/0aAK;->A0H:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ApW;

    invoke-interface/range {v25 .. v25}, LX/0omd;->DN1()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_58

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_57

    move-object v12, v11

    :cond_57
    if-eqz v12, :cond_58

    goto :goto_17

    :cond_58
    const-string v5, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGParticipantsAddedToGroupThreadMessagingPayload"

    goto :goto_18

    :goto_17
    invoke-interface/range {v25 .. v25}, LX/0omd;->DMi()LX/0ojb;

    move-result-object v4

    if-nez v4, :cond_59

    const-string v5, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing embedded thread snapshot in IGParticipantsAddedToGroupThreadMessagingPayload"

    :goto_18
    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_59
    invoke-interface {v4}, LX/0ojb;->CcD()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v4}, LX/0ojb;->CcF()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v4}, LX/0ojb;->B2y()LX/0ocd;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-interface {v4}, LX/0ocd;->CUy()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_19
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0omc;

    invoke-interface {v4}, LX/0omc;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/0omc;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/0omc;->Clg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0omc;->E9P()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0CPW;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/0CPW;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0CPW;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0CPW;->A00:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5a
    move-object v7, v11

    :cond_5b
    invoke-interface/range {v25 .. v25}, LX/0omd;->CX0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0CN7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0CN7;->A01:Ljava/util/List;

    iput-object v8, v4, LX/0CN7;->A02:Ljava/util/List;

    iput-object v7, v4, LX/0CN7;->A00:Ljava/util/List;

    invoke-static {v4, v12, v5, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, LX/0omd;->CNg()LX/0occ;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-interface {v5}, LX/0occ;->ASI()LX/0hjA;

    move-result-object v11

    :cond_5c
    invoke-static {v11, v12}, LX/0Nv9;->A00(LX/0hjA;Ljava/lang/String;)LX/0DO3;

    move-result-object v6

    iget-object v7, v13, LX/0ApW;->A00:LX/0naX;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0ItC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ItC;->A00:LX/0EJ1;

    iput-object v7, v5, LX/0ItC;->A01:LX/0naX;

    iput-object v6, v5, LX/0ItC;->A02:LX/0DO3;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0ItC;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_5d
    invoke-interface {v7}, LX/0pAK;->ATc()LX/0omh;

    move-result-object v11

    if-eqz v11, :cond_60

    iget-object v4, v0, LX/0aAK;->A0F:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AqK;

    invoke-interface {v11}, LX/0omh;->DN1()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5e

    move-object v8, v5

    :cond_5e
    if-eqz v8, :cond_5f

    invoke-interface {v11}, LX/0omh;->CX0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0omh;->DK3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0omh;->CUg()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0CJb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CJb;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0CJb;->A00:Ljava/lang/String;

    invoke-static {v4, v8, v7, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v5

    iget-object v6, v9, LX/0AqK;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Iu9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Iu9;->A00:LX/0EJ1;

    iput-object v6, v4, LX/0Iu9;->A01:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_5f
    const-string v5, "IGSetParticipantNicknameDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGSetParticipantNicknameMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_60
    invoke-interface {v7}, LX/0pAK;->ASb()LX/0pA2;

    move-result-object v13

    if-eqz v13, :cond_65

    iget-object v4, v0, LX/0aAK;->A0T:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ap4;

    invoke-interface {v13}, LX/0pA2;->DN1()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_64

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_61

    move-object v11, v9

    :cond_61
    if-eqz v11, :cond_64

    invoke-interface {v13}, LX/0pA2;->CX0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/0pA2;->DN4()LX/0obo;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-interface {v4}, LX/0obo;->getUri()Ljava/lang/String;

    move-result-object v7

    :goto_1a
    invoke-interface {v13}, LX/0pA2;->Bx3()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/0pA2;->Bx4()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0CNF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0CNF;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0CNF;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0CNF;->A02:Ljava/util/List;

    invoke-static {v4, v11, v8, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v4

    invoke-interface {v13}, LX/0pA2;->CNb()LX/0obn;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-interface {v5}, LX/0obn;->ASI()LX/0hjA;

    move-result-object v9

    :cond_62
    invoke-static {v9, v11}, LX/0Nv9;->A00(LX/0hjA;Ljava/lang/String;)LX/0DO3;

    move-result-object v6

    iget-object v7, v12, LX/0Ap4;->A00:LX/0naX;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0It8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It8;->A00:LX/0EJ1;

    iput-object v7, v5, LX/0It8;->A01:LX/0naX;

    iput-object v6, v5, LX/0It8;->A02:LX/0DO3;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0It8;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_63
    move-object v7, v9

    goto :goto_1a

    :cond_64
    const-string v5, "IGChangeThreadImageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeThreadImageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_65
    invoke-interface {v7}, LX/0pAK;->ASd()LX/0olz;

    move-result-object v11

    if-eqz v11, :cond_6a

    iget-object v4, v0, LX/0aAK;->A0V:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ap5;

    invoke-interface {v11}, LX/0olz;->DN1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_69

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_66

    move-object v8, v5

    :cond_66
    if-eqz v8, :cond_69

    invoke-interface {v11}, LX/0olz;->CX0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0olz;->DNT()LX/0obq;

    move-result-object v4

    if-eqz v4, :cond_68

    invoke-interface {v4}, LX/0obq;->ASS()LX/0pAJ;

    move-result-object v4

    invoke-static {v4}, LX/0QPk;->A01(LX/0pAJ;)LX/0DPT;

    move-result-object v6

    :goto_1b
    invoke-interface {v11}, LX/0olz;->DMK()LX/0obp;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-interface {v4}, LX/0obp;->ASR()LX/0pAE;

    move-result-object v4

    invoke-static {v4}, LX/0QPj;->A01(LX/0pAE;)LX/0DOg;

    move-result-object v5

    :cond_67
    new-instance v4, LX/0CJh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CJh;->A01:LX/0DPT;

    iput-object v5, v4, LX/0CJh;->A00:LX/0DOg;

    invoke-static {v4, v8, v7, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v5

    iget-object v6, v9, LX/0Ap5;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ItG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ItG;->A00:LX/0EJ1;

    iput-object v6, v4, LX/0ItG;->A01:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_68
    move-object v6, v5

    goto :goto_1b

    :cond_69
    const-string v5, "IGChangeThreadThemeDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeThreadThemeMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_6a
    invoke-interface {v7}, LX/0pAK;->ASZ()LX/0oln;

    move-result-object v5

    if-eqz v5, :cond_6e

    iget-object v4, v0, LX/0aAK;->A0E:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0NCO;

    invoke-interface {v5}, LX/0oln;->DN1()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_6d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v26, 0x0

    if-nez v4, :cond_6b

    move-object/from16 v27, v26

    :cond_6b
    if-eqz v27, :cond_6d

    invoke-interface {v5}, LX/0oln;->CX0()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5}, LX/0oln;->E20()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v5}, LX/0oln;->CSh()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v26

    :cond_6c
    move-wide/from16 v29, v1

    invoke-virtual/range {v24 .. v30}, LX/0NCO;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0QwI;

    move-result-object v4

    goto/16 :goto_35

    :cond_6d
    const-string v5, "IGChangeMuteSettingsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeMuteSettingsMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_6e
    invoke-interface {v7}, LX/0pAK;->ATS()LX/0ojf;

    move-result-object v5

    if-eqz v5, :cond_71

    iget-object v4, v0, LX/0aAK;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ApY;

    invoke-interface {v5}, LX/0ojf;->DN1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6f

    const/4 v7, 0x0

    :cond_6f
    if-eqz v7, :cond_70

    invoke-interface {v5}, LX/0ojf;->CX0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0ojf;->B1S()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CHI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CHI;->A00:Ljava/util/List;

    invoke-static {v4, v7, v6, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v5

    iget-object v6, v8, LX/0ApY;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Iu6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Iu6;->A00:LX/0EJ1;

    iput-object v6, v4, LX/0Iu6;->A01:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_70
    const-string v5, "IGPromoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGPromoteGroupThreadAdminsMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_71
    invoke-interface {v7}, LX/0pAK;->ASm()LX/0oil;

    move-result-object v5

    if-eqz v5, :cond_74

    iget-object v4, v0, LX/0aAK;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ap9;

    invoke-interface {v5}, LX/0oil;->DN1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_72

    const/4 v7, 0x0

    :cond_72
    if-eqz v7, :cond_73

    invoke-interface {v5}, LX/0oil;->CX0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0oil;->B1S()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0CHH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CHH;->A00:Ljava/util/List;

    invoke-static {v4, v7, v6, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v5

    iget-object v6, v8, LX/0Ap9;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ItH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ItH;->A00:LX/0EJ1;

    iput-object v6, v4, LX/0ItH;->A01:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_73
    const-string v5, "IGDemoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGDemoteGroupThreadAdminsMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_74
    invoke-interface {v7}, LX/0pAK;->ASo()LX/0otA;

    move-result-object v5

    if-eqz v5, :cond_79

    iget-object v4, v0, LX/0aAK;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M8e;

    invoke-interface {v5}, LX/0otA;->DN1()Ljava/lang/String;

    move-result-object v26

    const/4 v6, 0x0

    if-eqz v26, :cond_78

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_75

    move-object/from16 v26, v6

    :cond_75
    if-eqz v26, :cond_78

    invoke-interface {v5}, LX/0otA;->CNv()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_76

    const-string v5, "IGEditMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGEditMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_76
    invoke-interface {v5}, LX/0otA;->DP4()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :cond_77
    invoke-interface {v5}, LX/0otA;->CX0()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5}, LX/0otA;->DLG()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0CJZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CJZ;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0CJZ;->A00:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EJ4;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v7, LX/0M8e;->A01:LX/0naX;

    iget-object v7, v7, LX/0M8e;->A00:LX/0naW;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0IsI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0IsI;->A00:LX/0EJ4;

    iput-object v6, v5, LX/0IsI;->A02:LX/0naX;

    iput-object v7, v5, LX/0IsI;->A01:LX/0naW;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_78
    const-string v5, "IGEditMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGEditMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_79
    invoke-interface {v7}, LX/0pAK;->ATX()LX/0omf;

    move-result-object v11

    if-eqz v11, :cond_81

    iget-object v4, v0, LX/0aAK;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M8i;

    invoke-interface {v11}, LX/0omf;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_80

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_7a

    move-object/from16 v26, v7

    :cond_7a
    if-eqz v26, :cond_80

    invoke-interface {v11}, LX/0omf;->CNv()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7b

    const-string v5, "IGReportMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGReportMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_7b
    invoke-interface {v11}, LX/0omf;->Cgc()LX/0oce;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-interface {v4}, LX/0oce;->ASL()LX/0ojy;

    move-result-object v9

    invoke-interface {v9}, LX/0ojy;->Cta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1c
    invoke-interface {v11}, LX/0omf;->CX0()Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v9, :cond_7d

    invoke-interface {v9}, LX/0ojy;->CwF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_1d
    invoke-interface {v9}, LX/0ojy;->DcW()LX/0KYC;

    move-result-object v7

    :cond_7c
    new-instance v5, LX/0CNC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CNC;->A01:Ljava/lang/Long;

    iput-object v4, v5, LX/0CNC;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/0CNC;->A00:LX/0KYC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EJ4;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0M8i;->A01:LX/0naX;

    iget-object v7, v8, LX/0M8i;->A00:LX/0naW;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0It5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It5;->A00:LX/0EJ4;

    iput-object v6, v5, LX/0It5;->A02:LX/0naX;

    iput-object v7, v5, LX/0It5;->A01:LX/0naW;

    goto :goto_1e

    :cond_7d
    move-object v4, v7

    if-eqz v9, :cond_7c

    goto :goto_1d

    :cond_7e
    move-object v9, v7

    :cond_7f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :goto_1e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_80
    const-string v5, "IGReportMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReportMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_81
    invoke-interface {v7}, LX/0pAK;->ATZ()LX/0off;

    move-result-object v5

    if-eqz v5, :cond_87

    iget-object v4, v0, LX/0aAK;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Apw;

    invoke-interface {v5}, LX/0off;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_86

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_82

    move-object/from16 v26, v7

    :cond_82
    if-eqz v26, :cond_86

    invoke-interface {v5}, LX/0off;->Cgd()LX/0ojj;

    move-result-object v9

    if-eqz v9, :cond_85

    invoke-interface {v9}, LX/0ojj;->Cta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v9, :cond_84

    invoke-interface {v9}, LX/0ojj;->CwF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_20
    invoke-interface {v9}, LX/0ojj;->DcW()LX/0KYC;

    move-result-object v7

    :cond_83
    new-instance v5, LX/0CND;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CND;->A01:Ljava/lang/Long;

    iput-object v4, v5, LX/0CND;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/0CND;->A00:LX/0KYC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v4, LX/0EJ1;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0EJ1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0Apw;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Iu8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Iu8;->A00:LX/0EJ1;

    iput-object v6, v5, LX/0Iu8;->A01:LX/0naX;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_84
    move-object v4, v7

    if-eqz v9, :cond_83

    goto :goto_20

    :cond_85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1f

    :cond_86
    const-string v5, "IGReportThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReportThreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_87
    invoke-interface {v7}, LX/0pAK;->ATa()LX/0ojk;

    move-result-object v5

    if-eqz v5, :cond_8f

    iget-object v4, v0, LX/0aAK;->A0P:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M8j;

    invoke-interface {v5}, LX/0ojk;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_8e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_88

    move-object/from16 v26, v7

    :cond_88
    if-eqz v26, :cond_8e

    invoke-interface {v5}, LX/0ojk;->CNv()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_89

    const-string v5, "IGReviewMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGReviewMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_89
    invoke-interface {v5}, LX/0ojk;->Cge()LX/0ocf;

    move-result-object v4

    if-eqz v4, :cond_8b

    invoke-interface {v4}, LX/0ocf;->ASL()LX/0ojy;

    move-result-object v5

    invoke-interface {v5}, LX/0ojy;->CwF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_21
    invoke-interface {v5}, LX/0ojy;->Cta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8d

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_22
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v5, :cond_8a

    invoke-interface {v5}, LX/0ojy;->DcW()LX/0KYC;

    move-result-object v7

    :cond_8a
    new-instance v5, LX/0CNC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CNC;->A01:Ljava/lang/Long;

    iput-object v4, v5, LX/0CNC;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/0CNC;->A00:LX/0KYC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x0

    new-instance v4, LX/0EJ4;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0M8j;->A01:LX/0naX;

    iget-object v7, v8, LX/0M8j;->A00:LX/0naW;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0It5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It5;->A00:LX/0EJ4;

    iput-object v6, v5, LX/0It5;->A02:LX/0naX;

    iput-object v7, v5, LX/0It5;->A01:LX/0naW;

    goto :goto_23

    :cond_8b
    move-object v5, v7

    :cond_8c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v5, :cond_8d

    goto :goto_21

    :cond_8d
    move-object v6, v7

    goto :goto_22
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_23
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_8e
    const-string v5, "IGReviewMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReviewMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_8f
    invoke-interface {v7}, LX/0pAK;->AT0()LX/0ojA;

    move-result-object v5

    if-eqz v5, :cond_9a

    iget-object v4, v0, LX/0aAK;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MKO;

    iget-object v4, v6, LX/0MKO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_90

    const-string v7, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v6, "On-device nudity control not applicable"

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    invoke-direct {v4, v7, v5, v6}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_90
    invoke-interface {v5}, LX/0ojA;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_99

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v28, 0x0

    if-nez v4, :cond_91

    move-object/from16 v26, v28

    :cond_91
    if-eqz v26, :cond_99

    invoke-interface {v5}, LX/0ojA;->CP5()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_98

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v5}, LX/0ojA;->CLW()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_92
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0obx;

    invoke-interface {v4}, LX/0obx;->ASJ()LX/0ofh;

    move-result-object v8

    invoke-interface {v8}, LX/0ofh;->B60()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v8}, LX/0ofh;->C9l()LX/0L0k;

    move-result-object v4

    if-eqz v4, :cond_92

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x1

    const/4 v4, 0x4

    if-eq v8, v4, :cond_94

    const/4 v4, 0x5

    if-eq v8, v4, :cond_93

    const/4 v4, 0x2

    if-eq v8, v4, :cond_95

    const/4 v4, 0x3

    if-eq v8, v4, :cond_95

    goto :goto_24

    :cond_93
    const/16 v9, 0x64

    :cond_94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_25

    :cond_95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_25
    invoke-static {v5, v4, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_96
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_97

    const-string v7, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v6, "No usable media interventions in payload"

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvD;

    invoke-direct {v4, v7, v5, v6}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_97
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CH7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CH7;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EJ4;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v6, LX/0MKO;->A02:LX/0naX;

    iget-object v6, v6, LX/0MKO;->A01:LX/0naW;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0It3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0It3;->A00:LX/0EJ4;

    iput-object v7, v5, LX/0It3;->A02:LX/0naX;

    iput-object v6, v5, LX/0It3;->A01:LX/0naW;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_98
    const-string v5, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGMediaInterventionMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_99
    const-string v5, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMediaInterventionMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_9a
    invoke-interface {v7}, LX/0pAK;->ATb()LX/0ojm;

    move-result-object v11

    if-eqz v11, :cond_a1

    iget-object v4, v0, LX/0aAK;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AqJ;

    invoke-interface {v11}, LX/0ojm;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_a0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_9b

    move-object/from16 v26, v7

    :cond_9b
    if-eqz v26, :cond_a0

    invoke-interface {v11}, LX/0ojm;->Cgf()LX/0ojl;

    move-result-object v5

    if-eqz v5, :cond_9d

    invoke-interface {v5}, LX/0ojl;->CwF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_26
    invoke-interface {v5}, LX/0ojl;->Cta()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9f

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_27
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v5, :cond_9c

    invoke-interface {v5}, LX/0ojl;->DcW()LX/0KYC;

    move-result-object v7

    :cond_9c
    new-instance v5, LX/0CND;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CND;->A01:Ljava/lang/Long;

    iput-object v4, v5, LX/0CND;->A02:Ljava/lang/Long;

    iput-object v7, v5, LX/0CND;->A00:LX/0KYC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v4, LX/0EJ1;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0EJ1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0AqJ;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Iu8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Iu8;->A00:LX/0EJ1;

    iput-object v6, v5, LX/0Iu8;->A01:LX/0naX;

    invoke-static {v5}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_9d
    invoke-interface {v11}, LX/0ojm;->CwE()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_28

    :cond_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_28
    if-eqz v5, :cond_9f

    goto :goto_26

    :cond_9f
    move-object v6, v7

    goto :goto_27

    :cond_a0
    const-string v5, "IGReviewThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReviewThreadMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_a1
    invoke-interface {v7}, LX/0pAK;->ATd()LX/0oml;

    move-result-object v5

    if-eqz v5, :cond_a5

    iget-object v4, v0, LX/0aAK;->A0R:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AqR;

    invoke-interface {v5}, LX/0oml;->DN1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_a2

    move-object v8, v7

    :cond_a2
    if-eqz v8, :cond_a4

    invoke-interface {v5}, LX/0oml;->CX0()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0oml;->DJD()LX/0KYV;

    move-result-object v4

    if-eqz v4, :cond_a3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_a3
    invoke-interface {v5}, LX/0oml;->DJF()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0CJc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0CJc;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0CJc;->A01:Ljava/lang/String;

    invoke-static {v4, v8, v6, v1, v2}, LX/0EJ1;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0EJ1;

    move-result-object v5

    iget-object v6, v9, LX/0AqR;->A00:LX/0naX;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0IuC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0IuC;->A00:LX/0EJ1;

    iput-object v6, v4, LX/0IuC;->A01:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_a4
    const-string v5, "IGSetTakedownStateDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGSetTakedownStateMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_a5
    invoke-interface {v7}, LX/0pAK;->ATW()LX/0oji;

    move-result-object v8

    if-eqz v8, :cond_a9

    iget-object v4, v0, LX/0aAK;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MKP;

    invoke-interface {v8}, LX/0oji;->DN1()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_a8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a6

    const/16 v26, 0x0

    :cond_a6
    if-eqz v26, :cond_a8

    invoke-interface {v8}, LX/0oji;->CNv()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a7

    const-string v5, "IGRecallMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGRecallMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_a7
    invoke-interface {v8}, LX/0oji;->CX0()Ljava/lang/String;

    move-result-object v28

    new-instance v4, LX/0CHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CHF;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EJ4;

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0EJ4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v9, LX/0MKP;->A00:LX/0naX;

    iget-object v6, v9, LX/0MKP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0MKP;->A01:Ljava/lang/String;

    invoke-static {v7, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0It6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0It6;->A00:LX/0EJ4;

    iput-object v7, v4, LX/0It6;->A01:LX/0naX;

    iput-object v6, v4, LX/0It6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0It6;->A03:Ljava/lang/String;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v5, v4, LX/0It6;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_a8
    const-string v5, "IGRecallMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGRecallMessageMessagingPayload"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_a9
    invoke-interface {v7}, LX/0pAK;->ASq()LX/0obu;

    move-result-object v8

    if-eqz v8, :cond_ac

    iget-object v4, v0, LX/0aAK;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ApR;

    invoke-interface {v8}, LX/0obu;->DMh()LX/0obt;

    move-result-object v4

    if-eqz v4, :cond_aa

    invoke-interface {v4}, LX/0obt;->ASP()LX/0pAL;

    move-result-object v4

    invoke-static {v4}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v6

    iget-object v4, v6, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_ab

    const-string v5, "IGForceFetchDeltaApplicatorFactory"

    const-string v4, "Inline thread snapshot is present but igid is empty"

    :goto_29
    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_aa
    const-string v5, "IGForceFetchDeltaApplicatorFactory"

    const-string v4, "Missing inline thread snapshot in IGForceFetchMessagingPayload; cannot derive thread_igid (the payload type does not expose one)."

    goto :goto_29

    :cond_ab
    iget-object v5, v5, LX/0ApR;->A00:LX/0naX;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0aAB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0aAB;->A00:J

    iput-object v6, v4, LX/0aAB;->A02:LX/0DR1;

    iput-object v5, v4, LX/0aAB;->A01:LX/0naX;

    iput-object v6, v4, LX/0aAB;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_ac
    invoke-interface {v7}, LX/0pAK;->ASe()LX/0oih;

    move-result-object v28

    if-eqz v28, :cond_c1

    iget-object v4, v0, LX/0aAK;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M8b;

    invoke-interface/range {v28 .. v28}, LX/0oih;->DMg()LX/0ofd;

    move-result-object v27

    if-eqz v27, :cond_c0

    invoke-interface/range {v27 .. v27}, LX/0ofd;->ASP()LX/0pAL;

    move-result-object v4

    invoke-static {v4}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v7

    iget-object v5, v7, LX/0DR1;->A01:LX/0XuE;

    sget-object v4, LX/0XuE;->A03:LX/0XuE;

    if-ne v5, v4, :cond_ad

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0DR1;->A02(LX/0DR1;LX/0DPP;)LX/0DR1;

    move-result-object v7

    :cond_ad
    iget-object v11, v7, LX/0DR1;->A1A:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_ae

    const-string v5, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    const-string v4, "Inline thread snapshot is present but igid is empty"

    invoke-static {v4, v5}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto/16 :goto_35

    :cond_ae
    invoke-interface/range {v27 .. v27}, LX/0ofd;->COC()LX/0ofc;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_b6

    invoke-interface {v4}, LX/0ofc;->CUy()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_b6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2a
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0omA;

    invoke-interface/range {v25 .. v25}, LX/0omA;->CNv()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, LX/0omA;->DP8()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, LX/0omA;->CX0()Ljava/lang/String;

    move-result-object v34

    if-eqz v12, :cond_af

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_b0

    :cond_af
    move-object v12, v15

    :cond_b0
    const-string v14, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    if-nez v12, :cond_b1

    const-string v4, "Dropping inline message with blank id on thread="

    invoke-static {v4, v11, v14}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_b1
    if-eqz v4, :cond_b2

    goto :goto_2b

    :cond_b2
    move-object/from16 v24, v15

    goto :goto_2c

    :goto_2b
    invoke-static {v4, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    if-nez v24, :cond_b3

    :goto_2c
    invoke-interface/range {v25 .. v25}, LX/0omA;->DP8()Ljava/lang/String;

    move-result-object v13

    const-string v4, "Inline message id="

    invoke-static {v4, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " on thread="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " has unparseable timestamp_ms=\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'; falling back to 0"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    if-nez v34, :cond_b4

    move-object/from16 v34, v9

    :cond_b4
    if-eqz v24, :cond_b5

    goto :goto_2d

    :cond_b5
    const-wide/16 v4, 0x0

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2e
    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-interface/range {v25 .. v25}, LX/0omA;->ASI()LX/0hjA;

    move-result-object v4

    invoke-static {v4}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v31

    sget-object v30, LX/0QHd;->A02:LX/0QHd;

    new-instance v4, LX/0DO3;

    move-object/from16 v29, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_b6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_b7
    invoke-interface/range {v27 .. v27}, LX/0ofd;->COC()LX/0ofc;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-interface {v4}, LX/0ofc;->CbT()LX/0ofb;

    move-result-object v24

    if-eqz v24, :cond_b8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_be

    move-object v5, v15

    goto :goto_30

    :cond_b8
    move-object v5, v15

    goto :goto_32

    :cond_b9
    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_bf

    :cond_ba
    :goto_30
    check-cast v5, LX/0DO3;

    invoke-interface/range {v24 .. v24}, LX/0ofb;->Bym()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-interface/range {v24 .. v24}, LX/0ofb;->BjQ()Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_bc

    iget-object v4, v5, LX/0DO3;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0DO3;->A05:Ljava/util/Date;

    if-eqz v9, :cond_bd

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_31
    iget-object v15, v5, LX/0DO3;->A03:Ljava/lang/String;

    :cond_bb
    const/16 v31, 0x0

    new-instance v5, LX/0DOh;

    move-object/from16 v29, v5

    move-object/from16 v33, v31

    move-object/from16 v35, v4

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v15

    move-object/from16 v39, v31

    invoke-direct/range {v29 .. v39}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    invoke-interface/range {v28 .. v28}, LX/0oih;->CX0()Ljava/lang/String;

    move-result-object v12

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.meta.mdcore.intf.MDCoreMessage<AppMessageModel of com.instagram.direct.realtime.modularsync.deltahandling.shared.IGCreateOneOnOneThreadDeltaApplicatorFactory>>"

    invoke-static {v6, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v8, LX/0M8b;->A00:I

    iget-object v8, v8, LX/0M8b;->A01:LX/0naX;

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0aAC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0aAC;->A01:J

    iput-object v11, v4, LX/0aAC;->A06:Ljava/lang/String;

    iput-object v12, v4, LX/0aAC;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0aAC;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0aAC;->A07:Ljava/util/List;

    iput-object v5, v4, LX/0aAC;->A03:LX/0DOh;

    iput v9, v4, LX/0aAC;->A00:I

    iput-object v8, v4, LX/0aAC;->A02:LX/0naX;

    invoke-static {v4}, LX/0IvF;->A00(Ljava/lang/Object;)LX/0IvF;

    move-result-object v4

    goto/16 :goto_35

    :cond_bc
    move-object v4, v15

    :cond_bd
    move-object/from16 v32, v15

    if-eqz v5, :cond_bb

    goto :goto_31

    :cond_be
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    move-object v4, v5

    check-cast v4, LX/0DO3;

    iget-object v9, v4, LX/0DO3;->A05:Ljava/util/Date;

    :cond_bf
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0DO3;

    iget-object v4, v4, LX/0DO3;->A05:Ljava/util/Date;

    invoke-virtual {v9, v4}, Ljava/util/Date;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_b9

    move-object v5, v13

    move-object v9, v4

    goto/16 :goto_2f

    :cond_c0
    invoke-interface/range {v28 .. v28}, LX/0oih;->DN1()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Missing inline thread in IGCreateOneOnOneThreadMessagingPayload for thread_igid="

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    invoke-static {v5, v4}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    goto :goto_35

    :cond_c1
    const-string v5, "IGMessagingDefaultPayload"

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c2

    iget-object v4, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810f25002c55a4L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c2

    const-string v4, "Unmapped payload - no delta data to process"

    new-instance v5, LX/0aAJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0aAJ;->A00:J

    iput-object v4, v5, LX/0aAJ;->A01:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    goto :goto_34

    :goto_33
    new-instance v4, LX/0IvF;

    invoke-direct {v4, v5}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    :goto_34
    iput-wide v1, v4, LX/0QwI;->A00:J

    goto :goto_35

    :cond_c2
    move-object/from16 v4, v20

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v5, v4}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v4

    iput-wide v1, v4, LX/0QwI;->A00:J

    goto :goto_35
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catch_2
    :try_start_10
    move-exception v6

    const-string v5, "Failed to process payload type: "

    move-object/from16 v4, v20

    invoke-static {v5, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v4, v5, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v5, "Failed to process "

    move-object/from16 v4, v20

    invoke-static {v5, v4, v7}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvE;

    move-object/from16 v5, v23

    invoke-direct {v4, v6, v7, v5, v8}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v4, LX/0QwI;->A00:J

    :goto_35
    iput-wide v1, v4, LX/0QwI;->A00:J

    goto :goto_37
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v6

    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c3

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-static {v1, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_36
    const-string v5, "Failed to parse payload["

    move/from16 v4, v18

    invoke-static {v4, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "] seqId="

    invoke-static {v4, v7, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v23

    invoke-static {v4, v7, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v18

    invoke-static {v4, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "]: "

    invoke-static {v4, v7, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IvE;

    move-object/from16 v5, v23

    invoke-direct {v4, v6, v7, v5, v8}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v4, LX/0QwI;->A00:J

    :goto_37
    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_c3
    const-wide/16 v1, -0x1

    goto :goto_36
.end method
