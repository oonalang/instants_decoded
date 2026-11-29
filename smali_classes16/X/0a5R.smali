.class public final LX/0a5R;
.super Lcom/instagram/realtimeclient/GraphQLSubscriptionHandler;
.source ""


# instance fields
.field public A00:LX/0sdN;

.field public A01:LX/0Mdt;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onRealtimeEventPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    invoke-static {v1, v5, v0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v28, "RealtimePresenceDataProvider"

    :try_start_0
    sget-object v1, LX/0N5s;->A00:LX/0N5s;

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, LX/0ThT;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ThT;->A00:Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A07:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v1, v0}, LX/0KPz;->A00(Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayload;Ljava/lang/String;)LX/0FYo;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0a5R;->A01:LX/0Mdt;

    invoke-virtual {v0, v1}, LX/0Mdt;->A02(LX/0FYo;)V

    iget-object v0, v3, LX/0ThT;->A00:Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    if-eqz v0, :cond_20

    iget-object v4, v0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A09:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A08:Ljava/util/List;

    const/4 v2, 0x1

    const/16 v27, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_1e

    :cond_3
    iget-object v6, v6, LX/0a5R;->A00:LX/0sdN;

    iget-object v0, v3, LX/0ThT;->A00:Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/instagram/api/schemas/IgPresenceSubscribeResponsePayloadImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :cond_4
    iget-object v1, v6, LX/0sdN;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v26

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v6, LX/0sdN;->A05:Z

    if-nez v0, :cond_1c

    if-nez v4, :cond_7

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseType;

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    if-nez v8, :cond_a

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseType;

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0, v1, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_c
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v6, LX/0sdN;->A02:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IYG;

    move-object/from16 v0, v23

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseType;

    move-object/from16 v0, v22

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseType;

    if-eqz v9, :cond_1a

    iget-object v0, v9, LX/0IYG;->A01:LX/009m;

    iget-object v13, v9, LX/0IYG;->A00:LX/009m;

    :goto_4
    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    new-instance v9, LX/009m;

    invoke-direct {v9, v0}, LX/009m;-><init>(LX/009l;)V

    goto :goto_5

    :cond_d
    new-instance v9, LX/009m;

    invoke-direct {v9}, LX/009l;-><init>()V

    :goto_5
    const-string v20, ""

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_12

    check-cast v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    iget-object v15, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A07:Ljava/lang/String;

    if-eqz v15, :cond_12

    iget-object v14, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A03:Ljava/lang/String;

    if-eqz v14, :cond_12

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    const-wide/16 v16, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v0, v15}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZF;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IZF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_7
    iget-object v12, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A05:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_8

    :cond_f
    const-wide/16 v10, 0x0

    :goto_8
    cmp-long v0, v10, v16

    if-ltz v0, :cond_12

    iget-object v0, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_9
    iget-object v0, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    new-instance v10, LX/0IZF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0IZF;->A04:Ljava/lang/String;

    iput-object v15, v10, LX/0IZF;->A03:Ljava/lang/String;

    iput-boolean v11, v10, LX/0IZF;->A05:Z

    iput-wide v0, v10, LX/0IZF;->A00:J

    iput-object v12, v10, LX/0IZF;->A02:Ljava/lang/String;

    iput-object v14, v10, LX/0IZF;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14, v10}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v13, :cond_13

    new-instance v11, LX/009m;

    invoke-direct {v11, v13}, LX/009m;-><init>(LX/009l;)V

    goto :goto_d

    :cond_13
    new-instance v11, LX/009m;

    invoke-direct {v11}, LX/009l;-><init>()V

    :goto_d
    if-eqz v8, :cond_19

    check-cast v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;

    iget-object v14, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A07:Ljava/lang/String;

    if-nez v14, :cond_14

    move-object/from16 v14, v20

    :cond_14
    iget-object v0, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_e
    iget-object v0, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :cond_15
    const/4 v12, -0x1

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_16

    goto :goto_10

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    iget-object v10, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A03:Ljava/lang/String;

    iget-object v15, v8, Lcom/instagram/api/schemas/XIGGraphReelsTogetherCopresenceUPIResponseTypeImpl;->A05:Ljava/lang/String;

    new-instance v8, LX/0IZH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0IZH;->A06:Ljava/lang/String;

    iput-object v14, v8, LX/0IZH;->A04:Ljava/lang/String;

    iput v12, v8, LX/0IZH;->A00:I

    iput-wide v0, v8, LX/0IZH;->A01:J

    iput-object v10, v8, LX/0IZH;->A02:Ljava/lang/String;

    iput-object v15, v8, LX/0IZH;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v12}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0IZH;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_17

    invoke-virtual {v13, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZH;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0IZH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_12

    :cond_17
    const-wide/16 v12, 0x0

    :goto_12
    if-eqz v15, :cond_18

    invoke-static {v15}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :cond_18
    cmp-long v0, v18, v12

    if-ltz v0, :cond_19

    iget-object v0, v8, LX/0IZH;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0, v8}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance v1, LX/0IYG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IYG;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0IYG;->A01:LX/009m;

    iput-object v11, v1, LX/0IYG;->A00:LX/009m;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0IYG;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v13, v24

    move-object v0, v13

    goto/16 :goto_4

    :cond_1b
    iget-object v1, v6, LX/0sdN;->A01:LX/0WM2;

    iget-object v0, v6, LX/0sdN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WM5;->accept(Ljava/lang/Object;)V

    :goto_13
    if-ge v3, v2, :cond_1d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1c
    :goto_14
    if-ge v3, v2, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1d
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_1e
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :goto_15
    if-ge v3, v2, :cond_23

    :try_start_3
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1f
    const-string v0, "presenceState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_20
    const-string v0, "presenceState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    const-string v0, "userId must always provided in the realtime payload!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_22
    const-string v0, "presenceState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_17

    :cond_23
    :try_start_4
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_17
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    move-object/from16 v1, p2

    move-object/from16 v0, v29

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v3, v1, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
