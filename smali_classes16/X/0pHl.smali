.class public final LX/0pHl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pHl;->$t:I

    iput-object p2, p0, LX/0pHl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pHl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0pHl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/0kYl;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    iget-object v3, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0El6;

    invoke-virtual {v1}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v1, v3, LX/0El6;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mhk;

    iget-object v8, v3, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0El6;->A01:LX/0XcT;

    iget v2, v1, LX/0XcT;->A00:I

    invoke-virtual {v1, v9}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v18

    iget-object v11, v1, LX/0XcT;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0XcT;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/0XcT;->A03()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v4, v3, LX/0El6;->A04:LX/0P3A;

    if-eqz v4, :cond_0

    iget-object v1, v9, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0P3A;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_0
    const-string/jumbo v12, "profile"

    const/4 v6, 0x0

    move-object v7, v6

    move/from16 v17, v2

    invoke-interface/range {v5 .. v19}, LX/0mhk;->FTO(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v0, v1, LX/0El6;->A01:LX/0XcT;

    invoke-virtual {v0}, LX/0XcT;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    move-object v10, v15

    goto :goto_0

    :pswitch_0
    check-cast v12, Landroid/graphics/RectF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0DSx;->A0E:LX/0LPC;

    :goto_2
    instance-of v1, v2, LX/0HtW;

    if-eqz v1, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, LX/0HtW;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, v3, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_5

    :cond_5
    move-object v2, v3

    goto :goto_2

    :pswitch_1
    check-cast v12, Landroid/graphics/RectF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0DSx;->A0E:LX/0LPC;

    :goto_3
    instance-of v1, v2, LX/0HuJ;

    if-eqz v1, :cond_6

    move-object v7, v2

    :cond_6
    check-cast v7, LX/0HuJ;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RhD;

    iget-object v5, v7, LX/0HuJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v7, LX/0HuJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v7, LX/0HuJ;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0HuJ;->A03:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v7, LX/0HuJ;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0HuJ;->A05:Ljava/lang/String;

    iget v0, v7, LX/0HuJ;->A00:I

    move-object v7, v12

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move v13, v0

    invoke-virtual/range {v6 .. v14}, LX/0RhD;->A09(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_3

    :pswitch_2
    check-cast v12, Landroid/graphics/RectF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSx;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0DSx;->A0E:LX/0LPC;

    :goto_4
    instance-of v1, v2, LX/0HtR;

    if-eqz v1, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, LX/0HtR;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, v3, LX/0HtR;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_5
    invoke-virtual {v1, v12, v0}, LX/0RhD;->A0J(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;)Z

    goto/16 :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_4

    :pswitch_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSx;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v1, v3, LX/0DSx;->A0E:LX/0LPC;

    instance-of v0, v1, LX/0HtT;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0RhD;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v12, Landroid/graphics/RectF;

    const-string v3, "Required value was null."

    if-eqz v7, :cond_18

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v1, v1, LX/0Spo;->A0t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLY;

    const/4 v1, 0x1

    invoke-virtual {v2, v12, v7, v1}, LX/0NLY;->A00(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaV;

    iget-object v0, v2, LX/0NLY;->A09:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v1, v7, v0}, LX/0oaV;->Dco(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_2

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v4, LX/01A6;

    iget-object v2, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qBE;

    const/4 v1, 0x0

    const-string/jumbo v0, "v3"

    new-instance v3, LX/0mUG;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0mUG;-><init>(LX/01A6;LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v12, Lcom/meta/mdcore/config/ServerSyncParams;

    const-string v5, "High signal sync on inactive engine, restarting sync from source: "

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    iget-object v13, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v14, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v14, LX/0KVQ;

    monitor-enter v13

    :try_start_0
    iget-object v11, v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0IpG;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0KVQ;

    if-nez v0, :cond_b

    iget-object v4, v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0oaW;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v7, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v4, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v3, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v21, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v19, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v12, v12, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v8, v7, v6, v3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v25, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v21

    move-wide/from16 v32, v4

    move/from16 v34, v19

    move-object/from16 v17, v12

    move-object/from16 v18, v20

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v34}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v1, LX/0LsD;->A00:LX/0LsD;

    invoke-virtual {v9, v0, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    iput-object v14, v13, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0KVQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v13

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    check-cast v12, LX/0GHj;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0IpG;

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaT;

    invoke-static {v2, v7, v1, v0, v12}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0oaT;LX/0GHj;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Landroid/view/View;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "UGC_SECTION:"

    invoke-static {v1, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tux;

    iget-object v1, v3, LX/0Tux;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYi;

    check-cast v0, LX/0ZDe;

    iget-object v0, v0, LX/0ZDe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0wmO;

    invoke-direct {v0, v5, v2, v1}, LX/0wmO;-><init>(III)V

    invoke-static {v7, v3, v4, v0}, LX/0Tux;->A09(Landroid/view/View;LX/0Tux;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFO;

    iget-object v0, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    const v1, 0x30c00cb7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0TFO;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v0, "Model id:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Desired key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Model Class:"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duplicatedModelId"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    goto/16 :goto_1

    :cond_c
    move-object v2, v3

    goto :goto_6

    :pswitch_a
    check-cast v7, LX/14az;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v2

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v7, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x103a009d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nIu;

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, LX/0nIu;->A01(LX/14az;LX/0nIu;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35604e19

    goto :goto_7

    :pswitch_b
    check-cast v7, LX/14az;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v2

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v7, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x31af47b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v1, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nIu;

    iget-object v8, v1, LX/0nIu;->A06:LX/0jpA;

    iget-object v9, v1, LX/0nIu;->A08:LX/0ifj;

    iget-object v10, v1, LX/0nIu;->A09:LX/0NC4;

    iget-object v11, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, LX/0ejc;->A00(LX/14az;LX/0jpA;LX/0ifj;LX/0NC4;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ef53371

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/0Ugm;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lh8;

    iget-object v2, v3, LX/0Lh8;->A03:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0Lh8;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myz;

    invoke-virtual {v0}, LX/0myz;->CzV()LX/0mng;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v1, v3, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Lh8;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OME;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0ndt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ndt;->A02:LX/0Ugm;

    iput-object v0, v3, LX/0ndt;->A03:LX/0OME;

    iput-object v1, v3, LX/0ndt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ndt;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v1, 0x0

    new-instance v13, LX/0Xji;

    invoke-direct {v13, v2, v1, v11}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    iget-object v14, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Fca;

    iget v0, v14, LX/0Fca;->A00:I

    invoke-virtual {v13, v12, v0}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_getVideoCardComponents"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v14, LX/0Fca;->A07:LX/0Bwz;

    iget-object v1, v0, LX/0Bwz;->A00:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Dpi;

    iget v2, v15, LX/0Dpi;->A00:I

    iget-object v0, v14, LX/0Fca;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0Fca;->A04:LX/06ey;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/0Fca;->A0A:Ljava/util/HashMap;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0Fca;->A06:LX/0Ubu;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/0Fca;->A0B:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0Fca;->A0C:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_9
    iget v1, v14, LX/0Fca;->A00:I

    const/4 v6, 0x0

    if-ne v2, v1, :cond_11

    const/4 v6, 0x1

    :cond_11
    iget-object v5, v14, LX/0Fca;->A08:LX/0LGm;

    iget-object v4, v14, LX/0Fca;->A09:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v3, LX/0kbj;

    invoke-direct {v3, v12, v2, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const v2, 0x7f0700e3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ema;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Ema;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Ema;->A01:LX/06ey;

    iput-object v15, v1, LX/0Ema;->A04:LX/0Dpi;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ema;->A03:LX/0Ubu;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Ema;->A07:Ljava/util/HashMap;

    iput v2, v1, LX/0Ema;->A00:I

    iput-object v8, v1, LX/0Ema;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ema;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ema;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0Ema;->A0B:Z

    iput-object v5, v1, LX/0Ema;->A05:LX/0LGm;

    iput-object v4, v1, LX/0Ema;->A06:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rvr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v2}, LX/0JDg;-><init>(LX/0Rvr;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v13, v9}, LX/0Xji;->A05(Ljava/util/List;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Osl;

    invoke-direct {v0, v14, v1}, LX/0Osl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v0, 0x12

    new-instance v1, LX/0ohT;

    invoke-direct {v1, v12, v0}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d3o;

    iget-boolean v1, v1, LX/0d3o;->A02:Z

    if-eqz v1, :cond_14

    sget-object v4, LX/0nF0;->A0Y:LX/0mWM;

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, LX/0mWM;->A02()V

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_14
    iget-object v0, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nF0;

    iget-object v1, v0, LX/0nF0;->A0R:LX/10AB;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :pswitch_f
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v6, LX/0JyQ;

    invoke-direct {v6, v7, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0pHl;->A00:Ljava/lang/Object;

    const/16 v4, 0x75

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v5, v4}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v5

    iget-object v4, v0, LX/0pHl;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v5}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v0

    new-instance v3, LX/0nkT;

    invoke-direct {v3, v0}, LX/0nkT;-><init>(LX/06cz;)V

    return-object v3

    :pswitch_10
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J10;

    iget-object v1, v2, LX/0J10;->A04:LX/0aG8;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0YoH;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_15
    const/16 v0, 0x42

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v2, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_11
    check-cast v12, LX/0DXY;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIu;

    iget-boolean v1, v3, LX/0nIu;->A0F:Z

    iget-object v2, v0, LX/0pHl;->A01:Ljava/lang/Object;

    if-nez v1, :cond_16

    invoke-virtual {v3, v12}, LX/0nIu;->A08(LX/0DXY;)V

    const/16 v0, 0x10

    new-instance v1, LX/038V;

    invoke-direct {v1, v3, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v3, LX/0cCR;

    invoke-direct {v3, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_16
    const-string v0, "Mounting a disposed StandaloneComposition ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); its owner was disposed while its surface could still mount"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
