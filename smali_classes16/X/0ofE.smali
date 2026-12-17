.class public final LX/0ofE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofE;->$t:I

    iput-object p1, p0, LX/0ofE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0ofE;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v2, LX/0ogX;

    invoke-direct {v2, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const-string v11, " boosted=1 took_us="

    const-string v7, "lane_infra_build_priority_boosted"

    const-string v5, "lane_infra_build_priority_default"

    const-string v8, "lane_infra_build_priority_boost_failed"

    const-string v6, " built=true"

    const-string v10, "event=infra_build_priority prev="

    const/4 v12, 0x0

    sget-object v0, LX/0nRG;->A0Z:LX/0jgi;

    invoke-virtual {v0, v4}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0nPG;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/0nRG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    sget-object v1, LX/0nRG;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/16 v13, 0x3e8

    :try_start_1
    invoke-virtual {v2}, LX/0ogX;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p0z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/16 v17, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v15

    div-long/2addr v1, v13

    :try_start_3
    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, LX/0mWM;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    if-eqz v17, :cond_0

    sget-object v0, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v0, v4, v8}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v0, v4, v7}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    const/16 v17, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v15

    div-long/2addr v5, v13

    :try_start_5
    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " built="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, LX/0mWM;->A02()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_4
    sget-object v0, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v0, v4, v8}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ogX;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_6
    invoke-virtual {v2}, LX/0ogX;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0p0z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    sget-object v1, LX/0n6y;->A01:LX/0n6y;

    sget-object v2, LX/0n6y;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    sget-object v0, LX/0n6y;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4, v5}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :catchall_5
    move-exception v3

    sget-object v1, LX/0n6y;->A01:LX/0n6y;

    sget-object v2, LX/0n6y;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    sget-object v0, LX/0n6y;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v5}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    throw v3

    :catchall_6
    :goto_2
    if-eqz v17, :cond_3

    sget-object v0, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v0, v4, v8}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0n6y;->A01:LX/0n6y;

    invoke-virtual {v0, v4, v7}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    throw v3

    :catchall_7
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_0
    iget-object v2, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kpz;

    monitor-enter v2

    :try_start_9
    const-string/jumbo v1, "passkey_prf_cache_end"

    iget-boolean v0, v2, LX/0kpz;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v1, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v3

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    throw v3

    :pswitch_1
    iget-object v2, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kpz;

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_b
    iget-boolean v0, v2, LX/0kpz;->A04:Z

    if-nez v0, :cond_5

    const-string/jumbo v0, "used_prepared_request"

    invoke-static {v0, v2, v1}, LX/0kpz;->A05(Ljava/lang/String;LX/0kpz;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_5
    :goto_3
    monitor-exit v2

    goto/16 :goto_9

    :catchall_9
    move-exception v3

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    throw v3

    :pswitch_2
    iget-object v1, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    monitor-enter v1

    :try_start_d
    iget-boolean v0, v1, LX/0kpz;->A04:Z

    if-nez v0, :cond_c

    const-string/jumbo v0, "passkey_os_api_start"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    iget-boolean v0, v1, LX/0kpz;->A05:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0kpz;->A06:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kpz;->A06:Z

    const-string/jumbo v0, "passkey_prompt_start"

    invoke-static {v0, v1}, LX/0kpz;->A02(Ljava/lang/String;LX/0kpz;)V

    goto/16 :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v3

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    throw v3

    :pswitch_3
    iget-object v4, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kpz;

    monitor-enter v4

    :try_start_f
    iget-boolean v0, v4, LX/0kpz;->A04:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "passkey_os_api_success"

    invoke-static {v0, v4}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    const-string/jumbo v0, "passkey_os_api_end"

    invoke-static {v0, v4}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    invoke-static {v4}, LX/0kpz;->A06(LX/0kpz;)V

    const-string/jumbo v0, "selected"

    invoke-static {v0, v4}, LX/0kpz;->A01(Ljava/lang/String;LX/0kpz;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :cond_6
    monitor-exit v4

    monitor-enter v4

    :try_start_10
    iget-boolean v0, v4, LX/0kpz;->A04:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0kpz;->A0A:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0kpz;->A07:Z

    if-nez v0, :cond_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    iget-object v0, v4, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x230019

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/0kpz;->A08:Z

    if-nez v1, :cond_7

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_7
    const-string/jumbo v1, "passkey_login_type"

    const-string v0, "Passkey"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "passkey_credential_type"

    const-string/jumbo v0, "passkey"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "passkey_entry_point"

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "passkey_flow_variant"

    iget-object v0, v4, LX/0kpz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v0, "fx"

    :goto_4
    invoke-interface {v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kpz;->A07:Z

    goto :goto_5

    :cond_8
    const-string v0, "caa_legacy"

    goto :goto_4
    :try_end_11
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catch_0
    :cond_9
    :goto_5
    :try_start_12
    iget-boolean v0, v4, LX/0kpz;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0kpz;->A05:Z

    if-eqz v0, :cond_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    iget-object v0, v4, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x2320bb

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "credential_submit"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "login_method"

    const-string v0, "Passkey"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catch_1
    :cond_a
    monitor-exit v4

    monitor-enter v4

    :try_start_14
    iget-boolean v0, v4, LX/0kpz;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0kpz;->A03:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kpz;->A03:Z

    const-string/jumbo v0, "passkey_assertion_processing_start"

    invoke-static {v0, v4}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_b
    monitor-exit v4

    goto/16 :goto_9

    :catchall_b
    move-exception v3

    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    throw v3

    :catchall_c
    move-exception v3

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    throw v3

    :catchall_d
    move-exception v3

    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    throw v3

    :pswitch_4
    iget-object v1, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    monitor-enter v1

    :try_start_18
    iget-boolean v0, v1, LX/0kpz;->A04:Z

    if-nez v0, :cond_c

    const-string/jumbo v0, "passkey_os_api_cancel"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    const-string/jumbo v0, "passkey_os_api_end"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    invoke-static {v1}, LX/0kpz;->A06(LX/0kpz;)V

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v3

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    throw v3

    :pswitch_5
    iget-object v1, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    monitor-enter v1

    :try_start_1a
    iget-boolean v0, v1, LX/0kpz;->A04:Z

    if-nez v0, :cond_c

    const-string/jumbo v0, "passkey_os_api_fail"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    const-string/jumbo v0, "passkey_os_api_end"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    invoke-static {v1}, LX/0kpz;->A06(LX/0kpz;)V

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0kpz;->A01(Ljava/lang/String;LX/0kpz;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_c
    :goto_6
    monitor-exit v1

    goto/16 :goto_9

    :catchall_f
    move-exception v3

    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    throw v3

    :pswitch_6
    iget-object v5, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Rl2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v4

    iput-object v4, v3, LX/0Rl2;->A05:LX/0QDk;

    new-instance v2, LX/0NFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "DatabaseCreated_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NFr;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0p:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0NFr;->A01:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Rl2;->A02:LX/0NFr;

    new-instance v2, LX/0RBC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RBC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0RBC;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Rl2;->A01:LX/0RBC;

    new-instance v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/0RBC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Rl2;->A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0RYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RYi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RYi;->A01:LX/0RBC;

    iput-object v4, v1, LX/0RYi;->A02:LX/0QDk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Rl2;->A03:LX/0RYi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0Rl2;->A06:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0Rl2;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v5, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13024d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13024c

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0BG2;

    invoke-direct {v4, v1, v6, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const/4 v9, 0x0

    const v0, 0x7f130244

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130243

    new-instance v3, LX/0BG2;

    invoke-direct {v3, v1, v6, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130253

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f130252

    new-instance v0, LX/0BG2;

    invoke-direct {v0, v2, v6, v1}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v4, v3, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f13026d

    new-instance v4, LX/09XO;

    invoke-direct {v4, v0, v6}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13026f

    new-instance v3, LX/09XO;

    invoke-direct {v3, v0, v6}, LX/09XO;-><init>(ILjava/util/List;)V

    const v2, 0x7f13026e

    sget-object v0, LX/0CzC;->A03:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v1}, LX/09XO;-><init>(ILjava/util/List;)V

    filled-new-array {v4, v3, v0}, [LX/09XO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_8

    :pswitch_8
    iget-object v5, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13024f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13024e

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v0}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f13026d

    new-instance v3, LX/09XO;

    invoke-direct {v3, v0, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13026f

    new-instance v2, LX/09XO;

    invoke-direct {v2, v0, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    const v1, 0x7f13026c

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v2, v0}, [LX/09XO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :pswitch_9
    iget-object v5, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13393b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f133987

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    const/4 v9, 0x0

    :goto_8
    new-instance v6, LX/0BFR;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_a
    iget-object v1, v1, LX/0ofE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0nRG;->A0b:LX/0jgi;

    invoke-virtual {v0, v1}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
