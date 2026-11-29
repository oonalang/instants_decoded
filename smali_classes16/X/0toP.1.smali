.class public final LX/0toP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A02:LX/0lBC;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;


# direct methods
.method public static A00(Lorg/json/JSONObject;)I
    .locals 1

    const-string v0, "__typename"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public static A01(LX/0nwO;)Ljava/lang/String;
    .locals 1

    const-string v0, "offline_threading_id"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0nwO;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Fwe([B)Ljava/util/List;
    .locals 40

    const/16 v22, 0x0

    move-object/from16 v19, p1

    move/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v1

    const-string v21, "IgMICoreGqlDeltaParser"

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "["

    const/4 v9, 0x0

    invoke-static {v4, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "data"

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v1, 0x4aa

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    iget-object v14, v0, LX/0toP;->A02:LX/0lBC;

    if-eqz v14, :cond_12

    const-string v1, "messaging_mailbox_consistency_fingerprint"

    const-class v2, LX/0G2q;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    const-class v1, Lorg/json/JSONObject;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwO;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v1

    sput-object v1, LX/0nwO;->A02:Ljava/lang/Exception;

    :cond_1
    move-object v1, v3

    :goto_2
    check-cast v1, LX/0G2q;

    const/4 v13, 0x0

    if-eqz v1, :cond_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v1, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v3, LX/0G2g;

    invoke-direct {v3, v1}, LX/0G2g;-><init>(Lorg/json/JSONObject;)V

    const-string v2, "threads_by_folder"

    const-class v1, LX/0G2e;

    invoke-virtual {v3, v1, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G2e;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v1, v22

    invoke-static {v1, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_4
    if-eqz v4, :cond_5

    const-string v2, "nodes"

    const-class v1, LX/0G2X;

    invoke-virtual {v4, v2, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2X;

    const-string v1, "igid"

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "uq_seq_id"

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "timestamp_ms"

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "read_timestamp_ms"

    invoke-virtual {v3, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0IKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0IKI;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0IKI;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0IKI;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0IKI;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v2, v9

    goto :goto_5

    :cond_6
    const-string v3, "page_info"

    const-class v1, LX/0G2a;

    invoke-virtual {v4, v1, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G2a;

    if-eqz v4, :cond_7

    const-string v3, "has_next_page"

    invoke-static {v4, v3}, LX/0161;->A1O(LX/0nwO;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v3}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_7
    :goto_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_f

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v18

    const/16 v12, 0xa

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKI;

    iget-object v10, v1, LX/0IKI;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    new-instance v9, LX/0K3R;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0K3R;->A00:Ljava/lang/Integer;

    :goto_9
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/1Nzh;

    goto/16 :goto_a

    :cond_a
    move-object/from16 v2, v18

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    iget-object v3, v1, LX/0IKI;->A02:Ljava/lang/String;

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v1, LX/0IKI;->A00:Ljava/lang/String;

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0IKI;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    const/4 v8, 0x0

    if-nez v16, :cond_c

    move-object v1, v9

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    :cond_d
    new-instance v1, LX/0IJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IJI;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0IJI;->A01:J

    iput-wide v2, v1, LX/0IJI;->A00:J

    iput-object v8, v1, LX/0IJI;->A02:Ljava/lang/Long;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move/from16 v1, v22

    invoke-static {v13, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0I7Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0I7Y;->A00:J

    iput-object v11, v2, LX/0I7Y;->A01:Ljava/util/List;

    iput-boolean v1, v2, LX/0I7Y;->A02:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0K3C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0K3C;->A00:LX/0I7Y;

    goto :goto_9

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v3

    const-string v2, "Failed to read the consistency fingerprint"

    const-string v1, "IgConsistencyFingerprintMapper"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0K3R;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0K3R;->A00:Ljava/lang/Integer;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_a
    if-eqz v9, :cond_12

    iget-object v3, v14, LX/0lBC;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0eeh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0eeh;->A01:[B

    iput-object v9, v2, LX/0eeh;->A00:LX/1Nzh;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v15

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to parse delta payloads"

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :cond_13
    :goto_b
    if-nez v9, :cond_15

    sget-object v17, LX/0284;->A00:LX/0284;

    :cond_14
    return-object v17

    :cond_15
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v1, v22

    invoke-static {v1, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {v20 .. v20}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v16

    :try_start_7
    move/from16 v1, v16

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v1, "__typename"

    const-string v8, ""

    invoke-virtual {v11, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "uq_seq_id"

    invoke-virtual {v11, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v1, v5

    if-eqz v4, :cond_17

    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    sget-object v4, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0ngE;

    iget-object v10, v0, LX/0toP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0toP;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v26, LX/0tuO;->A00:LX/0tuO;

    new-instance v27, LX/0tjN;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    const-wide/32 v30, 0xea60

    if-eqz v10, :cond_17

    if-eqz v7, :cond_17

    goto :goto_d

    :cond_16
    const-wide/16 v1, -0x1

    goto :goto_e

    :goto_d
    invoke-virtual {v4, v7, v10, v1, v2}, LX/0ngE;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;J)I

    move-result v6

    invoke-static {}, LX/0HBn;->A00()LX/0CiX;

    move-result-object v5

    new-instance v4, LX/0a8U;

    move-object/from16 v23, v4

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v31}, LX/0a8U;-><init>(ILX/1a0o;LX/1aAF;LX/1aAB;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;J)V

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, LX/05us;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, LX/0a8U;->onAnnotateSequenceId(J)V

    invoke-virtual {v4, v12}, LX/0a8U;->onAnnotateDeltaCount(I)V

    add-int/lit8 v5, v16, 0x1

    invoke-virtual {v4, v5}, LX/0a8U;->onAnnotateOrderInDeltas(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, LX/0a8U;->onAnnotateDeltaType(Ljava/lang/String;)V

    :cond_17
    :goto_e
    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v19, " seqId="

    const-string v6, "Unhandled payload type: "
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    const/16 v4, 0x2ab

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1c

    const/4 v15, 0x0

    const-string v14, "CLIENT_DELETE"

    new-instance v4, LX/0aLI;

    move-object v10, v4

    move-wide v12, v1

    invoke-direct/range {v10 .. v15}, LX/0aLI;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v4}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_18
    const-string v4, "IGSyncCompletionMessagingPayload"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v5, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810f45002c5659L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "Sync completion noop"

    new-instance v6, LX/0toO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0toO;->A00:J

    iput-object v4, v6, LX/0toO;->A01:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_19
    const-string v7, "Sync completion noop"

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPg;

    move-object/from16 v4, v21

    invoke-direct {v5, v4, v6, v7}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1a
    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x67225ff3

    if-eq v5, v4, :cond_9e

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x488d844

    if-eq v5, v4, :cond_9a

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x29220f

    if-eq v5, v4, :cond_98

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0xcf0dc93

    if-eq v5, v4, :cond_96

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x103be643

    if-eq v5, v4, :cond_94

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x36bb53a3

    if-eq v5, v4, :cond_92

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x63019a28

    if-eq v5, v4, :cond_8f

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x7a080ef2

    if-eq v5, v4, :cond_8d

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x2e967232

    if-eq v5, v4, :cond_89

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x3a83cd4b

    if-eq v5, v4, :cond_86

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x346eb823    # -1.9042234E7f

    if-eq v5, v4, :cond_84

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x15956c83

    if-eq v5, v4, :cond_80

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x31a78aa0

    if-eq v5, v4, :cond_7c

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x1812a1e

    if-eq v5, v4, :cond_79

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x552a4509

    if-eq v5, v4, :cond_75

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x38f852aa

    if-eq v5, v4, :cond_6f

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x4803dfc7

    if-eq v5, v4, :cond_6d

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x6ac22dd3

    if-eq v5, v4, :cond_69

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x6bbc029b

    if-eq v5, v4, :cond_65

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x74de170c

    if-eq v5, v4, :cond_62

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x55db8acb

    if-eq v5, v4, :cond_60

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x53eb5e5b

    if-eq v5, v4, :cond_5e

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x46e93957

    if-eq v5, v4, :cond_5a

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x19af8841

    if-eq v5, v4, :cond_53

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x76d3255a

    if-eq v5, v4, :cond_4e

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x70afad1b

    if-eq v5, v4, :cond_47

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x2403c99

    if-eq v5, v4, :cond_3d

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x725c7636

    if-eq v5, v4, :cond_37

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x3908be6e

    if-eq v5, v4, :cond_34

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x15de32be

    if-eq v5, v4, :cond_31

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, -0x2ee4a1a9

    if-eq v5, v4, :cond_2e

    invoke-static {v11}, LX/0toP;->A00(Lorg/json/JSONObject;)I

    move-result v5

    const v4, 0x276c550f

    if-eq v5, v4, :cond_1d

    const-string v5, "IGMessagingDefaultPayload"

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v5, v0, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810f45002c5659L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Unmapped payload - no delta data to process"

    new-instance v6, LX/0toO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0toO;->A00:J

    iput-object v4, v6, LX/0toO;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v4, v18

    invoke-static {v6, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto :goto_f

    :cond_1c
    const-string v5, "DeleteThread: missing thread_igid"

    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    :goto_f
    iput-wide v1, v5, LX/0ndQ;->A00:J

    goto/16 :goto_2f

    :cond_1d
    new-instance v28, LX/0G4W;

    move-object/from16 v4, v28

    invoke-direct {v4, v11}, LX/0G4W;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ecF;

    const-string v6, "thread"

    const-class v5, LX/0G4U;

    move-object/from16 v4, v28

    invoke-virtual {v4, v5, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v12

    check-cast v12, LX/0G4U;

    if-eqz v12, :cond_2d

    iget-object v5, v12, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/03Z7;

    invoke-direct {v4, v5}, LX/03Z7;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0ghT;->A00(LX/0rdr;)LX/0U0c;

    move-result-object v27

    move-object/from16 v4, v27

    iget-object v7, v4, LX/0U0c;->A1A:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    const-string v5, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    const-string v4, "Inline thread snapshot is present but igid is empty"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_1e
    const-string v11, "messages"

    const-class v10, LX/0G4T;

    invoke-virtual {v12, v10, v11}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v6

    check-cast v6, LX/0G4T;

    const/16 v23, 0x0

    if-eqz v6, :cond_23

    const-string v5, "nodes"

    const-class v4, LX/0G4F;

    invoke-virtual {v6, v5, v4}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G4F;

    const-string v4, "message_id"

    invoke-virtual {v14, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "timestamp_ms"

    invoke-virtual {v14, v13}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "offline_threading_id"

    invoke-virtual {v14, v5}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v25, v23

    if-lez v5, :cond_1f

    move-object/from16 v25, v15

    :cond_1f
    const-string v5, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    if-nez v25, :cond_20

    const-string v4, "Dropping inline message with blank id on thread="

    invoke-static {v4, v7, v5}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    if-nez v24, :cond_21

    invoke-virtual {v14, v13}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "Inline message id="

    move-object/from16 v4, v25

    invoke-static {v13, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v4, " on thread="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " has unparseable timestamp_ms=\'"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'; falling back to 0"

    invoke-static {v4, v5, v13}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_21
    if-eqz v24, :cond_22

    goto :goto_11

    :cond_22
    const-wide/16 v4, 0x0

    goto :goto_12

    :goto_11
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_12
    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v5, v14, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/03I8;

    invoke-direct {v4, v5}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0nCZ;->A00(LX/0rdj;)LX/0U09;

    move-result-object v31

    sget-object v30, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v4, LX/0K0s;

    move-object/from16 v29, v4

    move-object/from16 v32, v25

    move-object/from16 v33, v7

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0K0s;-><init>(LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_23
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_24
    invoke-virtual {v12, v10, v11}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v10

    check-cast v10, LX/0G4T;

    if-eqz v10, :cond_25

    const-string v5, "page_info"

    const-class v4, LX/0G4S;

    invoke-virtual {v10, v4, v5}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v10

    check-cast v10, LX/0G4S;

    if-eqz v10, :cond_25

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2b

    move-object/from16 v4, v23

    goto :goto_14

    :cond_25
    move-object/from16 v4, v23

    goto :goto_16

    :cond_26
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_27
    :goto_14
    check-cast v4, LX/0K0s;

    const-string v5, "has_next_page"

    invoke-virtual {v10, v5}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const-string v5, "end_cursor"

    invoke-virtual {v10, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v4, :cond_29

    iget-object v5, v4, LX/0K0s;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0K0s;->A05:Ljava/util/Date;

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_15
    iget-object v4, v4, LX/0K0s;->A03:Ljava/lang/String;

    move-object/from16 v23, v4

    :cond_28
    const/16 v31, 0x0

    new-instance v4, LX/08Kv;

    move-object/from16 v29, v4

    move-object/from16 v33, v31

    move-object/from16 v35, v5

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v23

    move-object/from16 v39, v31

    invoke-direct/range {v29 .. v39}, LX/08Kv;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-static/range {v28 .. v28}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v11

    iget v10, v8, LX/0ecF;->A00:I

    iget-object v8, v8, LX/0ecF;->A01:LX/1TAY;

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0tnO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0tnO;->A01:J

    iput-object v7, v5, LX/0tnO;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/0tnO;->A05:Ljava/lang/String;

    move-object/from16 v7, v27

    iput-object v7, v5, LX/0tnO;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0tnO;->A07:Ljava/util/List;

    iput-object v4, v5, LX/0tnO;->A03:LX/08Kv;

    iput v10, v5, LX/0tnO;->A00:I

    iput-object v8, v5, LX/0tnO;->A02:LX/1TAY;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_29
    move-object/from16 v5, v23

    :cond_2a
    move-object/from16 v32, v23

    if-eqz v4, :cond_28

    goto :goto_15

    :cond_2b
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    move-object v5, v4

    check-cast v5, LX/0K0s;

    iget-object v11, v5, LX/0K0s;->A05:Ljava/util/Date;

    :cond_2c
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0K0s;

    iget-object v5, v5, LX/0K0s;->A05:Ljava/util/Date;

    invoke-virtual {v11, v5}, Ljava/util/Date;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_26

    move-object v4, v13

    move-object v11, v5

    goto/16 :goto_13

    :cond_2d
    invoke-static/range {v28 .. v28}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Missing inline thread in IGCreateOneOnOneThreadMessagingPayload for thread_igid="

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    invoke-static {v5, v4}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_2e
    new-instance v6, LX/0G5C;

    invoke-direct {v6, v11}, LX/0G5C;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ddx;

    const-string v7, "thread"

    const-class v4, LX/0G5B;

    invoke-virtual {v6, v4, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G5B;

    if-eqz v4, :cond_2f

    iget-object v6, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/03Z7;

    invoke-direct {v4, v6}, LX/03Z7;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0ghT;->A00(LX/0rdr;)LX/0U0c;

    move-result-object v6

    iget-object v4, v6, LX/0U0c;->A1A:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_30

    const-string v5, "IGForceFetchDeltaApplicatorFactory"

    const-string v4, "Inline thread snapshot is present but igid is empty"

    :goto_17
    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_2f
    const-string v5, "IGForceFetchDeltaApplicatorFactory"

    const-string v4, "Missing inline thread snapshot in IGForceFetchMessagingPayload; cannot derive thread_igid (the payload type does not expose one)."

    goto :goto_17

    :cond_30
    iget-object v5, v5, LX/0ddx;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0tnN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0tnN;->A00:J

    iput-object v6, v4, LX/0tnN;->A02:LX/0U0c;

    iput-object v5, v4, LX/0tnN;->A01:LX/1TAY;

    iput-object v6, v4, LX/0tnN;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_31
    new-instance v4, LX/0G7U;

    invoke-direct {v4, v11}, LX/0G7U;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fCO;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_33

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_33

    const-string v5, "message_id"

    invoke-virtual {v4, v5}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_32

    const-string v5, "IGRecallMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGRecallMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_32
    invoke-static {v4}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v27

    new-instance v5, LX/0I2F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0I2F;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0K4q;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v7, LX/0fCO;->A00:LX/1TAY;

    iget-object v6, v7, LX/0fCO;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, LX/0fCO;->A01:Ljava/lang/String;

    invoke-static {v8, v6, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aJh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aJh;->A00:LX/0K4q;

    iput-object v8, v5, LX/0aJh;->A01:LX/1TAY;

    iput-object v6, v5, LX/0aJh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0aJh;->A03:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, v5, LX/0aJh;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_33
    const-string v5, "IGRecallMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGRecallMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_34
    new-instance v10, LX/0G8T;

    invoke-direct {v10, v11}, LX/0G8T;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0R:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0deK;

    invoke-static {v10}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_36

    invoke-static {v10}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0Dda;->A03:LX/0Dda;

    const/16 v4, 0x55a

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Dda;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_35
    const/16 v4, 0x55b

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0I3S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0I3S;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0I3S;->A01:Ljava/lang/String;

    invoke-static {v4, v8, v6, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v6

    iget-object v5, v11, LX/0deK;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aOg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aOg;->A00:LX/0K4f;

    iput-object v5, v4, LX/0aOg;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_36
    const-string v5, "IGSetTakedownStateDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGSetTakedownStateMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_37
    new-instance v4, LX/0G8F;

    invoke-direct {v4, v11}, LX/0G8F;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0Q:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0deG;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3c

    const-string v8, "policy_violation"

    const-class v6, LX/0G8C;

    invoke-virtual {v4, v6, v8}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v10

    check-cast v10, LX/0G8C;

    if-eqz v10, :cond_38

    const-string v6, "reviewed_time_ms"

    invoke-virtual {v10, v6}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-static {v6, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_38

    :goto_18
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_19

    :cond_38
    const-string v6, "reviewed_policy_violation_timestamp_ms"

    invoke-virtual {v4, v6}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_39

    goto :goto_18

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_19
    if-eqz v10, :cond_3a

    goto :goto_1a

    :cond_3a
    move-object v8, v5

    goto :goto_1b

    :goto_1a
    const-string v4, "reported_time_ms"

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :goto_1b
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v10, :cond_3b

    sget-object v5, LX/0DZr;->A03:LX/0DZr;

    const-string v4, "visibility"

    invoke-virtual {v10, v4, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0DZr;

    :cond_3b
    new-instance v4, LX/0I5r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0I5r;->A01:Ljava/lang/Long;

    iput-object v6, v4, LX/0I5r;->A02:Ljava/lang/Long;

    iput-object v5, v4, LX/0I5r;->A00:LX/0DZr;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x0

    new-instance v5, LX/0K4f;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v27, v1

    invoke-direct/range {v23 .. v28}, LX/0K4f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v7, LX/0deG;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aOF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aOF;->A00:LX/0K4f;

    iput-object v6, v4, LX/0aOF;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_3c
    const-string v5, "IGReviewThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReviewThreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_3d
    new-instance v5, LX/0G5e;

    invoke-direct {v5, v11}, LX/0G5e;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fCH;

    iget-object v4, v7, LX/0fCH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0LSb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const-string v7, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v6, "On-device nudity control not applicable"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPg;

    invoke-direct {v5, v7, v4, v6}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_3e
    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_46

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_46

    const-string v4, "mi_message_id"

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_45

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x1b4

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v6, LX/0G5a;

    invoke-virtual {v5, v4, v6}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5a;

    iget-object v5, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0GV4;

    invoke-direct {v4, v5}, LX/0GV4;-><init>(Lorg/json/JSONObject;)V

    const-string v5, "attachment_fbid"

    invoke-virtual {v4, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v4}, LX/0GV4;->CSD()LX/0dIj;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x1

    const/4 v4, 0x4

    if-eq v5, v4, :cond_42

    const/4 v4, 0x5

    if-eq v5, v4, :cond_41

    const/4 v4, 0x2

    if-eq v5, v4, :cond_40

    const/4 v4, 0x3

    if-eq v5, v4, :cond_40

    goto :goto_1c

    :cond_40
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1d

    :cond_41
    const/16 v10, 0x64

    :cond_42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1d
    invoke-static {v6, v4, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_43
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v7, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v6, "No usable media interventions in payload"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPg;

    invoke-direct {v5, v7, v4, v6}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_44
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    move/from16 v5, v22

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0I23;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0I23;->A00:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v4, LX/0K4q;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v7, LX/0fCH;->A02:LX/1TAY;

    iget-object v7, v7, LX/0fCH;->A01:LX/1TAN;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0aII;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aII;->A00:LX/0K4q;

    iput-object v6, v5, LX/0aII;->A02:LX/1TAY;

    iput-object v7, v5, LX/0aII;->A01:LX/1TAN;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_45
    const-string v5, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGMediaInterventionMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_46
    const-string v5, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMediaInterventionMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_47
    new-instance v5, LX/0G88;

    invoke-direct {v5, v11}, LX/0G88;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0P:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ecg;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_4d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_4d

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_48

    const-string v5, "IGReviewMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGReviewMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_48
    const-string v6, "policy_violation"

    const-class v4, LX/0G7w;

    invoke-virtual {v5, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G7w;

    if-eqz v4, :cond_4a

    iget-object v5, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/03IS;

    invoke-direct {v4, v5}, LX/03IS;-><init>(Lorg/json/JSONObject;)V

    const-string v5, "reviewed_time_ms"

    invoke-virtual {v4, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1e
    const-string v5, "reported_time_ms"

    invoke-virtual {v4, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_1f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v4, :cond_49

    invoke-virtual {v4}, LX/03IS;->DsL()LX/0DZr;

    move-result-object v8

    :cond_49
    new-instance v4, LX/0I5f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0I5f;->A01:Ljava/lang/Long;

    iput-object v5, v4, LX/0I5f;->A02:Ljava/lang/Long;

    iput-object v8, v4, LX/0I5f;->A00:LX/0DZr;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v5, LX/0K4q;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v7, LX/0ecg;->A01:LX/1TAY;

    iget-object v7, v7, LX/0ecg;->A00:LX/1TAN;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0aIT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aIT;->A00:LX/0K4q;

    iput-object v4, v6, LX/0aIT;->A02:LX/1TAY;

    iput-object v7, v6, LX/0aIT;->A01:LX/1TAN;

    goto :goto_20

    :cond_4a
    move-object v4, v8

    :cond_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz v4, :cond_4c

    goto :goto_1e

    :cond_4c
    move-object v6, v8

    goto :goto_1f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :goto_20
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_4d
    const-string v5, "IGReviewMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReviewMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_4e
    new-instance v6, LX/0G7f;

    invoke-direct {v6, v11}, LX/0G7f;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0O:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0deF;

    invoke-static {v6}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_52

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_52

    const-string v8, "policy_violation"

    const-class v4, LX/0G7d;

    invoke-virtual {v6, v4, v8}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v10

    check-cast v10, LX/0G7d;

    if-eqz v10, :cond_51

    const-string v4, "reported_time_ms"

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_21
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v10, :cond_50

    const-string v4, "reviewed_time_ms"

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_22
    sget-object v5, LX/0DZr;->A03:LX/0DZr;

    const-string v4, "visibility"

    invoke-virtual {v10, v4, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0DZr;

    :cond_4f
    new-instance v4, LX/0I5r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0I5r;->A01:Ljava/lang/Long;

    iput-object v6, v4, LX/0I5r;->A02:Ljava/lang/Long;

    iput-object v5, v4, LX/0I5r;->A00:LX/0DZr;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x0

    new-instance v5, LX/0K4f;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v27, v1

    invoke-direct/range {v23 .. v28}, LX/0K4f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v7, LX/0deF;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aOF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aOF;->A00:LX/0K4f;

    iput-object v6, v4, LX/0aOF;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_50
    move-object v6, v5

    if-eqz v10, :cond_4f

    goto :goto_22

    :cond_51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_21

    :cond_52
    const-string v5, "IGReportThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReportThreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_53
    new-instance v5, LX/0G7a;

    invoke-direct {v5, v11}, LX/0G7a;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0N:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ecf;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_59

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_59

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_54

    const-string v5, "IGReportMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGReportMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_54
    const-string v6, "policy_violation"

    const-class v4, LX/0G7V;

    invoke-virtual {v5, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G7V;

    if-eqz v4, :cond_57

    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v10, LX/03IS;

    invoke-direct {v10, v4}, LX/03IS;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "reported_time_ms"

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_23
    invoke-static {v5}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v10, :cond_56

    const-string v4, "reviewed_time_ms"

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_24
    invoke-virtual {v10}, LX/03IS;->DsL()LX/0DZr;

    move-result-object v7

    :cond_55
    new-instance v4, LX/0I5f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0I5f;->A01:Ljava/lang/Long;

    iput-object v5, v4, LX/0I5f;->A02:Ljava/lang/Long;

    iput-object v7, v4, LX/0I5f;->A00:LX/0DZr;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0K4q;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v8, LX/0ecf;->A01:LX/1TAY;

    iget-object v7, v8, LX/0ecf;->A00:LX/1TAN;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0aIT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aIT;->A00:LX/0K4q;

    iput-object v4, v6, LX/0aIT;->A02:LX/1TAY;

    iput-object v7, v6, LX/0aIT;->A01:LX/1TAN;

    goto :goto_25

    :cond_56
    move-object v5, v7

    if-eqz v10, :cond_55

    goto :goto_24

    :cond_57
    move-object v10, v7

    :cond_58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_23
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_25
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_59
    const-string v5, "IGReportMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGReportMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_5a
    new-instance v5, LX/0G57;

    invoke-direct {v5, v11}, LX/0G57;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A08:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ecG;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x0

    if-eqz v25, :cond_5d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5d

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5b

    const-string v5, "IGEditMessageDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGEditMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_5b
    const-string v4, "timestamp"

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :cond_5c
    invoke-static {v5}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v27

    const-string v4, "text_body"

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0I2f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0I2f;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0I2f;->A00:Ljava/lang/Long;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0K4q;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v7, LX/0ecG;->A01:LX/1TAY;

    iget-object v7, v7, LX/0ecG;->A00:LX/1TAN;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0aHg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aHg;->A00:LX/0K4q;

    iput-object v6, v4, LX/0aHg;->A02:LX/1TAY;

    iput-object v7, v4, LX/0aHg;->A01:LX/1TAN;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_5d
    const-string v5, "IGEditMessageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGEditMessageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_5e
    new-instance v4, LX/0G4u;

    invoke-direct {v4, v11}, LX/0G4u;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ddg;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {v4}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "admin_igids"

    invoke-virtual {v4, v5}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/0I2G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0I2G;->A00:Ljava/util/List;

    invoke-static {v4, v7, v6, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v6

    iget-object v5, v8, LX/0ddg;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aNH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aNH;->A00:LX/0K4f;

    iput-object v5, v4, LX/0aNH;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_5f
    const-string v5, "IGDemoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGDemoteGroupThreadAdminsMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_60
    new-instance v4, LX/0G73;

    invoke-direct {v4, v11}, LX/0G73;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0J:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0deE;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_61

    invoke-static {v4}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "admin_igids"

    invoke-virtual {v4, v5}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/0I2S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0I2S;->A00:Ljava/util/List;

    invoke-static {v4, v7, v6, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v6

    iget-object v5, v8, LX/0deE;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aOE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aOE;->A00:LX/0K4f;

    iput-object v5, v4, LX/0aOE;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_61
    const-string v5, "IGPromoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGPromoteGroupThreadAdminsMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_62
    new-instance v5, LX/0G3G;

    invoke-direct {v5, v11}, LX/0G3G;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0E:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0gC0;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_64

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v25, 0x0

    if-eqz v4, :cond_64

    invoke-static {v5}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0x467

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v4, 0x4ad

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v25

    :cond_63
    move-wide/from16 v28, v1

    invoke-virtual/range {v23 .. v29}, LX/0gC0;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0ndQ;

    move-result-object v5

    goto/16 :goto_2f

    :cond_64
    const-string v5, "IGChangeMuteSettingsDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeMuteSettingsMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_65
    new-instance v12, LX/0G48;

    invoke-direct {v12, v11}, LX/0G48;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0V:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ddc;

    invoke-static {v12}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_68

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_68

    invoke-static {v12}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x56c

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v6, LX/0G3g;

    invoke-virtual {v12, v6, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G3g;

    if-eqz v4, :cond_67

    iget-object v6, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0GxH;

    invoke-direct {v4, v6}, LX/0GxH;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0kLy;->A01(LX/0rdc;)LX/0TzD;

    move-result-object v7

    :goto_26
    const-string v6, "theme_data"

    const-class v4, LX/0G3f;

    invoke-virtual {v12, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G3f;

    if-eqz v4, :cond_66

    iget-object v5, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/0GxF;

    invoke-direct {v4, v5}, LX/0GxF;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/0kLp;->A01(LX/0rdD;)LX/0Txg;

    move-result-object v5

    :cond_66
    new-instance v4, LX/0I3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0I3T;->A01:LX/0TzD;

    iput-object v5, v4, LX/0I3T;->A00:LX/0Txg;

    invoke-static {v4, v10, v8, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v6

    iget-object v5, v11, LX/0ddc;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aNF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aNF;->A00:LX/0K4f;

    iput-object v5, v4, LX/0aNF;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_67
    move-object v7, v5

    goto :goto_26

    :cond_68
    const-string v5, "IGChangeThreadThemeDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeThreadThemeMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_69
    new-instance v10, LX/0G3U;

    invoke-direct {v10, v11}, LX/0G3U;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0T:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ddZ;

    invoke-static {v10}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6c

    invoke-static {v10}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x1fa

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v6, LX/0G3T;

    invoke-virtual {v10, v6, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v6

    check-cast v6, LX/0G3T;

    if-eqz v6, :cond_6b

    const-string v4, "uri"

    invoke-virtual {v6, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_27
    const/16 v4, 0x406

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x407

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v4, LX/0I5s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0I5s;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0I5s;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/0I5s;->A02:Ljava/util/List;

    invoke-static {v4, v8, v12, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v7

    const-string v6, "message"

    const-class v4, LX/0G3I;

    invoke-virtual {v10, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G3I;

    if-eqz v4, :cond_6a

    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    :cond_6a
    invoke-static {v5, v8}, LX/0ioK;->A00(LX/0rdj;Ljava/lang/String;)LX/0K0s;

    move-result-object v4

    iget-object v6, v11, LX/0ddZ;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0aKD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aKD;->A00:LX/0K4f;

    iput-object v6, v5, LX/0aKD;->A01:LX/1TAY;

    iput-object v4, v5, LX/0aKD;->A02:LX/0K0s;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0aKD;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_6b
    move-object v13, v5

    goto :goto_27

    :cond_6c
    const-string v5, "IGChangeThreadImageDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGChangeThreadImageMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_6d
    new-instance v12, LX/0G8R;

    invoke-direct {v12, v11}, LX/0G8R;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0F:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0deI;

    invoke-static {v12}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v12}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xf5

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x9

    const/16 v5, 0x8

    const/16 v4, 0x2a

    invoke-static {v6, v5, v4}, LX/0LFl;->A01(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0I32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0I32;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0I32;->A00:Ljava/lang/String;

    invoke-static {v4, v10, v8, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v6

    iget-object v5, v11, LX/0deI;->A00:LX/1TAY;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0aOc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0aOc;->A00:LX/0K4f;

    iput-object v5, v4, LX/0aOc;->A01:LX/1TAY;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_6e
    const-string v5, "IGSetParticipantNicknameDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGSetParticipantNicknameMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_6f
    new-instance v10, LX/0G6q;

    invoke-direct {v10, v11}, LX/0G6q;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0H:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0de9;

    invoke-static {v10}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_70

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_70

    const-string v6, "thread"

    const-class v4, LX/0G6h;

    invoke-virtual {v10, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v7

    check-cast v7, LX/0G6h;

    if-nez v7, :cond_71

    const-string v5, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing embedded thread snapshot in IGParticipantsAddedToGroupThreadMessagingPayload"

    :goto_28
    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_70
    const-string v5, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGParticipantsAddedToGroupThreadMessagingPayload"

    goto :goto_28

    :cond_71
    const-string v4, "participant_fbids"

    invoke-virtual {v7, v4}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    const/16 v4, 0x4dc

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/16 v4, 0x31b

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v6, LX/0G6f;

    invoke-virtual {v7, v6, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v7

    check-cast v7, LX/0G6f;

    if-eqz v7, :cond_72

    const-string v6, "nodes"

    const-class v4, LX/0G6e;

    invoke-virtual {v7, v6, v4}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_29
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G6e;

    const-string v4, "id"

    invoke-virtual {v6, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "name"

    invoke-virtual {v6, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x15

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "is_verified"

    invoke-virtual {v6, v4}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/0T5y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0T5y;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0T5y;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/0T5y;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0T5y;->A00:Ljava/lang/Boolean;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_72
    move-object v13, v5

    :cond_73
    invoke-static {v10}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0I5d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v4, v6, LX/0I5d;->A01:Ljava/util/List;

    iput-object v12, v6, LX/0I5d;->A02:Ljava/util/List;

    iput-object v13, v6, LX/0I5d;->A00:Ljava/util/List;

    invoke-static {v6, v8, v7, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v7

    const-string v6, "message"

    const-class v4, LX/0G6c;

    invoke-virtual {v10, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G6c;

    if-eqz v4, :cond_74

    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    :cond_74
    invoke-static {v5, v8}, LX/0ioK;->A00(LX/0rdj;Ljava/lang/String;)LX/0K0s;

    move-result-object v4

    iget-object v6, v11, LX/0de9;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0aKe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aKe;->A00:LX/0K4f;

    iput-object v6, v5, LX/0aKe;->A01:LX/1TAY;

    iput-object v4, v5, LX/0aKe;->A02:LX/0K0s;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0aKe;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_75
    new-instance v12, LX/0G6V;

    invoke-direct {v12, v11}, LX/0G6V;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0G:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0de6;

    invoke-static {v12}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_78

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_78

    const/16 v5, 0x480

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_77

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_77

    invoke-static {v12}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0I2B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0I2B;->A00:Ljava/lang/String;

    invoke-static {v5, v8, v6, v1, v2}, LX/0K4f;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)LX/0K4f;

    move-result-object v7

    const-string v6, "message"

    const-class v5, LX/0G6U;

    invoke-virtual {v12, v5, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v5

    check-cast v5, LX/0G6U;

    if-eqz v5, :cond_76

    iget-object v5, v5, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/03I8;

    invoke-direct {v4, v5}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    :cond_76
    invoke-static {v4, v8}, LX/0ioK;->A00(LX/0rdj;Ljava/lang/String;)LX/0K0s;

    move-result-object v4

    iget-object v6, v10, LX/0de6;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0aKG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aKG;->A00:LX/0K4f;

    iput-object v6, v5, LX/0aKG;->A01:LX/1TAY;

    iput-object v4, v5, LX/0aKG;->A02:LX/0K0s;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0aKG;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_77
    const-string v5, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing left_participant_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_78
    const-string v5, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_79
    new-instance v5, LX/0G5g;

    invoke-direct {v5, v11}, LX/0G5g;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0D:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fOP;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_7b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7b

    const-string v6, "message_id"

    invoke-virtual {v5, v6}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7a

    const-string v5, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v4, "Missing message_id in IGMessageDeleteMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_7a
    invoke-static {v5}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v27

    new-instance v5, LX/0I27;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0I27;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0K4q;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-wide/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0K4q;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v4, LX/0fOP;->A01:LX/1TAY;

    iget-object v6, v4, LX/0fOP;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0fOP;->A00:LX/1TAN;

    iget-object v10, v4, LX/0fOP;->A02:Ljava/lang/String;

    invoke-static {v8, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0aKC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aKC;->A00:LX/0K4q;

    iput-object v8, v4, LX/0aKC;->A02:LX/1TAY;

    iput-object v6, v4, LX/0aKC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0aKC;->A01:LX/1TAN;

    iput-object v10, v4, LX/0aKC;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v5, v4, LX/0aKC;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_7b
    const-string v5, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMessageDeleteMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_7c
    new-instance v6, LX/0G8W;

    invoke-direct {v6, v11}, LX/0G8W;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0S:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7f

    sget-object v7, LX/0Djc;->A05:LX/0Djc;

    const-string v4, "folder"

    invoke-virtual {v6, v4, v7}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Djc;

    if-nez v6, :cond_7d

    const-string v5, "IGThreadFolderDeltaApplicatorFactory"

    const-string v4, "Missing folder in IGThreadFolderMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_7d
    sget-object v4, LX/0Djc;->A03:LX/0Djc;

    if-ne v6, v4, :cond_7e

    new-instance v4, LX/0tnL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0tnL;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0tnL;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v4}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_7e
    const-string v14, "FOLDER_DELTA"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/0aLI;

    move-object v10, v4

    move-object v11, v5

    move-wide v12, v1

    invoke-direct/range {v10 .. v15}, LX/0aLI;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_7f
    const-string v5, "IGThreadFolderDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGThreadFolderMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_80
    new-instance v12, LX/0G8c;

    invoke-direct {v12, v11}, LX/0G8c;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0U:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0deR;

    invoke-static {v12}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_83

    invoke-static {v12}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x217

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v6, "message"

    const-class v4, LX/0G8b;

    invoke-virtual {v12, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G8b;

    if-eqz v4, :cond_81

    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    :cond_81
    invoke-static {v5, v7}, LX/0ioK;->A00(LX/0rdj;Ljava/lang/String;)LX/0K0s;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v24, :cond_82

    move-object/from16 v24, v8

    :cond_82
    new-instance v4, LX/0K4f;

    move-object/from16 v23, v4

    move-object/from16 v25, v7

    move-wide/from16 v27, v1

    invoke-direct/range {v23 .. v28}, LX/0K4f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v10, LX/0deR;->A00:LX/1TAY;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0aLG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0aLG;->A00:LX/0K4f;

    iput-object v8, v7, LX/0aLG;->A01:LX/1TAY;

    iput-object v6, v7, LX/0aLG;->A02:LX/0K0s;

    iput-object v5, v7, LX/0aLG;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_83
    const-string v5, "IGThreadNameDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGThreadNameMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_84
    new-instance v5, LX/0G4t;

    invoke-direct {v5, v11}, LX/0G4t;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A06:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_85

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_85

    const/4 v15, 0x0

    const-string v14, "DELETE_DELTA"

    new-instance v4, LX/0aLI;

    move-object v10, v4

    move-wide v12, v1

    invoke-direct/range {v10 .. v15}, LX/0aLI;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v4}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_85
    const-string v5, "IGDeleteThreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGDeleteThreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_86
    new-instance v4, LX/0G5W;

    invoke-direct {v4, v11}, LX/0G5W;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0A:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0edA;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v31

    const-string v5, "read_timestamp_ms"

    invoke-virtual {v4, v5}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v5, 0x508

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v31, :cond_88

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_88

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_88

    iget-object v5, v6, LX/0edA;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_87

    const-string v5, "IGThreadMarkReadDeltaApplicatorFactory"

    const/16 v4, 0x2ea

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_87
    invoke-static {v4}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v30

    const/16 v24, 0x0

    new-instance v4, LX/0K4a;

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-wide/from16 v32, v1

    invoke-direct/range {v23 .. v33}, LX/0K4a;-><init>(LX/07QX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v6, LX/0edA;->A00:LX/1TAY;

    new-instance v6, LX/0aP7;

    invoke-direct {v6, v4, v7, v5}, LX/0aP7;-><init>(LX/0K4a;LX/1TAY;Ljava/lang/String;)V

    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_88
    const-string v5, "IGThreadMarkReadDeltaApplicatorFactory"

    const-string v4, "Missing required fields in mark read GQL payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_89
    new-instance v6, LX/0G7E;

    invoke-direct {v6, v11}, LX/0G7E;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0L:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0edB;

    invoke-static {v6}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v31

    const/16 v4, 0x507

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v7, LX/0G79;

    invoke-virtual {v6, v7, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v8

    check-cast v8, LX/0G79;

    const/16 v27, 0x0

    if-eqz v8, :cond_8a

    const/16 v4, 0x4db

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0x506

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_2b

    :cond_8a
    move-object/from16 v25, v27

    move-object/from16 v26, v27

    :goto_2b
    if-eqz v31, :cond_8c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8c

    if-eqz v25, :cond_8c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8c

    if-eqz v26, :cond_8c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8c

    const/16 v4, 0x3d1

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v7, LX/0G78;

    invoke-virtual {v6, v7, v4}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v7

    check-cast v7, LX/0G78;

    if-eqz v7, :cond_8b

    const/16 v4, 0x38a

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "ig_item_id"

    invoke-virtual {v7, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/07QX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/07QX;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/07QX;->A01:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_8b
    move-object/from16 v7, v27

    :goto_2c
    :try_start_f
    const/16 v4, 0x58f

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v4, "ig_item_id"

    invoke-virtual {v6, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v6}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v30

    new-instance v4, LX/0K4a;

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-wide/from16 v32, v1

    invoke-direct/range {v23 .. v33}, LX/0K4a;-><init>(LX/07QX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v5, LX/0edB;->A00:LX/1TAY;

    iget-object v5, v5, LX/0edB;->A01:Ljava/lang/String;

    new-instance v6, LX/0aP7;

    invoke-direct {v6, v4, v7, v5}, LX/0aP7;-><init>(LX/0K4a;LX/1TAY;Ljava/lang/String;)V

    new-instance v5, LX/0aQ5;

    invoke-direct {v5, v6}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_8c
    const-string v5, "IGThreadReadReceiptDeltaApplicatorFactory"

    const-string v4, "Missing required fields in read receipt GQL payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_8d
    new-instance v4, LX/0G5X;

    invoke-direct {v4, v11}, LX/0G5X;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0B:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0de3;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8e

    const/16 v5, 0x492

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v4}, LX/0toP;->A01(LX/0nwO;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0K4S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0K4S;->A03:Z

    iput-object v5, v4, LX/0K4S;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0K4S;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/0K4S;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0de3;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0aNc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aNc;->A00:LX/0K4S;

    iput-object v6, v5, LX/0aNc;->A01:LX/1TAY;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_8e
    const-string v5, "IGMarkThreadUnreadDeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGMarkThreadUnreadMessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_8f
    new-instance v4, LX/0G6w;

    invoke-direct {v4, v11}, LX/0G6w;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0deC;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_91

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_91

    const-string v5, "pinned_messages"

    invoke-virtual {v4, v5}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v5, "pinned_messages_v2_to_remove"

    invoke-virtual {v4, v5}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_90

    const-string v7, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v6, "No pinned message ids in payload"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPg;

    invoke-direct {v5, v7, v4, v6}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_90
    new-instance v4, LX/0K4W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0K4W;->A02:Ljava/util/List;

    iput-object v5, v4, LX/0K4W;->A03:Ljava/util/List;

    iput-object v7, v4, LX/0K4W;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0K4W;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0deC;->A00:LX/1TAY;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0aOC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aOC;->A00:LX/0K4W;

    iput-object v6, v5, LX/0aOC;->A01:LX/1TAY;

    invoke-static {v5}, LX/0aQ5;->A00(Ljava/lang/Object;)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_91
    const-string v5, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v4, "Missing thread_igid in IGPinnedMessagesV2MessagingPayload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_92
    new-instance v5, LX/0G6T;

    invoke-direct {v5, v11}, LX/0G6T;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ndN;

    const-string v7, "message"

    const-class v4, LX/0G6S;

    invoke-virtual {v5, v4, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G6S;

    if-nez v4, :cond_93

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in NewRavenMessage payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_93
    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "NewRavenMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0ndN;->A00(LX/0ndN;LX/0rdj;Ljava/lang/String;J)LX/0ndQ;

    move-result-object v5

    goto/16 :goto_2f

    :cond_94
    new-instance v5, LX/0G5G;

    invoke-direct {v5, v11}, LX/0G5G;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ndN;

    const-string v7, "message"

    const-class v4, LX/0G5F;

    invoke-virtual {v5, v4, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G5F;

    if-nez v4, :cond_95

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in GenieMessage payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_95
    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "GenieMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0ndN;->A00(LX/0ndN;LX/0rdj;Ljava/lang/String;J)LX/0ndQ;

    move-result-object v5

    goto/16 :goto_2f

    :cond_96
    new-instance v5, LX/0G3C;

    invoke-direct {v5, v11}, LX/0G3C;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ndN;

    const-string v7, "message"

    const-class v4, LX/0G35;

    invoke-virtual {v5, v4, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G35;

    if-nez v4, :cond_97

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in AdminText payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_97
    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "AdminText"

    invoke-static {v6, v5, v4, v1, v2}, LX/0ndN;->A00(LX/0ndN;LX/0rdj;Ljava/lang/String;J)LX/0ndQ;

    move-result-object v5

    goto/16 :goto_2f

    :cond_98
    new-instance v5, LX/0G6I;

    invoke-direct {v5, v11}, LX/0G6I;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ndN;

    const-string v7, "message"

    const-class v4, LX/0G6G;

    invoke-virtual {v5, v4, v7}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G6G;

    if-nez v4, :cond_99

    const-string v5, "IGAddMessageDeltaApplicatorFactory"

    const-string v4, "Message is null in NewMessage payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_99
    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/03I8;

    invoke-direct {v5, v4}, LX/03I8;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "NewMessage"

    invoke-static {v6, v5, v4, v1, v2}, LX/0ndN;->A00(LX/0ndN;LX/0rdj;Ljava/lang/String;J)LX/0ndQ;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9a
    new-instance v4, LX/0G4s;

    invoke-direct {v4, v11}, LX/0G4s;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v0, LX/0toP;->A0K:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lt0;

    invoke-static {v4}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9d

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9d

    const-string v5, "message_id"

    invoke-virtual {v4, v5}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9b

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Message ID is blank in DeleteReaction payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9b
    const/16 v5, 0x149

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9c

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9c

    const/4 v5, 0x0

    new-instance v4, LX/0K4h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0K4h;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0K4h;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0K4h;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0K4h;->A01:LX/0LQe;

    move/from16 v5, v22

    invoke-static {v10, v4, v1, v2, v5}, LX/0lt0;->A00(LX/0lt0;LX/0K4h;JZ)LX/0aQ5;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9c
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Missing actor_igid in DeleteReaction payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9d
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Thread ID is blank in DeleteReaction payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9e
    new-instance v5, LX/0G4g;

    invoke-direct {v5, v11}, LX/0G4g;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v0, LX/0toP;->A0K:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lt0;

    invoke-static {v5}, LX/0toP;->A02(LX/0nwO;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a5

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9f

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Message ID is blank in CreateReaction payload"

    :goto_2d
    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto/16 :goto_2f

    :cond_9f
    const-string v6, "reaction"

    const-class v4, LX/0G4d;

    invoke-virtual {v5, v4, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    check-cast v4, LX/0G4d;

    if-nez v4, :cond_a0

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Reaction data is null in CreateReaction payload"

    goto :goto_2d

    :cond_a0
    iget-object v4, v4, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0GWG;

    invoke-direct {v5, v4}, LX/0GWG;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "sender_igid"

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a1

    move-object v7, v8

    :cond_a1
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a2

    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Sender ID is blank in CreateReaction payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto :goto_2f

    :cond_a2
    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a3

    move-object v8, v4

    :cond_a3
    invoke-virtual {v5, v6}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x1d3

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a4

    invoke-static {v4, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2e
    new-instance v6, LX/0LQe;

    invoke-direct {v6, v4, v8, v13, v5}, LX/0LQe;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v4, LX/0K4h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0K4h;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/0K4h;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0K4h;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0K4h;->A01:LX/0LQe;

    invoke-static {v12, v4, v1, v2, v5}, LX/0lt0;->A00(LX/0lt0;LX/0K4h;JZ)LX/0aQ5;

    move-result-object v5

    goto :goto_2f

    :cond_a4
    move-object v4, v5

    goto :goto_2e

    :cond_a5
    const-string v5, "IGReactionDeltaApplicatorFactory"

    const-string v4, "Thread ID is blank in CreateReaction payload"

    invoke-static {v4, v5}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v5

    goto :goto_2f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_3
    :try_start_10
    move-exception v6

    const-string v5, "Failed to process payload type: "

    move-object/from16 v4, v18

    invoke-static {v5, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v4, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v5, "Failed to process "

    move-object/from16 v4, v18

    invoke-static {v5, v4, v7}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPh;

    move-object/from16 v4, v21

    invoke-direct {v5, v6, v7, v4, v8}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v5, LX/0ndQ;->A00:J

    :goto_2f
    iput-wide v1, v5, LX/0ndQ;->A00:J

    goto :goto_31
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v6

    move/from16 v1, v16

    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a6

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_30
    const-string v5, "Failed to parse payload["

    move/from16 v4, v16

    invoke-static {v4, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "] seqId="

    invoke-static {v4, v7, v1, v2}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v21

    invoke-static {v4, v7, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v16

    invoke-static {v4, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "]: "

    invoke-static {v4, v7, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0aPh;

    move-object/from16 v4, v21

    invoke-direct {v5, v6, v7, v4, v8}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v5, LX/0ndQ;->A00:J

    :goto_31
    move-object/from16 v1, v17

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_a6
    const-wide/16 v1, -0x1

    goto :goto_30
.end method
