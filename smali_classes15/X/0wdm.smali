.class public final LX/0wdm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wdm;->$t:I

    iput-object p3, p0, LX/0wdm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wdm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0wdm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08m9;

    iget-object v0, v0, LX/08m9;->A00:Ljava/util/IdentityHashMap;

    invoke-static {v5, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/012U;->A12(ILjava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v0, Landroid/graphics/RectF;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_1b

    iget-object v1, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v1, v1, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdc;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v5, v1}, LX/0Fdc;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v3, LX/0wdm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rhn;

    iget-object v0, v2, LX/0Fdc;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v1, v5, v0}, LX/0Rhn;->DsY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fdc;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0Fdc;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0bMz;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KoS;

    iget-object v1, v6, LX/0KoS;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v6, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0wdm;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rgo;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "responsible_id"

    invoke-virtual {v9, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v3, "thread_id"

    invoke-virtual {v9, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x489

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_1c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0maK;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    move-object v8, v10

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.screen_controller.ig.safety_tips"

    new-instance v3, LX/0NpF;

    move-object v11, v3

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v11, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v18, v4

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v3, v9, v0, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/0RFJ;

    check-cast v0, LX/0O7g;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dol;

    instance-of v1, v2, LX/0ZAm;

    if-eqz v1, :cond_4

    check-cast v2, LX/0ZAm;

    iget-object v1, v2, LX/0ZAm;->A00:LX/0L5n;

    invoke-virtual {v5, v0, v1}, LX/0RFJ;->A01(LX/0O7g;LX/0L5n;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, LX/0ZB6;

    if-eqz v1, :cond_8

    check-cast v2, LX/0ZB6;

    iget-object v7, v2, LX/0ZB6;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0RFJ;->A00:LX/0O7g;

    const/4 v6, 0x0

    :try_start_0
    iget-object v4, v5, LX/0RFJ;->A02:LX/0TJy;

    iput-object v7, v4, LX/0TJy;->A00:Ljava/lang/String;

    iget-boolean v1, v4, LX/0TJy;->A06:Z

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0TJy;->A00(LX/0TJy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v1, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-static {v7, v1}, LX/0PLr;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0L5n;->A0C:LX/0L5n;

    invoke-static {v0, v1, v4, v3, v7}, LX/0TJy;->A05(LX/0O7g;LX/0L5n;LX/0TJy;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/0TJy;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-static {v7, v1}, LX/0PLr;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/0L5n;->A0C:LX/0L5n;

    invoke-static {v0, v1, v4, v3, v7}, LX/0TJy;->A04(LX/0O7g;LX/0L5n;LX/0TJy;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput-object v6, v5, LX/0RFJ;->A00:LX/0O7g;

    goto/16 :goto_0

    :cond_8
    instance-of v1, v2, LX/0ZB5;

    if-eqz v1, :cond_9

    check-cast v2, LX/0ZB5;

    iget-boolean v1, v2, LX/0ZB5;->A00:Z

    invoke-virtual {v5, v0, v1}, LX/0RFJ;->A03(LX/0O7g;Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0ZB7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ZB7;

    iget-object v2, v2, LX/0ZB7;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0RFJ;->A02:LX/0TJy;

    iget-object v0, v1, LX/0TJy;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0TJy;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01A2;

    iget-object v3, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QIx;

    const/4 v2, 0x0

    const-string/jumbo v1, "v3"

    new-instance v4, LX/0SDO;

    invoke-direct {v4, v5, v3, v2, v1}, LX/0SDO;-><init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v0, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v0, Lcom/meta/mdcore/config/ServerSyncParams;

    const-string v6, "High signal sync on inactive engine, restarting sync from source: "

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    cmp-long v1, v7, v4

    if-eqz v1, :cond_0

    iget-object v11, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v13, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bPO;

    monitor-enter v11

    :try_start_1
    iget-object v12, v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v12, :cond_a

    invoke-static {v12}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    if-nez v1, :cond_a

    iget-object v5, v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const/16 v1, 0x5a

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v13, v6}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v1, 0xa8

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/00PV;->A03:LX/00PW;

    invoke-static {v13}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v24

    iget-object v8, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget-wide v4, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v3, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iget v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v8, v7, v6, v3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move/from16 v29, v18

    move-wide/from16 v30, v4

    move/from16 v32, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object v14, v0

    move-object/from16 v16, v33

    invoke-direct/range {v14 .. v32}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v1, LX/15zo;->A00:LX/15zo;

    invoke-virtual {v9, v0, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    monitor-exit v11

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    check-cast v0, LX/0a6X;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-nez v1, :cond_0

    iget-object v2, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aYn;

    invoke-static {v4, v5, v2, v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aYn;LX/0a6X;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, Landroid/view/View;

    invoke-static {v0, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const-string v0, "UGC_SECTION:"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H7D;

    iget-object v0, v4, LX/0H7D;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0Vvr;

    iget-object v0, v0, LX/0Vvr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0jab;

    invoke-direct {v0, v7, v2, v1}, LX/0jab;-><init>(III)V

    invoke-static {v5, v4, v6, v0}, LX/0H7D;->A0A(Landroid/view/View;LX/0H7D;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TeH;

    iget-object v0, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v2

    const v1, 0x30c00cb7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/00hM;->A01(Ljava/lang/Integer;I)LX/00hN;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0TeH;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "Model id:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Desired key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Model Class:"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duplicatedModelId"

    invoke-virtual {v3, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hN;->A00()V

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    goto :goto_4

    :pswitch_8
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    iget-object v2, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    const v1, 0x7f0b0443

    invoke-virtual {v2, v1}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v4, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YdL;

    iget-object v2, v3, LX/0wdm;->A01:Ljava/lang/Object;

    const v1, 0x7f0b0443

    invoke-virtual {v4, v1}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/14zg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iuo;

    iget-object v3, v4, LX/0iuo;->A03:LX/15zg;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0iuo;->A08:LX/0oao;

    invoke-static {v0}, LX/0oao;->A06(LX/0oao;)LX/0oer;

    move-result-object v0

    invoke-virtual {v0}, LX/0oer;->DGE()LX/0Xwm;

    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v4, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0iuo;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKA;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0pyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pyd;->A02:LX/14zg;

    iput-object v0, v1, LX/0pyd;->A03:LX/0HKA;

    iput-object v2, v1, LX/0pyd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0pyd;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wdm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lj4;

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0Lj4;->A05:LX/0Nch;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0Nch;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    if-eqz v0, :cond_e

    invoke-interface {v1, v2, v0}, LX/0Rhn;->CfV(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v1, v2, v5}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-virtual {v0}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBb;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0LBb;->A1J:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_11

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0bMz;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02BN;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02BN;->A03(LX/02BN;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00xE;

    invoke-virtual {v0}, LX/00xE;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :pswitch_c
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0bMz;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02BN;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02BN;->A03(LX/02BN;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00xI;

    invoke-virtual {v0}, LX/00xI;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x76c52537

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_d
    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0mvd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvd;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0Zgx;

    move-result-object v0

    iget-object v5, v0, LX/0Zgx;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0mvd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ao8;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0ao8;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0ao8;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    iget-object v0, v2, LX/0mvd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    new-instance v1, LX/0ao8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ao8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ao8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_11
    return-object v4

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf6;

    iget-boolean v0, v0, LX/0bf6;->A02:Z

    if-eqz v0, :cond_13

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "event=lane_monitor row="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, LX/0lfZ;->A03()V

    goto/16 :goto_6

    :cond_13
    iget-object v0, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXE;

    iget-object v1, v0, LX/0BXE;->A0R:LX/07xo;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v5

    goto/16 :goto_7

    :pswitch_f
    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v5, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WID;

    iget-boolean v1, v10, LX/0WID;->A0f:Z

    if-eqz v1, :cond_14

    iput-boolean v11, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    :cond_14
    iget-boolean v1, v10, LX/0WID;->A0i:Z

    move/from16 v25, v1

    iget-object v1, v10, LX/0WID;->A0N:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-boolean v1, v10, LX/0WID;->A0Y:Z

    move/from16 v26, v1

    iget-boolean v15, v10, LX/0WID;->A0l:Z

    iget-boolean v14, v10, LX/0WID;->A0e:Z

    iget-object v13, v10, LX/0WID;->A0E:LX/0Re8;

    iget v12, v10, LX/0WID;->A01:F

    iget v8, v10, LX/0WID;->A03:I

    iget v7, v10, LX/0WID;->A00:F

    iget v6, v10, LX/0WID;->A02:I

    iget-boolean v5, v10, LX/0WID;->A0m:Z

    iget-boolean v4, v10, LX/0WID;->A0g:Z

    iget-object v2, v10, LX/0WID;->A0C:LX/0RRS;

    iget-boolean v1, v10, LX/0WID;->A0d:Z

    iget-object v9, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Rnt;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v21, v12

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v1

    invoke-static/range {v16 .. v31}, LX/0VDq;->A00(LX/0Rnt;LX/0RRS;LX/0Re8;Lcom/instagram/user/follow/FollowButton;Ljava/lang/Integer;FFIIZZZZZZZ)V

    iget-object v8, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v1, v10, LX/0WID;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/0WID;->A0K:LX/0RVv;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/0WID;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-boolean v1, v10, LX/0WID;->A0h:Z

    move/from16 v24, v1

    iget-object v7, v10, LX/0WID;->A09:Lcom/instagram/feed/media/Media;

    iget-object v1, v10, LX/0WID;->A07:LX/06fm;

    move-object/from16 v22, v1

    iget-object v1, v10, LX/0WID;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v21, v1

    iget-object v1, v10, LX/0WID;->A0G:LX/0XkN;

    move-object/from16 v20, v1

    iget-object v1, v10, LX/0WID;->A0F:LX/0XbU;

    move-object/from16 v19, v1

    iget-object v1, v10, LX/0WID;->A0I:LX/0XbY;

    move-object/from16 v18, v1

    iget-object v1, v10, LX/0WID;->A0H:LX/0XbX;

    move-object/from16 v17, v1

    iget-object v1, v10, LX/0WID;->A0J:LX/0XAV;

    move-object/from16 v16, v1

    iget-object v14, v10, LX/0WID;->A05:LX/0VjB;

    iget-object v15, v10, LX/0WID;->A0L:LX/0IG9;

    iget-boolean v13, v10, LX/0WID;->A0Z:Z

    iget-boolean v12, v10, LX/0WID;->A0b:Z

    iget-boolean v6, v10, LX/0WID;->A0a:Z

    iget-boolean v5, v10, LX/0WID;->A0c:Z

    iget-object v4, v10, LX/0WID;->A0O:Ljava/lang/Long;

    iget-object v3, v10, LX/0WID;->A0P:Ljava/lang/String;

    iget-object v2, v10, LX/0WID;->A0R:Ljava/lang/String;

    iget-object v1, v10, LX/0WID;->A0S:Ljava/lang/String;

    move-object/from16 v23, v1

    iput-object v15, v8, LX/0Nu2;->A0G:LX/0IG9;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0Nu2;->A0S:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v24

    iput-boolean v1, v8, LX/0Nu2;->A0X:Z

    move-object/from16 v1, v27

    iput-object v1, v8, LX/0Nu2;->A0L:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0Nu2;->A0F:LX/0RVv;

    iput-object v7, v8, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v22

    iput-object v1, v8, LX/0Nu2;->A04:LX/06fm;

    move-object/from16 v1, v21

    iput-object v1, v8, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, LX/0Nu2;->A09(LX/0XkN;)V

    move-object/from16 v1, v19

    iput-object v1, v8, LX/0Nu2;->A0A:LX/0XbU;

    move-object/from16 v1, v18

    iput-object v1, v8, LX/0Nu2;->A0D:LX/0XbY;

    move-object/from16 v1, v17

    iput-object v1, v8, LX/0Nu2;->A0C:LX/0XbX;

    move-object/from16 v1, v16

    iput-object v1, v8, LX/0Nu2;->A0E:LX/0XAV;

    iput-object v14, v8, LX/0Nu2;->A03:LX/0VjB;

    iput-boolean v13, v8, LX/0Nu2;->A0T:Z

    iput-boolean v12, v8, LX/0Nu2;->A0V:Z

    iput-boolean v6, v8, LX/0Nu2;->A0U:Z

    iput-boolean v5, v8, LX/0Nu2;->A0W:Z

    iput-object v4, v8, LX/0Nu2;->A0I:Ljava/lang/Long;

    iput-object v3, v8, LX/0Nu2;->A0K:Ljava/lang/String;

    iput-object v2, v8, LX/0Nu2;->A0O:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v8, LX/0Nu2;->A0Q:Ljava/lang/String;

    iget-object v5, v10, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v10, LX/0WID;->A0U:Ljava/lang/String;

    iget-object v13, v10, LX/0WID;->A0M:LX/02eA;

    iget-boolean v12, v10, LX/0WID;->A0j:Z

    iget-boolean v6, v10, LX/0WID;->A0k:Z

    iget-object v4, v10, LX/0WID;->A0T:Ljava/lang/String;

    iget-object v3, v10, LX/0WID;->A06:LX/06fb;

    iget-object v1, v10, LX/0WID;->A0A:LX/0ERI;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x95a6c1a

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/01Mv;

    invoke-direct {v1, v2}, LX/01Mv;-><init>(LX/06cp;)V

    const/16 v24, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v6

    invoke-virtual/range {v15 .. v27}, LX/0Nu2;->A05(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v10, LX/0WID;->A0D:LX/0lmn;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0Nu2;->A09:LX/0lmn;

    iget-object v1, v10, LX/0WID;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0Nu2;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v7, :cond_15

    instance-of v1, v3, LX/15zg;

    if-eqz v1, :cond_15

    check-cast v3, LX/15zg;

    invoke-static {v0, v5, v7, v3}, LX/0a3s;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_15
    const/4 v2, 0x6

    new-instance v1, LX/0tby;

    invoke-direct {v1, v0, v2}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v0, LX/1aMm;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pb8;

    iget-object v11, v5, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget-boolean v1, v5, LX/0pb8;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    if-nez v1, :cond_17

    iget-object v4, v5, LX/0pb8;->A08:LX/1aIo;

    iget-object v1, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ob3;

    iget-object v3, v1, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v5, LX/0pb8;->A0C:Ljava/lang/String;

    iget v1, v5, LX/0pb8;->A05:I

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    move v8, v1

    move-wide v11, v9

    invoke-interface/range {v4 .. v12}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_17
    const-string v0, "request closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, v3, LX/0wdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJS;

    iget-object v2, v0, LX/0NJS;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0wdm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v5, 0x1

    :cond_18
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    :goto_8
    if-eqz v0, :cond_18

    goto :goto_6

    :cond_1a
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    iput-object v6, v5, LX/0RFJ;->A00:LX/0O7g;

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v11

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
