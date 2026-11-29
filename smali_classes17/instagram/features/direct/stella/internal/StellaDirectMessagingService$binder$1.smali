.class public final Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x4c976ed3

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const/16 v0, 0xed

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    const v0, -0x2ace6ce0

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/stella/StellaDirectMessagingService;)V
    .locals 2

    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-direct {p0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;-><init>()V

    const v0, 0x7db46c94

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xd04d073

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V
    .locals 2

    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "messaging_provider"

    const-string v0, "Instagram"

    invoke-interface {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G4Y(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V
    .locals 6

    const v0, 0xce52146

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    iget-object v4, p0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-virtual {v0, v4}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

    move-result-object v3

    sget-object v2, LX/0lDp;->A00:LX/0lDp;

    iget-object v1, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/06jw;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0lDp;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06jw;LX/06cA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "StellaDirectMessagingService"

    const-string v0, "Failed to register callback"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5280defb

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iput-object p1, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0PgZ;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A00:Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    invoke-virtual {v1, v0}, LX/0PgZ;->A00(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    :cond_1
    const v0, 0x199ffa51

    goto :goto_0
.end method

.method public final GBJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 52

    const v0, 0x2f065111

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    sget-object v0, LX/0Ztu;->A1g:LX/0Ztu;

    const/4 v8, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0bvt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0bvt;->A05:Z

    iput-object v0, v4, LX/0bvt;->A00:LX/0Ztu;

    iput-object v3, v4, LX/0bvt;->A01:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00:Lcom/instagram/direct/stella/StellaDirectMessagingService;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unmapped package name: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "BinderServiceHelper"

    invoke-static {v0, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v1, v4, LX/0bvt;->A04:Ljava/lang/String;

    move-object/from16 v16, p1

    if-eqz p1, :cond_2

    goto :goto_3

    :sswitch_0
    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_1
    const-string v0, "com.facebook.stella"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0UR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ipc_session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v4, LX/0bvt;->A03:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v1, LX/0VJ4;

    invoke-direct {v1, v4}, LX/0VJ4;-><init>(LX/0bvt;)V

    invoke-virtual {v1}, LX/0cnU;->A00()V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

    move-result-object v0

    sget-object v5, LX/0lDp;->A00:LX/0lDp;

    iget-object v4, v2, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A01:LX/06jw;

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0lDp;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06jw;LX/06cA;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v26

    if-ne v5, v4, :cond_e9

    instance-of v4, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_e9

    sget-object v15, LX/0mNN;->A03:LX/0mNN;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const-string v18, " for: "

    const/16 v17, 0x1

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    if-nez p1, :cond_3

    goto/16 :goto_8

    :cond_3
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "header"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v6, LX/0ZtB;->A08:LX/0ZtB;

    const-string v5, "header is empty"

    goto/16 :goto_9

    :cond_4
    const-string v4, "action"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v4, v10}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_4
    check-cast v9, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    if-nez v9, :cond_7

    sget-object v7, LX/0ZtB;->A08:LX/0ZtB;

    const-string/jumbo v6, "unknown action: "

    invoke-static {v6, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v17

    invoke-virtual {v1, v7, v5, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v5

    invoke-static {v6, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0mJN;

    invoke-direct {v6, v5, v4}, LX/0mJN;-><init>(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const-string v4, "action_string"

    invoke-virtual {v1, v4, v10}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "payload"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v6, LX/0fhZ;->A00:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13Wz;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/13Wz;->DBe()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_5
    const v12, 0x34023

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mDE;

    invoke-virtual {v4}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0, v4}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v6, LX/0ZtB;->A03:LX/0ZtB;

    const-string v5, "account does not match"

    move/from16 v4, v17

    invoke-virtual {v1, v6, v5, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    new-instance v6, LX/0mJN;

    invoke-direct {v6, v7}, LX/0mJN;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_8
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/13Wz;

    if-nez v4, :cond_c

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x7

    if-eq v5, v4, :cond_9

    const/16 v4, 0x9

    if-eq v5, v4, :cond_9

    goto :goto_7

    :cond_9
    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/0Rqs;->A00:LX/0pl2;

    invoke-virtual {v5, v0, v4}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rqs;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x13bee5fc

    invoke-static {v5, v4}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v4, "stella_direct_shared_preference"

    invoke-static {v4}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v5

    const-string v4, "pairedIgUserPrivacyStatus"

    invoke-virtual {v5, v4, v3}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v7, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v7}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "IG_ACCOUNT_PRIVACY_STATUS_MISMATCH"

    move/from16 v4, v17

    invoke-virtual {v1, v5, v6, v4}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_a
    sget-object v6, LX/0ZtB;->A04:LX/0ZtB;

    const-string v5, "account not linked"

    move/from16 v4, v17

    invoke-virtual {v1, v6, v5, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    sget-object v7, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_c

    const/4 v4, 0x5

    if-eq v5, v4, :cond_c

    const/16 v4, 0xd

    if-eq v5, v4, :cond_c

    const/16 v4, 0x31

    if-eq v5, v4, :cond_c

    const/16 v4, 0x18

    if-eq v5, v4, :cond_c

    const/16 v4, 0x26

    if-eq v5, v4, :cond_c

    const/16 v4, 0xe

    if-eq v5, v4, :cond_c

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :cond_c
    :goto_7
    :pswitch_1
    const-string v4, "protocol_version"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v4, v17

    if-ge v5, v4, :cond_d

    sget-object v6, LX/0ZtB;->A0P:LX/0ZtB;

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_d
    new-instance v9, LX/0SG4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0SG4;->A02:Lorg/json/JSONObject;

    iput-object v10, v9, LX/0SG4;->A00:Ljava/lang/String;

    iput-object v7, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    iput-object v3, v9, LX/0SG4;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_e
    sget-object v6, LX/0ZtB;->A08:LX/0ZtB;

    const-string v5, "action is empty"

    goto :goto_9

    :goto_8
    sget-object v6, LX/0ZtB;->A09:LX/0ZtB;

    const-string v5, "request is empty"

    :goto_9
    move/from16 v4, v17

    invoke-virtual {v1, v6, v5, v4}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v4

    new-instance v6, LX/0mJN;

    invoke-direct {v6, v4, v5}, LX/0mJN;-><init>(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {v6}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, ""

    new-instance v9, LX/0SG4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0SG4;->A02:Lorg/json/JSONObject;

    iput-object v4, v9, LX/0SG4;->A00:Ljava/lang/String;

    iput-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    iput-object v6, v9, LX/0SG4;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v5, v9, LX/0SG4;->A01:Ljava/lang/String;

    if-eqz v5, :cond_f

    const-string v3, "StellaRequestHandler"

    const-string v2, "Returned from processRequest with error: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xd30

    goto/16 :goto_9d
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_29

    :cond_f
    :try_start_2
    iget-object v5, v9, LX/0SG4;->A02:Lorg/json/JSONObject;

    const-string v4, "request_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    :cond_10
    iget-object v7, v9, LX/0SG4;->A00:Ljava/lang/String;

    invoke-static {v7}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->valueOf(Ljava/lang/String;)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v11

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    :cond_11
    :goto_c
    throw v2

    :pswitch_2
    sget-object v6, LX/0Ztu;->A1k:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_3
    sget-object v6, LX/0Ztu;->A0l:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_4
    sget-object v6, LX/0Ztu;->A0I:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_5
    sget-object v6, LX/0Ztu;->A1M:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_6
    sget-object v6, LX/0Ztu;->A0Y:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_7
    sget-object v6, LX/0Ztu;->A0P:LX/0Ztu;

    goto/16 :goto_d

    :pswitch_8
    sget-object v6, LX/0Ztu;->A0M:LX/0Ztu;

    goto :goto_d

    :pswitch_9
    sget-object v6, LX/0Ztu;->A0a:LX/0Ztu;

    goto :goto_d

    :pswitch_a
    sget-object v6, LX/0Ztu;->A0b:LX/0Ztu;

    goto :goto_d

    :pswitch_b
    sget-object v6, LX/0Ztu;->A15:LX/0Ztu;

    goto :goto_d

    :pswitch_c
    sget-object v6, LX/0Ztu;->A1R:LX/0Ztu;

    goto :goto_d

    :pswitch_d
    sget-object v6, LX/0Ztu;->A0C:LX/0Ztu;

    goto :goto_d

    :pswitch_e
    sget-object v6, LX/0Ztu;->A0D:LX/0Ztu;

    goto :goto_d

    :pswitch_f
    sget-object v6, LX/0Ztu;->A0X:LX/0Ztu;

    goto :goto_d

    :pswitch_10
    sget-object v6, LX/0Ztu;->A0g:LX/0Ztu;

    goto :goto_d

    :pswitch_11
    sget-object v6, LX/0Ztu;->A1c:LX/0Ztu;

    goto :goto_d

    :pswitch_12
    sget-object v6, LX/0Ztu;->A1a:LX/0Ztu;

    goto :goto_d

    :pswitch_13
    sget-object v6, LX/0Ztu;->A1Y:LX/0Ztu;

    goto :goto_d

    :pswitch_14
    sget-object v6, LX/0Ztu;->A0V:LX/0Ztu;

    goto :goto_d

    :pswitch_15
    sget-object v6, LX/0Ztu;->A0d:LX/0Ztu;

    goto :goto_d

    :pswitch_16
    sget-object v6, LX/0Ztu;->A0S:LX/0Ztu;

    goto :goto_d

    :pswitch_17
    sget-object v6, LX/0Ztu;->A1N:LX/0Ztu;

    goto :goto_d

    :pswitch_18
    sget-object v6, LX/0Ztu;->A0x:LX/0Ztu;

    goto :goto_d

    :pswitch_19
    sget-object v6, LX/0Ztu;->A1l:LX/0Ztu;

    goto :goto_d

    :pswitch_1a
    sget-object v6, LX/0Ztu;->A06:LX/0Ztu;

    goto :goto_d

    :pswitch_1b
    sget-object v6, LX/0Ztu;->A1i:LX/0Ztu;

    goto :goto_d

    :pswitch_1c
    sget-object v6, LX/0Ztu;->A13:LX/0Ztu;

    goto :goto_d

    :pswitch_1d
    sget-object v6, LX/0Ztu;->A0J:LX/0Ztu;

    goto :goto_d

    :pswitch_1e
    sget-object v6, LX/0Ztu;->A0e:LX/0Ztu;

    goto :goto_d

    :pswitch_1f
    sget-object v6, LX/0Ztu;->A0L:LX/0Ztu;

    goto :goto_d

    :pswitch_20
    sget-object v6, LX/0Ztu;->A05:LX/0Ztu;

    goto :goto_d

    :pswitch_21
    sget-object v6, LX/0Ztu;->A10:LX/0Ztu;

    goto :goto_d

    :pswitch_22
    sget-object v6, LX/0Ztu;->A0o:LX/0Ztu;

    goto :goto_d

    :pswitch_23
    sget-object v6, LX/0Ztu;->A0G:LX/0Ztu;

    goto :goto_d

    :pswitch_24
    sget-object v6, LX/0Ztu;->A0W:LX/0Ztu;

    goto :goto_d

    :pswitch_25
    sget-object v6, LX/0Ztu;->A0Q:LX/0Ztu;

    goto :goto_d

    :pswitch_26
    sget-object v6, LX/0Ztu;->A0R:LX/0Ztu;

    goto :goto_d

    :pswitch_27
    sget-object v6, LX/0Ztu;->A1W:LX/0Ztu;

    goto :goto_d

    :pswitch_28
    sget-object v6, LX/0Ztu;->A0U:LX/0Ztu;

    goto :goto_d

    :pswitch_29
    sget-object v6, LX/0Ztu;->A17:LX/0Ztu;

    goto :goto_d

    :pswitch_2a
    sget-object v6, LX/0Ztu;->A1P:LX/0Ztu;

    goto :goto_d

    :pswitch_2b
    sget-object v6, LX/0Ztu;->A1Q:LX/0Ztu;

    goto :goto_d

    :pswitch_2c
    sget-object v6, LX/0Ztu;->A1O:LX/0Ztu;

    goto :goto_d

    :pswitch_2d
    sget-object v6, LX/0Ztu;->A16:LX/0Ztu;

    goto :goto_d

    :pswitch_2e
    sget-object v6, LX/0Ztu;->A0v:LX/0Ztu;

    goto :goto_d

    :pswitch_2f
    sget-object v6, LX/0Ztu;->A1A:LX/0Ztu;

    goto :goto_d

    :pswitch_30
    sget-object v6, LX/0Ztu;->A0N:LX/0Ztu;

    goto :goto_d

    :pswitch_31
    sget-object v6, LX/0Ztu;->A0z:LX/0Ztu;

    goto :goto_d

    :pswitch_32
    sget-object v6, LX/0Ztu;->A1K:LX/0Ztu;

    :goto_d
    iget-object v4, v1, LX/0VJ4;->A00:LX/0bvt;

    iput-object v6, v4, LX/0bvt;->A00:LX/0Ztu;

    const-string v5, "is_user_triggered"

    iget-boolean v4, v6, LX/0Ztu;->A00:Z

    invoke-virtual {v1, v5, v4}, LX/0cnU;->A03(Ljava/lang/String;Z)V

    const-string v4, "request_type"

    iget-object v5, v6, LX/0Ztu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v12, :pswitch_data_2

    :pswitch_33
    sget-object v3, LX/0fhZ;->A00:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/13Wz;

    if-eqz v20, :cond_12

    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-interface/range {v20 .. v20}, LX/13Wz;->DBd()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_61

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_12
    invoke-static {v7}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_34
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-eqz v4, :cond_13

    const/16 v2, 0x37d

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/09Ub;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0mNN;->A02:LX/0oh5;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v21, LX/08Ko;->A03:LX/08Ko;

    move-object/from16 v2, v26

    invoke-static {v5, v0, v2, v4, v6}, LX/0Dd1;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_29

    :goto_f
    :try_start_3
    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v7, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0Rqh;->A00:LX/0pkY;

    invoke-virtual {v7, v0, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rqh;

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x13bee5fc

    invoke-static {v7, v2}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const v2, 0x34023

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDE;

    move/from16 v12, v17

    invoke-virtual {v2, v11, v7, v12}, LX/0mDE;->A04(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0, v2, v4, v6}, LX/0Dd1;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v7, LX/0mBw;->A00:LX/0mBw;

    const-string v2, "PROVIDER_LINKING"

    invoke-virtual {v7, v5, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v2, v4, v6}, LX/0Dd1;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_29

    :catch_1
    :try_start_4
    move-exception v2

    const-string v11, "StellaRequestHandler"

    const-string v7, "Silent provider linking failed"

    invoke-static {v11, v2, v7}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v22, LX/0mBw;->A00:LX/0mBw;

    const-string v28, "PROVIDER_LINKING"

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move/from16 v29, v8

    invoke-virtual/range {v22 .. v29}, LX/0mBw;->A01(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v25, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v22, LX/08LK;->A04:LX/08LK;

    sget-object v20, LX/08Sn;->A03:LX/08Sn;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    invoke-static/range {v20 .. v28}, LX/0Dd1;->A01(LX/08Sn;LX/08Ko;LX/08LK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_35
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    const-string v25, "SFG: published draft "

    const-string v6, "sfg_story_draft_publish_"

    const-string v24, "SFG: could not prepare draft "

    const-string v23, "SFG: could not read the saved media of draft "

    if-nez v4, :cond_14

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_14
    new-instance v5, LX/0iFy;

    invoke-direct {v5, v4}, LX/0iFy;-><init>(Lorg/json/JSONObject;)V

    iget-object v7, v5, LX/0iFy;->A04:Ljava/lang/String;

    if-eqz v7, :cond_e7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_29

    :try_start_5
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v4

    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_10
    instance-of v11, v4, LX/0ZHl;

    const/4 v12, 0x0

    if-eqz v11, :cond_15

    move-object v4, v12

    :cond_15
    check-cast v4, Ljava/lang/String;

    const-string/jumbo v11, "unknown_share"

    if-nez v4, :cond_16

    const-string v4, "StellaRequestHandler"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SFG: publish_story_draft share id %s is not a UUID"

    invoke-static {v4, v2, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v5, v10, v11}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_96

    :cond_16
    iget-object v7, v5, LX/0iFy;->A01:Ljava/lang/Integer;

    move-object/from16 v41, v7

    move-object/from16 v12, v26

    if-eq v7, v12, :cond_17

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v12, :cond_17

    const-string v6, "StellaRequestHandler"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SFG: publish_story_draft for %s carried no explicit audience"

    invoke-static {v6, v2, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "publish request carried no explicit audience"

    goto/16 :goto_95

    :cond_17
    const/16 v7, 0x40

    invoke-static {v7}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v7

    invoke-static {v7}, LX/0HhT;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0kgr;

    if-nez v37, :cond_18

    const-string v3, "StellaRequestHandler"

    const-string v2, "SFG: story draft handoff plugin unavailable in this app"

    invoke-static {v3, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "handoff unavailable"

    goto/16 :goto_95

    :cond_18
    sget-object v22, LX/0fgX;->A00:Ljava/util/Set;

    move-object/from16 v7, v22

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    const-string v6, "StellaRequestHandler"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "SFG: draft %s is already being published or opened"

    invoke-static {v6, v2, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "draft is already being published or opened"

    goto/16 :goto_95
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_27
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_28
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_29

    :cond_19
    :try_start_7
    const/16 v40, 0xe

    new-instance v7, LX/0Dbx;

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    invoke-direct/range {v34 .. v40}, LX/0Dbx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kgr;Ljava/lang/String;LX/0faJ;I)V

    sget-object v21, LX/0acO;->A00:LX/0acO;

    move-object/from16 v12, v21

    invoke-static {v12, v7}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/042i;

    if-nez v7, :cond_1a

    const-string v6, "StellaRequestHandler"

    const-string v3, "SFG: no saved story draft for share id %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v5, v10, v11}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94

    :cond_1a
    iget-boolean v11, v7, LX/042i;->A01:Z

    if-eqz v11, :cond_1b

    const-string v6, "StellaRequestHandler"

    const-string v3, "SFG: draft %s was edited; not publishing its saved media"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "draft_edited"

    invoke-static {v0, v5, v10, v2}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94

    :cond_1b
    invoke-static {v2, v4}, LX/0NYf;->A02(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v11, 0x3e

    new-instance v12, LX/0tbr;

    invoke-direct {v12, v0, v11}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v11, LX/0A0V;

    invoke-virtual {v0, v11, v12}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A0V;

    iget-object v11, v12, LX/0A0V;->A02:LX/06p0;

    if-eqz v11, :cond_1d

    iget-object v11, v11, LX/06p0;->A02:Ljava/lang/String;

    :goto_11
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iput-object v3, v12, LX/0A0V;->A02:LX/06p0;

    invoke-static {v12}, LX/06bx;->A03(LX/06bl;)V

    :cond_1c
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    iget-object v12, v7, LX/042i;->A00:Ljava/io/File;

    invoke-static {v12}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "."

    invoke-static {v6, v11, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move/from16 v7, v17

    invoke-static {v12, v6, v7}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v7, v2, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-static {v1, v0, v7, v5, v6}, LX/0mNN;->A07(LX/0VJ4;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0iFy;Ljava/io/File;)LX/0ZHm;

    move-result-object v11

    iget-object v6, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v11, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, LX/0mJN;

    if-nez v11, :cond_26

    goto :goto_12

    :cond_1d
    const/4 v11, 0x0

    goto :goto_11

    :goto_12
    if-eqz v6, :cond_26

    iput-object v4, v6, LX/00WQ;->A4J:Ljava/lang/String;

    invoke-virtual {v6}, LX/00WQ;->A0w()Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v27, LX/0ZyK;->A02:LX/0ZyK;

    :goto_13
    iget-wide v11, v5, LX/0iFy;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    goto :goto_14

    :cond_1e
    sget-object v27, LX/0ZyK;->A03:LX/0ZyK;

    goto :goto_13

    :goto_14
    const-wide/16 v14, 0x0

    cmp-long v13, v11, v14

    if-gtz v13, :cond_1f

    move-object/from16 v20, v3

    :cond_1f
    if-eqz v20, :cond_20

    goto :goto_15

    :cond_20
    const-wide/16 v35, 0x7530

    goto :goto_16

    :goto_15
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :goto_16
    new-instance v20, Ljava/util/concurrent/CompletableFuture;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v20

    invoke-static/range {v27 .. v36}, LX/0mNN;->A08(LX/0ZyK;LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0iFy;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-virtual {v7, v6, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    const-string v11, "publish story draft post media"

    invoke-virtual {v1, v11}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v28, LX/0mNN;->A02:LX/0oh5;

    const-string v33, "story_upload_started"

    const-string v31, "STORY_PUBLISH"

    move-object/from16 v30, v41

    move-object/from16 v32, v10

    move/from16 v34, v17

    invoke-static/range {v27 .. v34}, LX/0mBw;->A00(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v14, 0x7d0

    add-long v12, v35, v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v11, v20

    invoke-virtual {v11, v12, v13, v14}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b1X;

    instance-of v11, v12, LX/0Ytj;

    if-eqz v11, :cond_22
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v11, v12, LX/0b1X;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "error_code"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v11, "error_message"

    invoke-static {v12, v11}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0mJN;

    invoke-direct {v11, v13, v12}, LX/0mJN;-><init>(ILjava/lang/String;)V

    iget v12, v11, LX/0mJN;->A00:I

    sget-object v11, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v11}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v11

    const/4 v13, 0x1

    if-eq v12, v11, :cond_21
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    const/4 v13, 0x0

    :cond_21
    const/4 v14, 0x0

    if-eqz v13, :cond_23

    :catch_3
    :cond_22
    const/4 v14, 0x1

    :cond_23
    if-eqz v14, :cond_24

    :try_start_a
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v11

    if-nez v11, :cond_24

    const-string v12, "StellaRequestHandler"

    const-string v11, "SFG: upload of draft %s still running after %d ms"

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v11, v13}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    if-nez v14, :cond_25

    iget-object v3, v6, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v2, "sfg_story_draft_publish_failed"

    invoke-virtual {v7, v3, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "StellaRequestHandler"

    const-string v3, "SFG: publishing draft %s failed; upload cancelled"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_25
    :try_start_b
    const/16 v40, 0xd

    new-instance v6, LX/0Dbx;

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    invoke-direct/range {v34 .. v40}, LX/0Dbx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kgr;Ljava/lang/String;LX/0faJ;I)V

    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    goto :goto_17
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    move-exception v7

    :try_start_c
    const-string v6, "StellaRequestHandler"

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " but could not delete it: "

    invoke-static {v7, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    invoke-static/range {v26 .. v26}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94

    :cond_26
    const-string v6, "StellaRequestHandler"

    const-string v3, "SFG: could not create pending media for draft %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_27

    iget v3, v11, LX/0mJN;->A00:I

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    if-ne v3, v2, :cond_27

    const-string v2, "close_friends_unavailable"

    goto :goto_18

    :cond_27
    const-string v2, "pending_media_failed"

    :goto_18
    invoke-static {v0, v5, v10, v2}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_5
    move-exception v7

    :try_start_d
    const-string v6, "StellaRequestHandler"

    move-object/from16 v2, v24

    invoke-static {v2, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " for publishing: "

    invoke-static {v7, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "draft_prepare_failed"

    invoke-static {v0, v5, v10, v2}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_6
    move-exception v7

    :try_start_e
    const-string v6, "StellaRequestHandler"

    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v7, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "draft_read_failed"

    invoke-static {v0, v5, v10, v2}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_94
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_f
    move-object/from16 v0, v22

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_36
    iget-object v6, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    const-string v26, "IO exception when sharing to instants"

    const-string v5, "StellaRequestHandler"

    if-nez v6, :cond_28

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_28
    new-instance v4, LX/0iFy;

    invoke-direct {v4, v6}, LX/0iFy;-><init>(Lorg/json/JSONObject;)V

    iget-object v6, v4, LX/0iFy;->A07:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_29

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "no media URI provided"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_29
    const/4 v6, 0x0

    const/16 v25, 0x0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_27
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_29

    :try_start_10
    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v7, LX/0MiS;

    invoke-direct {v7}, LX/0MiS;-><init>()V

    invoke-virtual {v7, v2, v11, v3, v3}, LX/0MiS;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0EnB;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v14, v7}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v7
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string v20, "media not supported"

    if-gez v7, :cond_2a
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_27
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_29

    :try_start_12
    const-string v0, "SFG: Instants share media file has no extension"

    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_98

    :cond_2a
    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const-string v7, "prepare medium for instants"

    invoke-virtual {v1, v7}, LX/0cnU;->A01(Ljava/lang/String;)V

    const-string v13, ".jpg"

    const-string v12, ".png"

    const-string v11, ".jpeg"

    const-string v7, ".webp"

    const/16 v24, 0x3

    filled-new-array {v13, v12, v11, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object v7, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-virtual {v7, v6}, LX/0DBE;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move/from16 v12, v17

    iput-boolean v12, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v14, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v12, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v12, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v11, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v11, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    :catch_7
    :goto_19
    iget-object v13, v7, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v12, 0x5

    new-instance v11, LX/0LfO;

    invoke-direct {v11, v12, v7, v0}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/0mMK;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    iput-object v11, v7, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v12, v4, LX/0iFy;->A05:Ljava/lang/String;

    if-eqz v12, :cond_37

    iget-object v13, v4, LX/0iFy;->A06:Ljava/lang/String;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2c

    :cond_2b
    const-string v11, "SFG: sourceAttribution present but sourceDeviceSerialNumber is missing"

    invoke-static {v5, v11}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v11, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v27, v11

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {v0, v12, v3, v11}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v23

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v11, 0x2

    if-lt v14, v11, :cond_2d

    invoke-static {v13, v11}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/0CBB;->A00(Ljava/lang/String;)LX/08Sy;

    move-result-object v14

    :goto_1a
    invoke-static/range {v23 .. v23}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A00(LX/0Ckv;)LX/08Sy;

    move-result-object v22

    const/16 v21, 0x1

    if-eqz v23, :cond_32

    invoke-virtual/range {v23 .. v23}, LX/0Ckv;->A08()Z

    move-result v15

    const/16 v20, 0x1

    move/from16 v11, v17

    if-eq v15, v11, :cond_33

    goto :goto_1f

    :cond_2d
    sget-object v14, LX/08Sy;->A0X:LX/08Sy;

    goto :goto_1a

    :cond_2e
    const-string v11, ".mp4"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v13, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x12

    invoke-virtual {v13, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1b
    const/16 v7, 0x13

    invoke-virtual {v13, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1c
    const/16 v7, 0x9

    invoke-virtual {v13, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-static {v7}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1d
    sget-object v7, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-virtual {v7, v6}, LX/0DBE;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iput v14, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v12, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v11, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_1e

    :cond_2f
    const/4 v11, 0x0

    goto :goto_1d

    :cond_30
    const/4 v12, 0x0

    goto :goto_1c

    :cond_31
    const/4 v14, 0x0

    goto :goto_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_1e
    :try_start_14
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_19

    :cond_32
    :goto_1f
    const/16 v20, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_33
    :try_start_15
    sget-object v11, LX/08Sy;->A0X:LX/08Sy;

    if-eq v14, v11, :cond_34

    move-object/from16 v11, v22

    if-ne v14, v11, :cond_34

    goto :goto_20

    :cond_34
    const/16 v21, 0x0

    :goto_20
    new-instance v14, LX/05jb;

    move-object/from16 v11, v27

    invoke-direct {v14, v11}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v20, :cond_35

    if-eqz v21, :cond_35

    goto :goto_21

    :cond_35
    move-object v11, v3

    goto :goto_22

    :goto_21
    invoke-virtual/range {v23 .. v23}, LX/0Ckv;->A04()Ljava/lang/String;

    move-result-object v11

    :goto_22
    iput-object v11, v14, LX/05jb;->A05:Ljava/lang/String;

    if-nez v20, :cond_36

    move-object v13, v3

    :cond_36
    iput-object v13, v14, LX/05jb;->A0T:Ljava/lang/String;

    invoke-virtual {v14}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v11

    iput-object v11, v7, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_37
    invoke-static {v0}, LX/0JFz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WcA;

    move-result-object v31

    if-nez v31, :cond_38

    sget-object v31, LX/0Pp0;->A00:LX/0Pp0;

    :cond_38
    invoke-static/range {v31 .. v31}, LX/0MPR;->A01(LX/0WcA;)LX/00XL;

    const/16 v11, 0x37

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-nez v12, :cond_3b

    sget-object v11, LX/0DBG;->A00:LX/0DBG;

    invoke-virtual {v11, v0}, LX/0DBG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-static {v0}, LX/0DBG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_39

    goto :goto_23

    :cond_39
    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810ca400144901L

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_24

    :goto_23
    const/4 v11, 0x0

    :goto_24
    if-eqz v11, :cond_3a

    goto :goto_25

    :cond_3a
    const/16 v34, 0x0

    :cond_3b
    :goto_25
    sget-object v38, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v37

    new-instance v20, LX/0Mx7;

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0Mx7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0WcA;LX/0BOu;LX/0HHQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v11, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v11, v2, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    new-instance v13, LX/0QJE;

    invoke-direct {v13, v0, v2}, LX/0QJE;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v28, LX/0ZyK;->A03:LX/0ZyK;

    :goto_26
    move-object/from16 v2, v20

    iget-object v12, v2, LX/0Mx7;->A09:Ljava/lang/String;

    sget-object v2, LX/0mNN;->A05:Ljava/util/Map;

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x7add60cd

    move/from16 v2, v24

    invoke-static {v11, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v11

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v2, v11}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v15

    iget-object v11, v13, LX/0QJE;->A09:LX/1AHM;

    const/4 v2, 0x6

    new-instance v14, LX/0uOm;

    invoke-direct {v14, v12, v11, v2}, LX/0uOm;-><init>(Ljava/lang/String;LX/07tp;I)V

    new-instance v11, LX/05fl;

    move/from16 v2, v17

    invoke-direct {v11, v14, v2}, LX/05fl;-><init>(LX/07tp;I)V

    new-instance v2, LX/0gu0;

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v35}, LX/0gu0;-><init>(LX/0ZyK;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;)V

    invoke-static {v11, v2, v15}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const-string v2, "instants_upload_start"

    invoke-virtual {v1, v2}, LX/0cnU;->A01(Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, LX/0QJE;->A05(LX/0Mx7;)V

    goto :goto_27

    :cond_3c
    sget-object v28, LX/0ZyK;->A02:LX/0ZyK;

    goto :goto_26
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_27
    :try_start_16
    sget-object v27, LX/0mBw;->A00:LX/0mBw;

    sget-object v29, LX/0mNN;->A02:LX/0oh5;

    const-string v33, "MEDIA_SHARING"

    iget-object v2, v4, LX/0iFy;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move/from16 v34, v17

    invoke-virtual/range {v27 .. v34}, LX/0mBw;->A01(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "instants_upload_dispatched"

    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v25, 0x1

    goto :goto_2b

    :catch_8
    move-exception v2

    const/16 v25, 0x1

    goto :goto_28

    :catch_9
    move-exception v2

    const/16 v25, 0x1

    goto :goto_29

    :catch_a
    move-exception v2

    const/16 v25, 0x1

    goto :goto_2a

    :catchall_3
    move-exception v0

    :try_start_17
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_b
    :try_start_18
    throw v0

    :cond_3d
    const-string v2, "SFG: Instants share unsupported media format: %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_98
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_c
    move-exception v2

    :goto_28
    :try_start_19
    const-string v0, "Unexpected exception when sharing to instants"

    invoke-static {v5, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_97
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_d
    move-exception v2

    :goto_29
    :try_start_1a
    move-object/from16 v0, v26

    invoke-static {v5, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_97
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catch_e
    move-exception v2

    :goto_2a
    :try_start_1b
    const-string v0, "Invalid argument when sharing to instants"

    invoke-static {v5, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "invalid media URI or path"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_97
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v2

    :goto_2b
    if-nez v25, :cond_11

    if-eqz v6, :cond_11

    :try_start_1c
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto/16 :goto_c

    :pswitch_37
    iget-object v12, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    const-string/jumbo v11, "wearables_device_identifier:"

    monitor-enter v15
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_27
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_29

    :try_start_1d
    const-string v4, "StellaRequestHandler"

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3e

    const-string v0, "handleSendMessageRequest: communication not enabled"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_99

    :cond_3e
    if-nez v12, :cond_3f

    const-string v0, "handleSendMessageRequest: payload is null"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_99

    :cond_3f
    const-string/jumbo v2, "thread_id"

    invoke-static {v12, v2}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "recipient_id"

    invoke-static {v12, v2}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "message_text"

    invoke-static {v12, v2}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v2, "device_serial_number"

    invoke-static {v12, v2}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "is_self"

    invoke-virtual {v12, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v2, "compound_contact_id"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_42

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    const v2, 0x34020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_40

    invoke-static {v2, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    :goto_2c
    invoke-static {v2}, LX/0BW6;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2d

    :cond_40
    move-object v13, v3

    goto :goto_2c

    :goto_2d
    if-eqz v13, :cond_41

    move-object v5, v13

    :cond_41
    if-eqz v12, :cond_42

    move-object v6, v12

    :cond_42
    const/16 v32, 0x0

    if-eqz v14, :cond_43

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v6, v3

    :cond_43
    if-nez v6, :cond_44

    if-eqz v5, :cond_4f

    :cond_44
    if-eqz v30, :cond_4f

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0PgZ;

    move-result-object v4

    new-instance v2, LX/0Ryf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ryf;->A00:Ljava/lang/String;

    new-instance v40, Ljava/util/concurrent/CompletableFuture;

    invoke-direct/range {v40 .. v40}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const-string v12, "send_direct_message"

    invoke-virtual {v1, v12}, LX/0cnU;->A01(Ljava/lang/String;)V

    const-wide/16 v41, 0x3a98

    sget-object v13, LX/0Dzd;->A04:LX/0Dzd;

    move-object/from16 v35, v13

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    invoke-static/range {v35 .. v42}, LX/0mNN;->A09(LX/0Dzd;LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Ryf;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_45

    invoke-static {v11, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_45
    sget-object v12, LX/0kqZ;->A01:LX/0lQL;

    const-string v11, "StellaRequestHandler.kt:443"

    invoke-virtual {v12, v13, v0, v7, v11}, LX/0lQL;->A01(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_46

    const/4 v7, 0x0

    if-eqz v5, :cond_47

    :cond_46
    const/4 v7, 0x1

    :cond_47
    invoke-static {v7}, LX/06dx;->A0C(Z)V

    invoke-static/range {v30 .. v30}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, LX/06dx;->A0C(Z)V

    iget-object v7, v4, LX/0PgZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v20

    if-eqz v6, :cond_48

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_48

    invoke-static {v7, v6}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v11

    goto :goto_2f

    :cond_48
    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v11

    if-nez v5, :cond_49

    const-string v7, ""

    :goto_2e
    invoke-static {v7, v11}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v11

    goto :goto_2f

    :cond_49
    move-object v7, v5

    goto :goto_2e

    :goto_2f
    if-eqz v5, :cond_4a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_30

    :cond_4a
    move-object v7, v3

    :goto_30
    if-eqz v6, :cond_4b

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4d

    :cond_4b
    if-eqz v11, :cond_4c

    goto :goto_31

    :cond_4c
    move-object v6, v3

    goto :goto_32

    :goto_31
    invoke-virtual {v11}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v6

    :cond_4d
    :goto_32
    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v6, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-string v31, "none"

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-virtual/range {v20 .. v39}, LX/0Nff;->GHK(LX/0DRn;LX/0Jch;LX/0LBN;LX/088x;LX/08Hn;LX/0JVl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v5, v4, LX/0PgZ;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    iget-object v3, v4, LX/0PgZ;->A02:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_33
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    :try_start_1f
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_33
    monitor-exit v5

    :cond_4e
    iput-object v6, v2, LX/0Ryf;->A00:Ljava/lang/String;

    sget-object v4, LX/0mBw;->A00:LX/0mBw;

    sget-object v3, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "SEND_TEXT_MESSAGE"

    invoke-virtual {v4, v3, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v40 .. v40}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1X;

    iget-object v5, v0, LX/0b1X;->A00:Ljava/lang/String;

    goto/16 :goto_99

    :cond_4f
    const-string v0, "handleSendMessageRequest: missing threadId/recipientId or messageText"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_99
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_20
    monitor-exit v15

    goto/16 :goto_c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :pswitch_38
    :try_start_21
    iget-object v14, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_50

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_34
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_50
    if-nez v14, :cond_51

    goto/16 :goto_9a

    :cond_51
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_27
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_28
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_29

    :try_start_22
    const-string/jumbo v7, "voice_message_waveform"

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-static {}, LX/0Q2X;->A02()LX/0Q2X;

    move-result-object v15

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-class v7, Ljava/util/List;

    invoke-virtual {v15, v11, v7}, LX/0P5Q;->A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Ljava/util/ArrayList;

    if-eqz v7, :cond_53

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_53

    :goto_35
    move-object/from16 v7, v22

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_52
    const-string v7, "recipient_id"

    invoke-static {v14, v7}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v7, "thread_id"

    invoke-static {v14, v7}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "voice_message_uri"

    invoke-static {v14, v7}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v7, "voice_message_duration"

    invoke-virtual {v14, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v7, "device_serial_number"

    invoke-static {v14, v7}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "is_self"

    invoke-virtual {v14, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    goto :goto_36

    :cond_53
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_35
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_27
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_29

    :catch_f
    :goto_36
    if-eqz v20, :cond_54

    :try_start_23
    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v13, v3

    :cond_54
    if-eqz v21, :cond_56

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_56

    if-eqz v13, :cond_55

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_55
    if-eqz v12, :cond_56

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_56
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_34

    :cond_57
    const-wide/16 v14, 0x0

    cmp-long v7, v4, v14

    if-eqz v7, :cond_56

    new-instance v11, LX/0MiS;

    invoke-direct {v11}, LX/0MiS;-><init>()V

    invoke-static/range {v21 .. v21}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v11, v2, v7, v3, v3}, LX/0MiS;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0EnB;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v2

    const-string v7, "retrieve thread info"

    invoke-virtual {v1, v7}, LX/0cnU;->A01(Ljava/lang/String;)V

    if-eqz v13, :cond_58

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_58

    invoke-static {v0, v13}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v11

    goto :goto_37

    :cond_58
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v11

    move-object v7, v12

    if-nez v12, :cond_59

    const-string v7, ""

    :cond_59
    invoke-static {v7, v11}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v11

    :goto_37
    if-eqz v12, :cond_5a

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_38

    :cond_5a
    move-object v13, v3

    :goto_38
    if-eqz v11, :cond_5b

    goto :goto_39

    :cond_5b
    move-object v11, v3

    goto :goto_3a

    :goto_39
    invoke-virtual {v11}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v11

    :goto_3a
    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v11, v13}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/0plL;

    invoke-direct {v11, v2}, LX/0plL;-><init>(Ljava/io/File;)V

    new-instance v2, LX/0Jhh;

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v26

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0Jhh;-><init>(LX/0RaI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5c

    goto :goto_3b

    :cond_5c
    move-object v13, v3

    goto :goto_3c

    :goto_3b
    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v11

    invoke-virtual {v11, v3, v12}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_3c
    long-to-int v11, v4

    iput v11, v2, LX/0Jhh;->A00:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-static {v11}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v4

    iget-object v5, v2, LX/0Jhh;->A07:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5d
    if-eqz v6, :cond_5e

    goto :goto_3e

    :cond_5e
    move-object/from16 v25, v3

    goto :goto_3f

    :goto_3e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5e

    const-string/jumbo v4, "wearables_device_identifier:"

    invoke-static {v4, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_3f
    sget-object v5, LX/0kqZ;->A01:LX/0lQL;

    sget-object v4, LX/0Dzd;->A02:LX/0Dzd;

    const/16 v14, 0x10

    const-string v11, "StellaRequestHandler.kt:2046"

    invoke-virtual {v5, v4, v0, v6, v11}, LX/0lQL;->A01(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "send voice message"

    invoke-virtual {v1, v11}, LX/0cnU;->A01(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_27
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_28
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_29

    :try_start_24
    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v20

    if-eqz v13, :cond_5f

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-static {v11}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_5f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-virtual/range {v20 .. v28}, LX/0Nff;->GHO(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "StellaRequestHandler.kt:2070"

    invoke-virtual {v5, v4, v0, v6, v2}, LX/0lQL;->A02(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9b
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_27
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_28
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_29

    :catch_10
    :try_start_25
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_60

    const-string v14, "Unknown error"

    :cond_60
    const-string v15, "StellaRequestHandler.kt:2079"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v0

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/0lQL;->A03(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_27
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_29

    :cond_61
    :try_start_26
    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-interface/range {v20 .. v25}, LX/13Wz;->Dvb(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_27
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_28
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_29

    :catch_11
    :try_start_27
    move-exception v4

    invoke-interface/range {v20 .. v20}, LX/13Wz;->DYA()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v0

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "StellaRequestHandler"

    const-string v0, "Plugin handler "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " for request "

    invoke-static {v0, v10, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0ZtB;->A0A:LX/0ZtB;

    invoke-virtual {v1, v0, v3, v8}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v3}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_39
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_8f

    :pswitch_3a
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_62

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_62
    invoke-static {v2, v0}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    move-result-object v6

    const-string v4, "User trigger via assistant"

    sget-object v5, LX/0ZML;->A00:LX/0ZML;

    const-string v2, "declineCall("

    invoke-static {v2, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ", callKey="

    invoke-static {v3, v2, v4}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0oq9;->A00()LX/0jCB;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "Incoming params not present when declining call"

    invoke-static {v3, v2}, LX/0BUB;->A1C(LX/06dz;Ljava/lang/String;)V

    sget-object v4, LX/0mBw;->A00:LX/0mBw;

    sget-object v3, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "DECLINE_CALL"

    invoke-virtual {v4, v3, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "true"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_3b
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_63

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_63
    const v2, 0x1c085

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ov2;
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_28
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_29

    :try_start_28
    iget-object v2, v3, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Ov2;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    move-result-object v0

    invoke-virtual {v0}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v0, v0, LX/0jCB;->A0E:LX/0lwf;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_27
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_29

    :try_start_29
    iget-object v0, v0, LX/0lwf;->A04:LX/0T3y;

    iget-object v0, v0, LX/0T3y;->A00:LX/0T6P;

    iget-object v0, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v17

    if-eq v2, v0, :cond_65

    if-eqz v2, :cond_64

    const/4 v0, 0x2

    if-ne v2, v0, :cond_65

    invoke-static {v3, v8}, LX/0Ov2;->A00(LX/0Ov2;Z)V

    goto :goto_41

    :cond_64
    invoke-static {v3, v0}, LX/0Ov2;->A00(LX/0Ov2;Z)V

    :goto_41
    const/4 v0, 0x1

    goto :goto_42

    :cond_65
    const/4 v0, 0x0

    goto :goto_42
    :try_end_29
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_27
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_28
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_29

    :catch_12
    const/4 v0, 0x0

    :goto_42
    :try_start_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_3c
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_66
    invoke-static {v2, v0}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0oq9;->A02(Z)V

    const-string/jumbo v0, "true"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_3d
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_67
    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810611000b1e1cL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_68
    sget-object v2, LX/0nxI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_69
    const v2, 0x5db9e332

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v5

    const/16 v4, 0x1d

    new-instance v2, LX/1Chl;

    invoke-direct {v2, v0, v3, v4}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_3e
    invoke-static {}, LX/06bx;->A05()Z

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6a
    invoke-static {v2, v1, v8}, LX/0mNN;->A04(Landroid/content/Context;LX/0VJ4;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e8

    invoke-static {v2, v0}, LX/07cz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0oq9;

    move-result-object v2

    invoke-virtual {v2}, LX/0oq9;->A00()LX/0jCB;

    invoke-virtual {v2}, LX/0oq9;->A00()LX/0jCB;

    sget-object v4, LX/0mBw;->A00:LX/0mBw;

    sget-object v3, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "ANSWER_CALL"

    invoke-virtual {v4, v3, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "true"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_3f
    invoke-static {v2, v0, v8}, LX/0mNN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_40
    move/from16 v3, v17

    invoke-static {v2, v0, v3}, LX/0mNN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_41
    iget-object v2, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-eqz v2, :cond_6b

    const-string v0, "is_data_sharing_from_connected_apps_enabled"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_43
    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "stella_direct_shared_preference"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v2

    const/16 v0, 0xe0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6b
    const/4 v3, 0x0

    goto :goto_43

    :pswitch_42
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-nez v4, :cond_6c

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6c
    const-string v2, "creator_id"

    invoke-static {v4, v2}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "GetNotificationsRequestHandler"
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_29

    :try_start_2b
    invoke-virtual {v2, v3, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v0, -0x6660e9d7

    invoke-static {v2, v0, v8}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0xb8

    invoke-static {v7, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v2, v0, :cond_6e

    sget-object v2, LX/0GHg;->A06:LX/0GHg;

    const v0, -0x748b518

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0GHg;

    const v0, 0x36a9ef68

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0GHg;

    const v0, -0x19dbe652

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0GHg;

    sget-object v2, LX/0GHc;->A06:LX/0GHc;

    const v0, -0x59b1067f

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0GHc;

    sget-object v0, LX/0GHg;->A05:LX/0GHg;

    if-ne v6, v0, :cond_6d

    if-ne v5, v0, :cond_6d

    if-ne v3, v0, :cond_6d

    sget-object v0, LX/0GHc;->A05:LX/0GHc;

    if-ne v2, v0, :cond_6d

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6d
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6e
    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_29

    :catch_13
    :try_start_2c
    move-exception v2

    const-string v0, "handleGetNotificationSubscribeStatus: Failed to get subscription status"

    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to get subscription subscription: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_43
    iget-object v5, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-nez v5, :cond_6f

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_6f
    const-string v2, "is_subscribe_enabled"

    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string v4, "creator_id"

    const-string v2, ""

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bJ9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bJ9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, v4, LX/0bJ9;->A01:Lcom/instagram/user/model/User;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x3c8018c8

    invoke-static {v2, v0, v8}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6
    :try_end_2c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_29

    :try_start_2d
    const/16 v0, 0xb9

    invoke-static {v6, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    sget-object v11, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v0, v11, :cond_70

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const-string v0, "User already follows creator. No changes made."

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_70
    iget-object v10, v4, LX/0bJ9;->A01:Lcom/instagram/user/model/User;

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v2

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v2, v0, :cond_71

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Cannot subscribe to private account without being approved as a follower"

    new-instance v5, LX/0mJN;

    invoke-direct {v5, v2, v0}, LX/0mJN;-><init>(ILjava/lang/String;)V

    :goto_44
    invoke-virtual {v5}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v5

    goto :goto_45

    :cond_71
    const/16 v0, 0xc8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v7}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0bJ9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v3

    sget-object v25, LX/0G9z;->A05:LX/0G9z;

    new-instance v2, LX/0Cpx;

    move/from16 v12, v17

    invoke-direct {v2, v4, v7, v5, v12}, LX/0Cpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0NhX;->A00:Landroid/content/Context;

    move-object/from16 v24, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    invoke-virtual/range {v20 .. v25}, LX/0NhX;->A0E(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/user/model/User;LX/0G9z;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_29

    :try_start_2e
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v7, v2, v3, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_45
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_29

    :catch_14
    :try_start_2f
    move-exception v5

    const-string v2, "Follow request timed out or failed"

    invoke-static {v0, v2, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Follow request timed out or failed: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0mJN;

    invoke-direct {v5, v3, v0}, LX/0mJN;-><init>(ILjava/lang/String;)V

    goto :goto_44

    :catch_15
    move-exception v3

    invoke-static {}, LX/0213;->A1A()V

    const-string v2, "Follow request was interrupted"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    new-instance v5, LX/0mJN;

    invoke-direct {v5, v0, v2}, LX/0mJN;-><init>(ILjava/lang/String;)V

    goto :goto_44

    :goto_45
    if-nez v5, :cond_e8

    sget-object v2, LX/0GHg;->A03:LX/0GHg;

    sget-object v5, LX/0GHc;->A03:LX/0GHc;

    iget-object v3, v4, LX/0bJ9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0bJ9;->A01:Lcom/instagram/user/model/User;

    new-instance v7, LX/0HMf;

    invoke-direct {v7, v3, v4}, LX/0HMf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0FxZ;->A04:LX/0FxZ;

    invoke-virtual {v7, v2, v0}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    sget-object v0, LX/0FxZ;->A06:LX/0FxZ;

    invoke-virtual {v7, v2, v0}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    sget-object v0, LX/0FxZ;->A05:LX/0FxZ;

    invoke-virtual {v7, v2, v0}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09AI;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v3, v0}, LX/09AI;->A01(LX/0GHc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const-string v0, "Subscription updated successfully"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_29

    :catch_16
    :try_start_30
    move-exception v4

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to update subscription"

    invoke-static {v0, v2, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to update subscription: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_44
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v11, 0x37021267

    invoke-static {v13, v10, v11, v12}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    const-string/jumbo v5, "type"

    const-string v4, "static"

    invoke-interface {v13, v11, v12, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v7, 0x3

    const-string v6, "error"

    if-nez v4, :cond_72

    const-string v0, "share_location_disabled"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_72
    if-nez v3, :cond_73

    const-string v0, "null_payload"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_73
    new-instance v5, LX/0hgs;

    invoke-direct {v5, v3}, LX/0hgs;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "isGroup"

    iget-object v3, v5, LX/0hgs;->A01:Ljava/lang/String;

    invoke-interface {v13, v11, v12, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0YvJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0jGp;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0jGp;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0jGp;->A04:LX/0hgs;

    iput-object v1, v3, LX/0jGp;->A02:LX/0VJ4;

    iput-object v13, v3, LX/0jGp;->A01:LX/02sv;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jGp;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YvJ;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0jGp;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "error_code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4a

    :pswitch_45
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v11, 0x3702080e

    invoke-static {v13, v10, v11, v12}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v7, 0x3

    const-string v6, "error"

    if-nez v4, :cond_74

    const-string v0, "share_location_disabled"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_74
    if-nez v3, :cond_75

    const-string v0, "null_payload"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_75
    new-instance v4, LX/0hgs;

    invoke-direct {v4, v3}, LX/0hgs;-><init>(Lorg/json/JSONObject;)V

    const-string v5, "is_group"

    iget-object v3, v4, LX/0hgs;->A01:Ljava/lang/String;

    invoke-interface {v13, v11, v12, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0iC7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0iC7;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0iC7;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0iC7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0iC7;->A04:LX/0hgs;

    iput-object v1, v5, LX/0iC7;->A02:LX/0VJ4;

    iput-object v13, v5, LX/0iC7;->A01:LX/02sv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_76

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v3

    const-string v0, "Missing location permission"

    invoke-static {v3, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_46

    :cond_76
    const/4 v4, 0x0

    :goto_46
    if-eqz v4, :cond_77

    goto :goto_47

    :cond_77
    iget-object v0, v5, LX/0iC7;->A04:LX/0hgs;

    iget-object v14, v0, LX/0hgs;->A02:Ljava/lang/String;

    if-eqz v14, :cond_79

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v4, v5, LX/0iC7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-static {v14, v0}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v0

    if-nez v0, :cond_78

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    const v0, 0x3401e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDc;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0pSc;

    invoke-direct {v0, v10, v5, v14}, LX/0pSc;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0iC7;Ljava/lang/String;)V

    iget-object v5, v5, LX/0iC7;->A02:LX/0VJ4;

    invoke-virtual {v3, v5, v4, v0, v2}, LX/0lDc;->A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Fau;Ljava/util/List;)V

    goto :goto_49

    :cond_78
    iget-object v3, v5, LX/0iC7;->A05:Ljava/lang/String;

    invoke-static {v2, v4, v0, v5, v3}, LX/0iC7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;LX/0iC7;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    goto :goto_49

    :cond_79
    iget-object v3, v5, LX/0iC7;->A01:LX/02sv;

    iget-object v0, v5, LX/0iC7;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "missing_recipient_id"

    invoke-static {v3, v0, v11, v2}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "Can not create thread, the recipient id is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_48

    :goto_47
    iget-object v3, v5, LX/0iC7;->A01:LX/02sv;

    iget-object v0, v5, LX/0iC7;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "location_permission_denied"

    invoke-interface {v3, v11, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_48
    invoke-static {v4}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    :goto_49
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "error_code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4a

    :pswitch_46
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v11, 0x37021267

    invoke-static {v13, v10, v11, v12}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v7, 0x3

    const-string v6, "error"

    if-nez v4, :cond_7a

    const-string v0, "share_location_disabled"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_7a
    if-nez v3, :cond_7b

    const-string v0, "null_payload"

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_7b
    new-instance v5, LX/0hgs;

    invoke-direct {v5, v3}, LX/0hgs;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "isGroup"

    iget-object v3, v5, LX/0hgs;->A01:Ljava/lang/String;

    invoke-interface {v13, v11, v12, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "duration"

    iget-object v3, v5, LX/0hgs;->A00:Ljava/lang/String;

    invoke-interface {v13, v11, v12, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0YvK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0jGp;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0jGp;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0jGp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0jGp;->A04:LX/0hgs;

    iput-object v1, v3, LX/0jGp;->A02:LX/0VJ4;

    iput-object v13, v3, LX/0jGp;->A01:LX/02sv;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jGp;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v3, LX/0YvK;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YvK;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0jGp;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "error_code"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v12, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_4a
    invoke-interface {v13, v11, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_8f

    :cond_7c
    const/4 v7, 0x2

    goto :goto_4a

    :pswitch_47
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-nez v4, :cond_7d

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_7d
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    const-string v2, "recipient_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "message_id"

    invoke-static {v4, v2}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "thread_lookup"

    invoke-virtual {v1, v2}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    move-object v0, v10

    const-string v7, ""

    if-nez v10, :cond_7e

    move-object v0, v7

    :cond_7e
    invoke-static {v0, v2}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v2

    if-eqz v5, :cond_7f

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_7f
    if-eqz v2, :cond_80

    goto :goto_4b

    :cond_80
    move-object v5, v3

    goto :goto_4c

    :goto_4b
    invoke-virtual {v2}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v5

    :cond_81
    :goto_4c
    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v0, v4}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v2

    const-string v0, "prepare audio source link"

    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_83

    iget-object v2, v2, LX/0BRo;->A0L:LX/0LBF;

    if-eqz v2, :cond_83

    invoke-virtual {v2}, LX/0LBF;->A02()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_82

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_82

    sget-object v2, LX/0I0L;->A04:LX/0I0L;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ixO;

    invoke-direct {v3, v2, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v3, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    new-instance v2, LX/0mzc;

    move/from16 v0, v17

    invoke-direct {v2, v4, v0}, LX/0mzc;-><init>(Ljava/lang/String;I)V

    iput-object v2, v3, LX/0ixO;->A04:LX/0Rsl;

    invoke-virtual {v3}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    :goto_4d
    iget-object v0, v0, LX/0lgO;->A09:LX/0Rsl;

    if-eqz v0, :cond_83

    invoke-interface {v0}, LX/0Rsl;->BQo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_83

    goto :goto_4e

    :cond_82
    iget-object v2, v2, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_83

    const v0, 0x1ce524e1

    invoke-static {v2, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lqC;->A00(LX/06cp;)LX/0lgO;

    move-result-object v0

    goto :goto_4d

    :goto_4e
    move-object v7, v0

    :cond_83
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_84

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_84
    invoke-static {v7}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_48
    iget-object v2, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_85

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_85
    if-nez v2, :cond_86

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_86
    const-string v0, "encoded_stream"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "true"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_49
    iget-object v2, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-nez v2, :cond_87

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_87
    const-string v0, "encoded_stream"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A00(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_88

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "encoded stream is empty"

    :goto_4f
    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_27
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_28
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_29

    :cond_88
    :try_start_31
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_27
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_28
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_29

    :try_start_32
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_89

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "decoded stream is empty"

    goto :goto_4f

    :cond_89
    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :catch_17
    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "encoded stream is malformed"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_4a
    iget-object v2, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_8a
    if-nez v2, :cond_8b

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_8b
    const-string v0, "encoded_stream"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "false"

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_4b
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-nez v3, :cond_8c

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    :goto_50
    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_8c
    const-string v2, "recipient_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8f

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-virtual {v3}, LX/0Mrn;->Crl()LX/0SA3;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-interface {v2}, LX/0Rho;->D6V()Ljava/lang/Integer;

    move-result-object v5

    :goto_51
    invoke-virtual {v3}, LX/0Mrn;->EDQ()Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_52

    :cond_8d
    const/4 v5, 0x0

    goto :goto_51

    :goto_52
    if-eqz v5, :cond_90

    sget-object v2, LX/0mNN;->A07:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_90

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v0, LX/06ez;->A03:LX/06ez;

    const-wide v2, 0x8103a400430f51L

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, LX/0mNN;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "User has pending invite"

    goto :goto_50

    :cond_8e
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "User is not reachable"

    goto :goto_50

    :cond_8f
    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "recipient_id is required"

    goto :goto_50

    :cond_90
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_4c
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v28}, LX/0mNN;->A00(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_9c

    :pswitch_4d
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    const-string v12, "SFG: could not copy handoff media: "

    if-nez v4, :cond_91

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_91
    new-instance v11, LX/0iFy;

    invoke-direct {v11, v4}, LX/0iFy;-><init>(Lorg/json/JSONObject;)V

    const/16 v4, 0x40

    invoke-static {v4}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v4

    invoke-static {v4}, LX/0HhT;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0kgr;

    if-nez v23, :cond_92

    const-string v2, "StellaRequestHandler"

    const-string v0, "SFG: story draft handoff plugin unavailable in this app"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_53
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_54
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_92
    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x208115640000759eL    # 4.077279679011359E-152

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_93

    const-string v2, "StellaRequestHandler"

    const-string v0, "SFG: story draft handoff disabled on the client"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_53

    :cond_93
    iget-object v4, v11, LX/0iFy;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move/from16 v6, v17

    if-le v5, v6, :cond_94

    const-string v3, "StellaRequestHandler"

    invoke-static {v4}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "SFG: handoff carried %d media; refusing it"

    invoke-static {v3, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_53

    :cond_94
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_95
    :goto_55
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_96

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7
    :try_end_32
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_32} :catch_27
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_28
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_29

    :try_start_33
    new-instance v6, LX/0MiS;

    invoke-direct {v6}, LX/0MiS;-><init>()V

    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v6, v2, v5, v3, v3}, LX/0MiS;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0EnB;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v5

    invoke-static {v7, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    goto :goto_56
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_18
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_33} :catch_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_27
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_28
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_29

    :catch_18
    :try_start_34
    move-exception v5

    const-string v6, "StellaRequestHandler"

    invoke-static {v12, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_56
    if-eqz v4, :cond_95

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_96
    invoke-static {v13}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_97

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_54

    :cond_97
    iget-object v3, v11, LX/0iFy;->A04:Ljava/lang/String;

    if-eqz v3, :cond_99
    :try_end_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_27
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_28
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_29

    :try_start_35
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_57
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    :catchall_7
    :try_start_36
    move-exception v3

    invoke-static {v3}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v6

    :goto_57
    instance-of v3, v6, LX/0ZHl;

    if-eqz v3, :cond_98

    move-object v6, v4

    :cond_98
    check-cast v6, Ljava/lang/String;

    goto :goto_58

    :cond_99
    move-object v6, v4

    :goto_58
    if-eqz v6, :cond_9a

    sget-object v3, LX/0mNN;->A0A:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9a
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v5

    new-instance v3, LX/0WYp;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v27}, LX/0WYp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kgr;LX/0iFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v3}, LX/06aM;->BBX(LX/06aS;)V

    invoke-static {v4}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_4e
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    const-string v12, "StellaRequestHandler"

    if-nez v4, :cond_9b

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_9b
    new-instance v7, LX/0iFy;

    invoke-direct {v7, v4}, LX/0iFy;-><init>(Lorg/json/JSONObject;)V

    iget-object v4, v7, LX/0iFy;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v42, 0x0

    :goto_59
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-static/range {v22 .. v22}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-instance v21, Ljava/util/concurrent/CompletableFuture;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_36} :catch_27
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_36} :catch_28
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_29

    :try_start_37
    new-instance v4, LX/0MiS;

    invoke-direct {v4}, LX/0MiS;-><init>()V

    invoke-virtual {v4, v2, v5, v3, v3}, LX/0MiS;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0EnB;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0MiS;->A01()LX/0DzA;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v4, v2, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    invoke-static {v1, v0, v4, v7, v5}, LX/0mNN;->A07(LX/0VJ4;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0iFy;Ljava/io/File;)LX/0ZHm;

    move-result-object v5

    iget-object v6, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mJN;

    if-eqz v5, :cond_9c

    invoke-virtual {v5}, LX/0mJN;->A03()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_9c
    if-nez v6, :cond_9d

    goto/16 :goto_64

    :cond_9d
    invoke-virtual {v6}, LX/00WQ;->A0w()Z

    move-result v5

    if-eqz v5, :cond_9e

    sget-object v42, LX/0ZyK;->A02:LX/0ZyK;

    goto :goto_5a

    :cond_9e
    sget-object v42, LX/0ZyK;->A03:LX/0ZyK;

    :goto_5a
    if-eqz v5, :cond_9f

    goto :goto_5b

    :cond_9f
    sget-object v14, LX/0Dzd;->A05:LX/0Dzd;

    goto :goto_5c

    :goto_5b
    sget-object v14, LX/0Dzd;->A03:LX/0Dzd;

    :goto_5c
    sget-object v11, LX/0kqZ;->A01:LX/0lQL;

    iget-object v13, v7, LX/0iFy;->A06:Ljava/lang/String;

    const-string v5, "StellaRequestHandler.kt:938"

    invoke-virtual {v11, v14, v0, v13, v5}, LX/0lQL;->A01(LX/0Dzd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v7, LX/0iFy;->A09:Z

    if-eqz v5, :cond_a0

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_5d

    :cond_a0
    iget-object v11, v7, LX/0iFy;->A03:Ljava/lang/String;

    :goto_5d
    if-eqz v11, :cond_a7

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a7

    const-string v4, "set audience type private recipient on ig direct"

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    new-instance v20, LX/0Ryf;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v3, v4, LX/0Ryf;->A00:Ljava/lang/String;

    iget-wide v4, v7, LX/0iFy;->A00:J

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v13

    move-object/from16 v29, v21

    move-wide/from16 v30, v4

    invoke-static/range {v24 .. v31}, LX/0mNN;->A09(LX/0Dzd;LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/0Ryf;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    iget-boolean v5, v7, LX/0iFy;->A08:Z

    iget-object v4, v7, LX/0iFy;->A02:Ljava/lang/String;

    move-object/from16 v33, v4

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_a3

    if-nez v5, :cond_a1

    new-instance v14, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v14, v11}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    :cond_a1
    if-nez v14, :cond_a2

    goto :goto_5e

    :cond_a2
    filled-new-array {v14}, [Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/0Nmo;

    invoke-direct {v4, v13}, LX/0Nmo;-><init>(Ljava/util/List;)V

    goto :goto_5f

    :cond_a3
    move-object v4, v3

    goto/16 :goto_62

    :goto_5e
    new-instance v4, LX/0JEH;

    invoke-direct {v4, v11}, LX/0JEH;-><init>(Ljava/lang/String;)V

    :goto_5f
    check-cast v4, LX/0yB0;

    if-nez v14, :cond_a6

    sget-object v30, LX/0284;->A00:LX/0284;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v29, ""

    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move/from16 v31, v17

    invoke-direct/range {v24 .. v31}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_60
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    if-eqz v5, :cond_a5

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    :goto_61
    iget-object v4, v6, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    const-string/jumbo v4, "wearables_device_identifier:"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_a4

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    iget-object v4, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v11, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v5, v11

    iget v4, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static {v13, v5, v11}, LX/0CnR;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v4

    iget v11, v4, Landroid/graphics/Point;->x:I

    iget v5, v4, Landroid/graphics/Point;->y:I

    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v26

    sget-object v24, LX/0DAW;->A00:LX/0DAW;

    const/16 v29, 0x64

    iget-object v4, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-wide/16 v30, 0x0

    move-object/from16 v25, v4

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v32, v17

    invoke-virtual/range {v24 .. v32}, LX/0DAW;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0GWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LfS;

    move-result-object v24

    iget-object v4, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-virtual/range {v24 .. v41}, LX/0LfS;->A07(Landroid/content/Context;LX/043K;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    sget-object v24, LX/0mBw;->A00:LX/0mBw;

    sget-object v26, LX/0mNN;->A02:LX/0oh5;

    const-string v30, "PRIVATE_MEDIA_SHARING"

    move-object/from16 v25, v42

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move/from16 v31, v17

    invoke-virtual/range {v24 .. v31}, LX/0mBw;->A01(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_62
    move-object/from16 v5, v20

    iput-object v4, v5, LX/0Ryf;->A00:Ljava/lang/String;

    goto :goto_63

    :cond_a4
    invoke-static {v0}, LX/0GWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LfS;

    move-result-object v27

    new-instance v32, LX/0Ddc;

    invoke-direct/range {v32 .. v32}, LX/0Ddc;-><init>()V

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    invoke-virtual/range {v27 .. v37}, LX/0LfS;->A08(Landroid/content/Context;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;LX/00WQ;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_62

    :cond_a5
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Ljava/util/List;)LX/0Mrn;

    goto/16 :goto_61

    :cond_a6
    new-instance v15, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v15, v4, v14}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0yB0;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_60

    :cond_a7
    iget-wide v13, v7, LX/0iFy;->A00:J

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move-object/from16 v48, v10

    move-object/from16 v49, v21

    move-wide/from16 v50, v13

    invoke-static/range {v42 .. v51}, LX/0mNN;->A08(LX/0ZyK;LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0iFy;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-virtual {v4, v6, v8}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    const-string v4, "pending media manager post media"

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v25, LX/0mNN;->A02:LX/0oh5;

    const-string v30, "story_upload_started"

    iget-object v4, v7, LX/0iFy;->A01:Ljava/lang/Integer;

    const-string v28, "STORY_PUBLISH"

    move-object/from16 v24, v42

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v29, v10

    move/from16 v31, v17

    invoke-static/range {v24 .. v31}, LX/0mBw;->A00(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_27
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_37} :catch_28
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_29

    :goto_63
    :try_start_38
    move-object/from16 v5, v23

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59
    :try_end_38
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_38} :catch_27
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_38} :catch_28
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_29

    :goto_64
    :try_start_39
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_27
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_39} :catch_28
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_29

    :catch_19
    :try_start_3a
    move-exception v2

    const-string v0, "Unexpected exception when receiving media"

    invoke-static {v12, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :catch_1a
    move-exception v0

    const-string v2, "Unexpected IO Exception when receiving media"

    goto :goto_65

    :catch_1b
    move-exception v0

    const-string v2, "IllegalArgumentException when receiving media"

    :goto_65
    invoke-static {v12, v0, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_a8
    sget-object v24, LX/0mBw;->A00:LX/0mBw;

    sget-object v26, LX/0mNN;->A02:LX/0oh5;

    iget-object v2, v7, LX/0iFy;->A01:Ljava/lang/Integer;

    const-string v30, "MEDIA_SHARING"

    move-object/from16 v25, v42

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move/from16 v31, v17

    invoke-virtual/range {v24 .. v31}, LX/0mBw;->A01(LX/0ZyK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v4, v7, LX/0iFy;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_aa
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3a} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_29

    :try_start_3b
    new-array v2, v8, [Ljava/util/concurrent/CompletableFuture;

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/concurrent/CompletableFuture;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/concurrent/CompletableFuture;

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v0, LX/0uBa;->A00:LX/0uBa;

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a9

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_3b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3b .. :try_end_3b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b .. :try_end_3b} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_3b} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_29

    :cond_a9
    :try_start_3c
    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1X;

    iget-object v5, v0, LX/0b1X;->A00:Ljava/lang/String;

    goto/16 :goto_9c
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3c .. :try_end_3c} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_3c} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_3c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_29

    :catch_1c
    :try_start_3d
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_3d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3d .. :try_end_3d} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_3d} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_3d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_29

    :catch_1d
    :try_start_3e
    move-exception v2

    const-string v0, "Timeout when sharing media"

    invoke-static {v12, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_66

    :catch_1e
    move-exception v2

    const-string v0, "Unexpected exception when sharing media"

    invoke-static {v12, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_66
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_aa
    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_4f
    iget-object v7, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_ab

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_ab
    if-nez v7, :cond_ac

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_ac
    const-string/jumbo v13, "thread_id"

    invoke-static {v7, v13}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "recipient_id"

    invoke-static {v7, v4}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "compound_contact_id"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_af

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_af

    const v4, 0x34020

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v4, ":"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ad

    invoke-static {v6, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_67
    invoke-static {v6}, LX/0BW6;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_68

    :cond_ad
    move-object v7, v3

    goto :goto_67

    :goto_68
    if-eqz v7, :cond_ae

    move-object v11, v7

    :cond_ae
    if-eqz v6, :cond_af

    move-object v5, v6

    :cond_af
    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    if-eqz v5, :cond_ba

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_ba

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v5, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_69
    invoke-interface {v6, v4}, LX/0Rhn;->Dlt(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object v7

    :goto_6a
    sget-object v6, LX/0mBw;->A00:LX/0mBw;

    sget-object v5, LX/0mNN;->A02:LX/0oh5;

    const-string v4, "OTHERS"

    invoke-virtual {v6, v5, v0, v10, v4}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x3401f

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ku9;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v26

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v25

    :cond_b0
    :goto_6b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-static/range {v25 .. v25}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Rum;

    invoke-static {v4}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v6
    :try_end_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3e .. :try_end_3e} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_29

    :try_start_3f
    invoke-interface/range {v24 .. v24}, LX/0Rgo;->isMuted()Z

    move-result v4

    if-nez v4, :cond_b0

    invoke-interface/range {v24 .. v24}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b0

    invoke-interface/range {v24 .. v24}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v24 .. v24}, LX/0Rgo;->EDQ()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-interface/range {v24 .. v24}, LX/0Rgo;->EHT()Z

    move-result v4

    if-nez v4, :cond_b1

    invoke-interface/range {v24 .. v24}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v0, v3, v4, v8}, LX/0Lj7;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v12

    :cond_b1
    :goto_6c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_b2
    :goto_6d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BRo;

    iget-object v6, v7, LX/0Lj2;->A1E:Ljava/lang/String;

    if-eqz v6, :cond_b7

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    sget-object v4, LX/0Rqu;->A00:LX/0pl3;

    invoke-virtual {v5, v4, v6}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rqu;

    :goto_6e
    invoke-interface/range {v24 .. v24}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b2

    invoke-virtual {v7}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b2

    if-eqz v6, :cond_b2

    iget-object v4, v7, LX/0BRo;->A0n:Ljava/lang/Object;

    if-eqz v4, :cond_b2

    invoke-interface/range {v24 .. v24}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v15
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_3f} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3f .. :try_end_3f} :catch_27
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_3f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_29

    :try_start_40
    const-string v22, ""

    if-nez v15, :cond_b3

    move-object/from16 v15, v22
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40 .. :try_end_40} :catch_27
    .catch Lorg/json/JSONException; {:try_start_40 .. :try_end_40} :catch_28
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_29

    :cond_b3
    :try_start_41
    invoke-interface/range {v24 .. v24}, LX/0Rgo;->EDQ()Z

    move-result v21

    invoke-virtual {v7}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b4

    move-object/from16 v11, v22

    :cond_b4
    invoke-virtual {v14, v3, v7}, LX/0Ku9;->A00(LX/0NTe;LX/0BRo;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v7, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_b5

    check-cast v5, Ljava/lang/String;

    goto :goto_6f

    :cond_b5
    const/4 v5, 0x0

    :goto_6f
    if-eqz v5, :cond_b6

    move-object/from16 v22, v5

    :cond_b6
    iget-object v10, v7, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x262

    invoke-static {v5, v4}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "thread_name"

    invoke-virtual {v6, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_group"

    move/from16 v4, v21

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "message_id"

    invoke-virtual {v6, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "message_type"

    move-object/from16 v4, v20

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "message_text"

    move-object/from16 v4, v22

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "message_user_id"

    invoke-virtual {v6, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v4, 0x4a3

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v26

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_6d

    :cond_b7
    move-object v6, v3

    goto/16 :goto_6e

    :cond_b8
    invoke-interface/range {v24 .. v24}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b1

    invoke-static {v5, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rho;

    if-eqz v4, :cond_b9

    invoke-interface {v4}, LX/0Rho;->CD3()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6c

    :cond_b9
    move-object v12, v3

    goto/16 :goto_6c
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_41} :catch_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_41} :catch_27
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_41} :catch_28
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_29

    :catch_1f
    :try_start_42
    move-exception v6

    const-string v5, "MessageUtils"

    const-string v4, "Skip one message serialization due to error"

    invoke-static {v5, v4, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6b

    :cond_ba
    if-eqz v11, :cond_bb

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_bb

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v3, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_69

    :cond_bb
    invoke-interface {v6}, LX/0Rhn;->Dls()Ljava/util/Map;

    move-result-object v7

    goto/16 :goto_6a

    :cond_bc
    invoke-static/range {v26 .. v26}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_50
    iget-object v4, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_bd

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_70
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_bd
    if-eqz v4, :cond_be

    goto :goto_71

    :cond_be
    const/4 v2, 0x0

    goto :goto_72

    :goto_71
    const-string v2, "call_history_limit"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_72
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_73
    new-instance v2, LX/0gew;

    invoke-direct {v2, v4}, LX/0gew;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v11, "cursor"

    invoke-static {v5, v3, v11}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v5, "include_active_participants"

    invoke-static {v7, v3, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "limit"

    invoke-static {v7, v3, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v5, "data"

    iget-object v3, v3, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v3, v5}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v20

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v24

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v25

    sget-object v26, LX/0vj1;->A00:LX/0vj1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    const-string v21, "DirectCallLogForWearablesQuery"

    const-string v22, "list_ig_calls_paginated_query"

    invoke-static/range {v20 .. v26}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v6, LX/0ni8;

    invoke-direct {v6, v3, v0, v2}, LX/0ni8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    new-instance v3, LX/0nh7;

    invoke-direct {v3, v2, v5}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7, v11, v0}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONArray;

    if-eqz v5, :cond_c0

    sget-object v4, LX/0mBw;->A00:LX/0mBw;

    sget-object v3, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "OTHERS"

    invoke-virtual {v4, v3, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_bf
    const/16 v12, 0x14

    goto :goto_73

    :cond_c0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_70

    :pswitch_51
    iget-object v7, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    if-eqz v7, :cond_c1
    :try_end_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_42} :catch_27
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_42} :catch_28
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_29

    :try_start_43
    const-string v4, "contact_sync_reason"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_74

    :cond_c1
    const/4 v6, 0x0

    :goto_74
    if-eqz v6, :cond_c3

    sget-object v4, LX/0mNN;->A08:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c3

    const-string v4, "contact_sync_reason"

    invoke-virtual {v1, v4, v6}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "account_linked"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "contact_sync_is_first_attempt"

    if-eqz v4, :cond_c2

    const/4 v4, 0x1

    goto :goto_75

    :cond_c2
    const-string/jumbo v4, "user_initiated_retry"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c3

    const/4 v4, 0x0

    :goto_75
    invoke-virtual {v1, v5, v4}, LX/0cnU;->A03(Ljava/lang/String;Z)V

    goto :goto_76
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_8

    :catchall_8
    :try_start_44
    move-exception v4

    invoke-static {v4}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_c3
    :goto_76
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_c4
    :try_end_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_44} :catch_27
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_44} :catch_28
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_29

    :try_start_45
    sget-object v3, LX/0ZtB;->A0J:LX/0ZtB;

    const-string v2, "contact_fetch_communication_disabled"

    invoke-virtual {v1, v3, v2, v6}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    goto :goto_77
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_9

    :catchall_9
    :try_start_46
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_77
    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_c4
    if-eqz v7, :cond_c5

    const-string v5, "fetch_profile_pictures"

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_c5
    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81061100121e1fL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c9

    const-string v11, "StellaRequestHandler"

    const-string v4, "contact_fetch_source: graphql"

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0lDb;->A00:LX/0lDb;

    invoke-virtual {v4, v1, v0, v6}, LX/0lDb;->A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;Z)LX/0Sth;

    move-result-object v4

    iget-object v12, v4, LX/0Sth;->A01:Lorg/json/JSONArray;

    if-eqz v12, :cond_c6

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    :cond_c6
    iget-object v7, v4, LX/0Sth;->A00:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v12, :cond_d3

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810611000c1e1dL

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-string v12, " "

    if-nez v4, :cond_c7

    const-string v0, "contact_fetch_db_result: disabled"

    :goto_78
    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_79
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7a
    invoke-static {v7, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c
    :try_end_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_46} :catch_27
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_28
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_29

    :cond_c7
    :try_start_47
    const/16 v5, 0x35

    new-instance v4, LX/1Cmm;

    invoke-direct {v4, v0, v3, v5}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v4}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v14, 0x0

    goto :goto_7b
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_47 .. :try_end_47} :catch_27
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_47} :catch_28
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_29

    :catch_20
    :try_start_48
    move-exception v4

    const-string v3, "cache_or_network_db_read_failed"

    invoke-static {v11, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, LX/0284;->A00:LX/0284;

    :goto_7b
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d1

    if-eqz v14, :cond_c8

    goto :goto_7c

    :cond_c8
    const-string v2, "empty"

    goto :goto_7d

    :goto_7c
    const-string v2, "read_error"

    :goto_7d
    const-string v0, "contact_fetch_db_result: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_78

    :cond_c9
    invoke-static {v2}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v5
    :try_end_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_48} :catch_27
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_48} :catch_28
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_29

    :try_start_49
    const-string v4, "contact_fetch_network_connected"

    invoke-virtual {v1, v4, v5}, LX/0cnU;->A03(Ljava/lang/String;Z)V

    goto :goto_7e
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_a

    :catchall_a
    :try_start_4a
    move-exception v4

    invoke-static {v4}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_7e
    const-string v4, "isNetworkConnected: "

    invoke-static {v4, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    sget-object v4, LX/06hr;->A01:LX/06hr;

    invoke-virtual {v4}, LX/06hr;->A0F()Ljava/lang/String;

    move-result-object v7

    const-string v4, "NetworkType: "

    invoke-static {v4, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez v5, :cond_cf

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810611000c1e1dL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_cf
    :try_end_4a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4a} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_29

    :try_start_4b
    const/16 v4, 0x34

    new-instance v5, LX/1Cmm;

    invoke-direct {v5, v0, v3, v4}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v5}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v12, v3

    move-object v13, v3

    goto :goto_80
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_4b} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_4b} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_29

    :catch_21
    :try_start_4c
    move-exception v11

    invoke-static {v11}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v11

    const/4 v5, 0x0

    :goto_7f
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_ca

    if-eq v4, v13, :cond_ca

    add-int/lit8 v5, v5, 0x1

    move-object v13, v4

    const/16 v4, 0x8

    if-ge v5, v4, :cond_ca

    goto :goto_7f

    :cond_ca
    invoke-static {v13}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "StellaRequestHandler"

    const-string v4, "Failed to load contacts from database"

    invoke-static {v5, v4, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_80
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_cd

    const-string v0, "Fail to retrieve fallback contacts from local db"

    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4c .. :try_end_4c} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_4c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_29

    :try_start_4d
    const-string v2, "offline_db"

    const-string v0, "contact_fetch_failure_source"

    invoke-virtual {v1, v0, v2}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_cb

    const-string v0, "contact_fetch_exception_type"

    invoke-virtual {v1, v0, v12}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    if-eqz v13, :cond_cc

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    const-string v0, "contact_fetch_root_cause_type"

    invoke-virtual {v1, v0, v13}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    filled-new-array {v2, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ZtB;->A07:LX/0ZtB;

    invoke-virtual {v1, v0, v2, v8}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    goto :goto_81
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    :catchall_b
    :try_start_4e
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_81
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " Can not retrieve contacts from local db when device is offline"

    goto/16 :goto_7a

    :cond_cd
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_82
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ce

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gOP;
    :try_end_4e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_4e} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_4e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_29

    :try_start_4f
    invoke-virtual {v4, v6}, LX/0gOP;->A00(Z)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_82
    :try_end_4f
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_4f} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_4f} :catch_27
    .catch Lorg/json/JSONException; {:try_start_4f .. :try_end_4f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_29

    :catch_22
    :try_start_50
    move-exception v11

    const-string v5, "StellaRequestHandler"

    const-string v4, "Skip one contact serialization due to error"

    invoke-static {v5, v4, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_82

    :cond_ce
    const-string v4, "Use fallback contacts from local db"

    invoke-virtual {v1, v4}, LX/0cnU;->A01(Ljava/lang/String;)V

    goto :goto_83

    :cond_cf
    sget-object v3, LX/0lDb;->A00:LX/0lDb;

    invoke-virtual {v3, v1, v0, v6}, LX/0lDb;->A00(LX/0VJ4;Lcom/instagram/common/session/UserSession;Z)LX/0Sth;

    move-result-object v3

    iget-object v12, v3, LX/0Sth;->A01:Lorg/json/JSONArray;

    :goto_83
    if-nez v12, :cond_d3

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_d0

    iget-object v7, v3, LX/0Sth;->A00:Ljava/lang/String;

    :cond_d0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, " "

    goto/16 :goto_79

    :cond_d1
    const-string v3, "contact_fetch_db_result: hit"

    invoke-virtual {v1, v3}, LX/0cnU;->A01(Ljava/lang/String;)V

    const-string v3, "contact_fetch_source: db"

    invoke-virtual {v1, v3}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gOP;
    :try_end_50
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_50} :catch_27
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_50} :catch_28
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_29

    :try_start_51
    invoke-virtual {v3, v6}, LX/0gOP;->A00(Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_84
    :try_end_51
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_51} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_51 .. :try_end_51} :catch_27
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_51} :catch_28
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_29

    :catch_23
    :try_start_52
    move-exception v4

    const-string v3, "cache_or_network_contact_serialization_failed"

    invoke-static {v11, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_84

    :cond_d2
    invoke-interface {v13}, Ljava/util/List;->size()I

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    :cond_d3
    invoke-static {v2, v1, v0, v10, v12}, LX/0mNN;->A03(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_52
    iget-object v5, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_d4

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_d4
    if-nez v5, :cond_d5

    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_d5
    const-string/jumbo v2, "thread_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "message_id"

    invoke-static {v5, v2}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "message_user_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "compound_contact_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d8

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d8

    const v2, 0x34020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d6

    invoke-static {v4, v8}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_85
    invoke-static {v4}, LX/0BW6;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_86

    :cond_d6
    move-object v5, v3

    goto :goto_85

    :goto_86
    if-eqz v5, :cond_d7

    move-object v11, v5

    :cond_d7
    if-eqz v4, :cond_d8

    move-object v7, v4

    :cond_d8
    const-string v2, ""

    if-nez v7, :cond_d9

    move-object v7, v2

    :cond_d9
    if-eqz v11, :cond_da

    move-object v2, v11

    :cond_da
    invoke-static {v0, v3, v7, v6, v2}, LX/0LjW;->A0A(Lcom/instagram/common/session/UserSession;LX/08JS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0mBw;->A00:LX/0mBw;

    sget-object v4, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "OTHERS"

    invoke-virtual {v5, v4, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_53
    iget-object v3, v9, LX/0SG4;->A03:Lorg/json/JSONObject;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v7, 0x37023ef3

    invoke-static {v12, v10, v7, v11}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)V

    if-eqz v3, :cond_db

    goto :goto_87

    :cond_db
    const/4 v5, 0x0

    goto :goto_88

    :goto_87
    const-string v4, "is_group_thread"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_88
    const-string v4, "is_group"

    invoke-interface {v12, v7, v11, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v6, 0x3

    const-string v4, "error"

    if-nez v5, :cond_dc

    const-string v0, "share_location_disabled"

    invoke-interface {v12, v7, v11, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v7, v11, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :cond_dc
    new-instance v5, LX/0c00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0c00;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0c00;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0c00;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0c00;->A05:Lorg/json/JSONObject;

    iput-object v1, v5, LX/0c00;->A02:LX/0VJ4;

    iput-object v12, v5, LX/0c00;->A01:LX/02sv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_dd

    goto/16 :goto_8a

    :cond_dd
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03fa;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_de

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Missing location permission"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/0c00;->A01:LX/02sv;

    iget-object v0, v5, LX/0c00;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "location_permission_denied"

    invoke-interface {v3, v7, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c

    :cond_de
    const-string v0, "recipient_id"

    invoke-static {v3, v0}, LX/0fDi;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e1

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    iget-object v3, v5, LX/0c00;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BUB;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;

    move-result-object v14

    if-nez v14, :cond_df

    iget-object v2, v5, LX/0c00;->A01:LX/02sv;

    iget-object v0, v5, LX/0c00;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v0, "nonexistent_thread"

    invoke-interface {v2, v7, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Can not find thread for recipient id: "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8b

    :cond_df
    iget-object v0, v5, LX/0c00;->A04:Ljava/lang/String;

    move-object v15, v0

    invoke-virtual {v14}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e0

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0iyp;

    invoke-direct {v0, v2, v3}, LX/0iyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0hHp;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0iyp;->A00()LX/0nl4;

    move-result-object v2
    :try_end_52
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_52} :catch_27
    .catch Lorg/json/JSONException; {:try_start_52 .. :try_end_52} :catch_28
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_29

    :try_start_53
    sget-object v0, LX/0kDy;->A00:LX/0kDy;

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    new-instance v3, LX/0ifs;

    invoke-direct {v3, v0, v2}, LX/0ifs;-><init>(LX/0kDy;LX/12wl;)V

    new-instance v2, LX/0nQy;

    invoke-direct {v2, v14, v5, v15, v10}, LX/0nQy;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0c00;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0ifs;->A00(LX/19ml;)V

    goto :goto_89
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_53} :catch_27
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_53} :catch_28
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_29

    :catch_24
    :try_start_54
    move-exception v10

    const-string v3, "FetchShareLocationStatusRequestHandler"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Failed to query active live location sessions"

    invoke-static {v3, v10, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0c00;->A01:LX/02sv;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    goto :goto_89

    :cond_e0
    iget-object v3, v5, LX/0c00;->A01:LX/02sv;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "missing_thread_id"

    invoke-static {v3, v0, v7, v2}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "Thread id is null"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    :goto_89
    invoke-interface {v14}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_e1
    iget-object v3, v5, LX/0c00;->A01:LX/02sv;

    iget-object v0, v5, LX/0c00;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v0, "missing_recipient_id"

    invoke-static {v3, v0, v7, v2}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "Can not find thread, the recipient id is empty"

    goto :goto_8b

    :goto_8a
    const-string v0, "null_payload"

    invoke-static {v12, v0, v7, v11}, LX/0mIN;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v2

    const-string v0, "payload is empty"

    :goto_8b
    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8c
    invoke-static {v10}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_8d
    invoke-interface {v13}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e2

    const/4 v6, 0x2

    goto :goto_8e

    :cond_e2
    const-string v0, "error_message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v7, v11, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_8e
    invoke-interface {v12, v7, v11, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_8f
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_9c

    :pswitch_54
    const v2, 0x34023

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDE;

    invoke-virtual {v2}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_55
    const-string v4, "FetchLogsRequestHandler"

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    const-string v5, "debuglog-latest"

    const-string v0, ".txt"

    invoke-static {v5, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_e3

    goto :goto_90

    :cond_e3
    invoke-static {v0}, LX/0137;->A1Y(Ljava/io/File;)V
    :try_end_54
    .catch Ljava/lang/IllegalArgumentException; {:try_start_54 .. :try_end_54} :catch_27
    .catch Lorg/json/JSONException; {:try_start_54 .. :try_end_54} :catch_28
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_29

    :try_start_55
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v26

    const-string v20, "logcat"

    const-string v21, "-v"

    const-string/jumbo v22, "threadtime,year,zone"

    const-string v23, "-t"

    const-string v24, "1000"

    const-string v25, "-f"

    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Process;->waitFor()I

    goto :goto_91
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_55} :catch_27
    .catch Lorg/json/JSONException; {:try_start_55 .. :try_end_55} :catch_28
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_29

    :catch_25
    :try_start_56
    move-exception v6

    const-string v5, "Failed to fetch logs"

    invoke-static {v4, v5, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_91

    :goto_90
    const/4 v0, 0x0

    :goto_91
    if-eqz v0, :cond_e4

    const/4 v6, 0x0
    :try_end_56
    .catch Ljava/lang/IllegalArgumentException; {:try_start_56 .. :try_end_56} :catch_27
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_56} :catch_28
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_29

    :try_start_57
    new-instance v5, LX/0ByR;

    invoke-direct {v5}, LX/0ByR;-><init>()V

    invoke-virtual {v5, v2, v0}, LX/0LWM;->A01(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    const-string v5, "com.facebook.stella"

    move/from16 v0, v17

    invoke-virtual {v2, v5, v6, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_92
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_57} :catch_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_57 .. :try_end_57} :catch_27
    .catch Lorg/json/JSONException; {:try_start_57 .. :try_end_57} :catch_28
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_29

    :catch_26
    :try_start_58
    move-exception v2

    const-string v0, "Failed to fetch logs"

    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_92
    if-eqz v6, :cond_e4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_e4
    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9c

    :pswitch_56
    invoke-static {v10}, LX/09Ub;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v2, LX/0mNN;->A02:LX/0oh5;

    sget-object v23, LX/08LK;->A05:LX/08LK;

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v22, LX/08Ko;->A04:LX/08Ko;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v29}, LX/0Dd1;->A01(LX/08Sn;LX/08Ko;LX/08LK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x34023

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mDE;

    invoke-virtual {v4, v3, v3, v8}, LX/0mDE;->A04(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v26, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v21 .. v29}, LX/0Dd1;->A01(LX/08Sn;LX/08Ko;LX/08LK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0mBw;->A00:LX/0mBw;

    const-string v4, "PROVIDER_UNLINKING"

    invoke-virtual {v5, v2, v0, v10, v4}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static/range {v21 .. v29}, LX/0Dd1;->A01(LX/08Sn;LX/08Ko;LX/08LK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9c

    :pswitch_57
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_93
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9c

    :cond_e5
    invoke-static {v0}, LX/0mNN;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e6

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_e6
    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    goto :goto_93

    :goto_94
    move-object/from16 v0, v22

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_e7
    const-string v3, "StellaRequestHandler"

    const-string v2, "SFG: publish_story_draft request carried no share id"

    invoke-static {v3, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "no share id"

    :goto_95
    invoke-static {v0, v5, v10, v2}, LX/0mNN;->A0A(Lcom/instagram/common/session/UserSession;LX/0iFy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_96
    invoke-static {v0}, LX/0mNN;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9c

    :goto_97
    if-nez v25, :cond_e8

    if-eqz v6, :cond_e8

    :goto_98
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_9c

    :goto_99
    monitor-exit v15

    goto :goto_9c

    :goto_9a
    invoke-static {}, LX/0mIN;->A00()I

    move-result v2

    const-string v0, "payload is empty"

    invoke-static {v2, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9c

    :goto_9b
    sget-object v5, LX/0mBw;->A00:LX/0mBw;

    sget-object v4, LX/0mNN;->A02:LX/0oh5;

    const-string v2, "SEND_VOICE_MESSAGE"

    invoke-virtual {v5, v4, v0, v10, v2}, LX/0mBw;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9c
    :try_end_58
    .catch Ljava/lang/IllegalArgumentException; {:try_start_58 .. :try_end_58} :catch_27
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_58} :catch_28
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_29

    :catch_27
    :try_start_59
    const-string v2, "StellaRequestHandler"

    const-string v0, "Request not supported, threw IllegalArgumentException"

    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ZtB;->A0J:LX/0ZtB;

    iget-object v2, v9, LX/0SG4;->A00:Ljava/lang/String;

    move/from16 v0, v17

    invoke-virtual {v1, v3, v2, v0}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    invoke-static {}, LX/0mJN;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_e8
    :goto_9c
    iget-short v0, v1, LX/0cnU;->A03:S

    :goto_9d
    invoke-virtual {v1, v0}, LX/0cnU;->A04(S)V

    goto :goto_a0
    :try_end_59
    .catch Lorg/json/JSONException; {:try_start_59 .. :try_end_59} :catch_28
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_29

    :catch_28
    move-exception v3

    const-string v2, "StellaRequestHandler"

    const-string v0, "Operation failed"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0ZtB;->A09:LX/0ZtB;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "JSONException "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v0, v16

    invoke-static {v4, v2, v0, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v17

    invoke-virtual {v1, v5, v2, v0}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-virtual {v1, v0}, LX/0cnU;->A04(S)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_9f

    :cond_e9
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_eb

    const/4 v0, 0x2

    if-eq v2, v0, :cond_ea

    sget-object v0, LX/0ZtB;->A05:LX/0ZtB;

    :goto_9e
    iget-object v3, v0, LX/0ZtB;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0xd30

    invoke-virtual {v1, v0}, LX/0cnU;->A04(S)V

    invoke-static {v5}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a0

    :cond_ea
    sget-object v0, LX/0ZtB;->A0N:LX/0ZtB;

    goto :goto_9e

    :cond_eb
    sget-object v0, LX/0ZtB;->A0F:LX/0ZtB;

    goto :goto_9e

    :catch_29
    move-exception v3

    const-string v2, "StellaRequestHandler"

    const-string v0, "Unhandled exception"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0ZtB;->A0A:LX/0ZtB;

    const-string v0, "Encountered exception "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v8}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0cnU;->A04(S)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9f
    invoke-static {v0}, LX/0mJN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_a0
    const v1, 0x33a23d83

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c4004a1 -> :sswitch_6
        -0x27755efa -> :sswitch_5
        0x18fb63ea -> :sswitch_4
        0x2a9664f1 -> :sswitch_3
        0x36211dfc -> :sswitch_2
        0x39423ff8 -> :sswitch_1
        0x4f2d5f4c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_2a
        :pswitch_5
        :pswitch_8
        :pswitch_31
        :pswitch_4
        :pswitch_25
        :pswitch_3
        :pswitch_24
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_37
        :pswitch_52
        :pswitch_51
        :pswitch_3d
        :pswitch_4f
        :pswitch_56
        :pswitch_4e
        :pswitch_4e
        :pswitch_4d
        :pswitch_35
        :pswitch_33
        :pswitch_33
        :pswitch_4c
        :pswitch_55
        :pswitch_54
        :pswitch_33
        :pswitch_33
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_40
        :pswitch_3f
        :pswitch_4a
        :pswitch_49
        :pswitch_38
        :pswitch_47
        :pswitch_50
        :pswitch_33
        :pswitch_48
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_53
        :pswitch_39
        :pswitch_4b
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_36
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_41
        :pswitch_33
        :pswitch_57
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x31b5c0ed

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x5283e13f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const v0, 0x49bad99d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/16 v0, 0xed

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-lt p1, v4, :cond_4

    const v0, 0xffffff

    if-gt p1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    if-eq p1, v4, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->GBJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    const v0, 0x6847b45a

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;->G4Y(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_1
    const/16 v0, 0xec

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x469304a3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x6feb9b4d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_2

    :cond_3
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_4

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x7e87f797

    goto :goto_1

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x86a7798

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return v1
.end method
