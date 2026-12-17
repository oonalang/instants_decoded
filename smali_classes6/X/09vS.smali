.class public abstract LX/09vS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v10, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v2, 0x5

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v0, v2}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/05Ly;->A05:LX/05Ly;

    if-nez p4, :cond_0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, LX/0Shh;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/084z;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v12, v8

    check-cast v12, LX/07GJ;

    iget-object v0, v12, LX/07GJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_22

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811121000661c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v9, :cond_22

    const/16 v19, 0x0

    const/16 v18, 0x0

    if-nez p4, :cond_2

    const/16 v17, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v3, v8, LX/084z;->A01:Ljava/util/Map;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v11, LX/09lJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/09lJ;->A02:Ljava/lang/Integer;

    iput v10, v11, LX/09lJ;->A00:I

    iput-wide v0, v11, LX/09lJ;->A01:J

    invoke-interface {v3, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v11, LX/09lJ;

    iget-object v0, v11, LX/09lJ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    const/16 v18, 0x1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_8

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v13, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v17, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/09lJ;->A01:J

    goto :goto_2

    :cond_7
    iget v0, v11, LX/09lJ;->A00:I

    if-ge v0, v13, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v11, LX/09lJ;->A01:J

    cmp-long v13, v14, v0

    if-gez v13, :cond_8

    goto :goto_2

    :cond_8
    iget v0, v11, LX/09lJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/09lJ;->A00:I

    if-eqz v18, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v11, LX/09lJ;->A02:Ljava/lang/Integer;

    const/16 v16, 0x1

    move-object v4, v11

    move/from16 v7, v18

    move/from16 v5, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_a
    :goto_2
    :try_start_2
    monitor-exit v3

    if-eqz v16, :cond_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v15, v8, LX/084z;->A00:LX/06bz;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, v15

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_foa_to_wa_upsells_product"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v0

    if-nez v0, :cond_b

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/09lJ;->A02:Ljava/lang/Integer;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v5, :cond_c

    invoke-static {v11, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    if-nez v7, :cond_f

    if-nez v16, :cond_f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    monitor-enter v3

    const/4 v1, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v0, v4, LX/09lJ;->A00:I

    if-lt v0, v1, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/09lJ;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iput-object v5, v4, LX/09lJ;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/09lJ;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_6

    :cond_f
    invoke-static {v11, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v9, v12, LX/07GJ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_13

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {v9, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06bz;Ljava/lang/String;)LX/07GH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1, v6}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A07(LX/05Mx;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-static {v9}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/06bz;)LX/09mX;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v1, v12, LX/09mX;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-eqz v9, :cond_15

    sget-object v1, LX/0Bt0;->$redex_init_class:LX/0Bt0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, -0x1

    if-eq v9, v1, :cond_15

    goto :goto_5

    :cond_10
    move-object/from16 v8, v19

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_12

    const/4 v0, 0x1

    if-eq v9, v0, :cond_14

    const/4 v0, 0x2

    if-eq v9, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_6
    throw v0

    :cond_11
    const-string v1, "fallback"

    goto :goto_7

    :cond_12
    const-string v1, "enabled"

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/16 v0, 0xf

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v12, LX/09mX;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_15
    :goto_8
    const-string v9, "gate_reason"

    if-eqz p4, :cond_1a

    const-string v1, "eligible"

    :goto_9
    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v9, "is_paused"

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "is_first_check"

    invoke-static {v1, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v11

    const-string v9, "wa_contextual_result"

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, "unknown"

    :cond_17
    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "wa_link_steal_eligible"

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v14, v12, v11, v9, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v9, LX/07rS;->A0N:LX/07rS;

    const-string v0, "event"

    invoke-interface {v13, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "linking_flow_entry_point"

    invoke-interface {v13, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v9, "eligibility_check"

    const-string v0, "event_type"

    invoke-interface {v13, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v13, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "initiator_account_type"

    move-object/from16 v0, v20

    invoke-interface {v13, v0, v9}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v9, "qe_experiments"

    move-object/from16 v0, v19

    invoke-interface {v13, v9, v0}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {v13, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    invoke-interface {v13, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_18
    const-string v0, "unknown"

    goto :goto_b

    :cond_19
    const-string v1, "unknown"

    goto :goto_a

    :cond_1a
    if-eqz v16, :cond_1b

    const/16 v1, 0x265

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_1b
    const-string v1, "other_hidden"

    goto/16 :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_c
    :try_start_8
    invoke-interface {v13}, LX/01A8;->ECO()V

    monitor-enter v3

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_1d

    if-nez v16, :cond_1d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v9, v4, LX/09lJ;->A02:Ljava/lang/Integer;

    iput v5, v4, LX/09lJ;->A00:I

    if-eqz v5, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v9, 0x64

    add-long/2addr v0, v9

    :cond_1c
    iput-wide v0, v4, LX/09lJ;->A01:J

    goto :goto_d

    :cond_1d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/09lJ;->A02:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_d
    :try_start_a
    monitor-exit v3

    if-eqz v8, :cond_22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    goto :goto_e

    :pswitch_2
    sget-object p0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    goto :goto_e

    :pswitch_3
    sget-object p0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    :goto_e
    :try_start_b
    sget-object v0, LX/08zY;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    const/16 p3, 0x2

    new-instance v0, LX/0uyO;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 p1, v8

    move-object/from16 p2, v19

    invoke-direct/range {v21 .. v29}, LX/0uyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule contextual paused-account match logging"

    const-string v0, "ContextualPauseAccountMatch"

    goto :goto_11

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v8

    const/4 v0, 0x0

    goto :goto_f

    :catchall_3
    move-exception v8

    const/4 v0, 0x1

    :goto_f
    :try_start_d
    monitor-enter v3

    const-wide/16 v5, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_20
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    iget v0, v4, LX/09lJ;->A00:I

    if-ge v0, v1, :cond_20

    if-nez v7, :cond_1e

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1e
    iput-object v2, v4, LX/09lJ;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v0, 0x64

    add-long/2addr v5, v0

    :cond_1f
    iput-wide v5, v4, LX/09lJ;->A01:J

    goto :goto_10

    :cond_20
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/09lJ;->A02:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_10
    :try_start_f
    monitor-exit v3

    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    instance-of v0, v8, Ljava/lang/Exception;

    if-eqz v0, :cond_21

    const-string v1, "Foa2WaPauseStateLogger"

    const-string v0, "Failed to report WA entry point gate result"

    invoke-static {v1, v0, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v8

    monitor-exit v3

    :cond_21
    throw v8
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve the FoA-to-WA contextual pause-state logger"

    const-string v0, "Foa2WaPauseStateLogger"

    :goto_11
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-void

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0xa3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V
    .locals 2

    const/16 v1, 0x5b

    new-instance v0, LX/0lcz;

    invoke-direct {v0, p2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, v0, p3}, LX/09vS;->A00(LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
