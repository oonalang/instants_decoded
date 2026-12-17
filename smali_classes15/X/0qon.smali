.class public final LX/0qon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;[B)V
    .locals 0

    iput-object p1, p0, LX/0qon;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iput-object p2, p0, LX/0qon;->A01:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0qon;->A00:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    iget-object v6, v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/11zc;

    if-eqz v6, :cond_16

    iget-object v1, v1, LX/0qon;->A01:[B

    check-cast v6, LX/0mNn;

    const/4 v5, 0x0

    array-length v0, v1

    const-string v23, "IgPresenceDgwManager"

    if-eqz v0, :cond_16

    :try_start_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "ds"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceDataStatus;->values()[Lcom/facebook/presence/model/upi/PresenceDataStatus;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget v0, v0, Lcom/facebook/presence/model/upi/PresenceDataStatus;->A00:I

    if-eq v0, v7, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponseType;->A02:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x4

    const-string v0, "prt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceResponseType;->values()[Lcom/facebook/presence/model/upi/PresenceResponseType;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v7, v3, v1

    iget v0, v7, Lcom/facebook/presence/model/upi/PresenceResponseType;->A00:I

    if-eq v0, v8, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/facebook/presence/model/upi/PresenceResponseType;->A04:Lcom/facebook/presence/model/upi/PresenceResponseType;

    :cond_2
    const-string v0, "pid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "stid"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "ul"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_6

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v0, "ps"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceStatus;->values()[Lcom/facebook/presence/model/upi/PresenceStatus;

    move-result-object v9

    array-length v3, v9

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_3

    aget-object v11, v9, v1

    iget v0, v11, Lcom/facebook/presence/model/upi/PresenceStatus;->A00:I

    if-eq v0, v10, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    sget-object v11, Lcom/facebook/presence/model/upi/PresenceStatus;->A06:Lcom/facebook/presence/model/upi/PresenceStatus;

    :cond_4
    const-string v0, "lat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v0, "c"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v1, "cidStr"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v0, "apu"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A07:[LX/14dz;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    iput-object v11, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    iput-object v9, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    iput-object v2, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    iput-object v10, v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v8, v12}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/model/upi/PresenceInfo;

    iget-object v0, v9, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    sget-object v0, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1
    iget-object v0, v9, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_6

    :cond_8
    const-wide/16 v2, -0x1

    :goto_6
    iget-object v0, v9, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    iget-object v11, v9, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/0BJt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0BJt;->A04:Ljava/lang/String;

    iput-wide v2, v9, LX/0BJt;->A01:J

    iput-boolean v12, v9, LX/0BJt;->A05:Z

    iput-object v10, v9, LX/0BJt;->A02:Ljava/lang/String;

    iput-wide v0, v9, LX/0BJt;->A00:J

    iput-object v11, v9, LX/0BJt;->A03:Ljava/lang/String;

    iput-boolean v5, v9, LX/0BJt;->A06:Z

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    iget-object v9, v6, LX/0mNn;->A00:LX/0kBG;

    iget-object v11, v9, LX/0kBG;->A07:LX/0bxv;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0bxv;->A00(LX/0bxv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cf2001c1968L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    iget-object v0, v11, LX/0bxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v11, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v14, 0x0

    cmp-long v0, v17, v14

    if-lez v0, :cond_c

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v10, v0, v17

    if-gez v10, :cond_b

    :cond_c
    invoke-static {v13, v12, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_9

    :cond_d
    const-string v2, ", "

    const/16 v1, 0x2e

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, LX/0kBG;->A08:LX/0YC4;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v10

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0a1z;->$redex_init_class:LX/0a1z;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    goto :goto_b

    :cond_f
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_b

    :cond_10
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_b
    iget-object v11, v3, LX/0YC4;->A00:LX/0dWN;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "publish_id: "

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", user_states_count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presence_status_list: ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v3, v2, v7}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0kBG;->A0B:Z

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NQG;->A06(I)V

    sget-object v0, LX/0a1w;->$redex_init_class:LX/0a1w;

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    invoke-virtual {v2}, LX/0NQG;->A03()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0NQG;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, LX/0NQG;->A05()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0NQG;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, LX/0NQG;->A01()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v2, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0NQG;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_14
    :goto_c
    iget-object v0, v9, LX/0kBG;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to deserialize presence data"

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0mNn;->A00:LX/0kBG;

    iget-object v4, v0, LX/0kBG;->A08:LX/0YC4;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v1, "unknown error"

    :cond_15
    iget-object v3, v4, LX/0YC4;->A00:LX/0dWN;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error_code:DATA_PARSE_ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v1, v2}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
