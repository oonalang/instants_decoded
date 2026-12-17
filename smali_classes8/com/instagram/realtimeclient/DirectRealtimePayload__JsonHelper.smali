.class public final Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper$Companion;

.field public static final instance:Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;->Companion:Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper$Companion;

    new-instance v0, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;->instance:Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/DirectRealtimePayload;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    check-cast v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;

    .line 268435464
    .line 268435465
    return-object v0
.end method

.method public final parseFromJson(Ljava/lang/String;)Lcom/instagram/realtimeclient/DirectRealtimePayload;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;->parseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/DirectRealtimePayload;

    move-result-object v0

    return-object v0
.end method

.method public unsafeParseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/DirectRealtimePayload;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v2, v13

    move-object v6, v13

    move-object v5, v13

    move-object v3, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "item_id"

    invoke-static {v14, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "error_code"

    invoke-static {v14, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "enforcements_dict"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x220

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0ARb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ARb;

    if-nez v2, :cond_1

    sget-object v2, LX/0ARb;->A05:LX/0ARb;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "message"

    invoke-static {v14, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/instagram/realtimeclient/DirectApiError__JsonHelper;->instance:Lcom/instagram/realtimeclient/DirectApiError__JsonHelper;

    invoke-virtual {v0, v14}, Lcom/instagram/realtimeclient/DirectApiError__JsonHelper;->parseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/DirectApiError;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "timestamp"

    invoke-static {v14, v9, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "ttl"

    invoke-static {v14, v5, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "is_epd_error"

    move-object/from16 v15, v18

    invoke-static {v14, v15, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x182

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x183

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "client_facing_error_message"

    invoke-static {v14, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_context"

    invoke-static {v14, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "thread_id"

    invoke-static {v14, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "client_request_id"

    invoke-static {v14, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_4
    new-instance v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;

    invoke-direct {v14}, Lcom/instagram/realtimeclient/DirectRealtimePayload;-><init>()V

    if-eqz v13, :cond_5

    iput-object v13, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientRequestId:Ljava/lang/String;

    :cond_5
    if-eqz v12, :cond_6

    iput-object v12, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientContext:Ljava/lang/String;

    :cond_6
    if-eqz v11, :cond_7

    iput-object v11, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->itemId:Ljava/lang/String;

    :cond_7
    if-eqz v10, :cond_8

    iput-object v10, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->threadId:Ljava/lang/String;

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->timestamp:J

    :cond_9
    if-eqz v8, :cond_a

    iput-object v8, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->message:Ljava/lang/String;

    :cond_a
    if-eqz v7, :cond_b

    iput-object v7, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->clientFacingErrorMessage:Ljava/lang/String;

    :cond_b
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->isEpdError:Z

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->canSeeNotes:Z

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->canSeeBroadcastChats:Z

    :cond_e
    if-eqz v2, :cond_f

    iput-object v2, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->throttlingType:LX/0ARb;

    :cond_f
    if-eqz v6, :cond_10

    iput-object v6, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->errorCode:Ljava/lang/String;

    :cond_10
    if-eqz v5, :cond_11

    iput-object v5, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->ttlMs:Ljava/lang/Long;

    :cond_11
    if-eqz v3, :cond_12

    iput-object v3, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->error:Lcom/instagram/realtimeclient/DirectApiError;

    :cond_12
    if-eqz v4, :cond_13

    iput-object v4, v14, Lcom/instagram/realtimeclient/DirectRealtimePayload;->enforcementsMap:Ljava/util/Map;

    :cond_13
    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x71661a41 -> :sswitch_e
        -0x5d1dd090 -> :sswitch_d
        -0x36052ac5 -> :sswitch_c
        -0x230a2ee1 -> :sswitch_b
        -0x19b665da -> :sswitch_a
        -0x14591fbe -> :sswitch_9
        -0xad21d73 -> :sswitch_8
        0x1c1ec -> :sswitch_7
        0x3492916 -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x38eb0007 -> :sswitch_4
        0x3e23e622 -> :sswitch_3
        0x518f3842 -> :sswitch_2
        0x617e99c4 -> :sswitch_1
        0x7e22b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/instagram/realtimeclient/DirectRealtimePayload__JsonHelper;->unsafeParseFromJson(LX/06cj;)Lcom/instagram/realtimeclient/DirectRealtimePayload;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
