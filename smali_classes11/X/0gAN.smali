.class public final LX/0gAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gAN;->$t:I

    iput-object p3, p0, LX/0gAN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0gAN;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0CZb;

    if-eqz v1, :cond_23

    iget-object v4, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ILg;

    iget-object v6, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x6ff9b08b

    const-string v0, "BindFloatingThreadHeader"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CZb;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0CZb;->A07:LX/0CLG;

    iget-object v0, v4, LX/0ILg;->A07:LX/0CLG;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v4, LX/0ILg;->A07:LX/0CLG;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0ILg;->A09:LX/0Rt0;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0CLG;->A00:LX/03FQ;

    iget-object v2, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07q1;->A03:LX/07q1;

    invoke-static {v0, v3, v2}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {v6, v1, v4}, LX/0ILg;->A02(Landroid/view/View;LX/0CZb;LX/0ILg;)V

    iget-boolean v0, v1, LX/0CZb;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ILg;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    const-class v0, Landroid/app/Activity;

    invoke-static {v7, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_4

    iget-object v3, v4, LX/0ILg;->A0L:LX/0pge;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget v0, v1, LX/0CZb;->A05:I

    if-ne v2, v0, :cond_2

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    :cond_2
    iget v0, v1, LX/0CZb;->A05:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v7, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0ILg;->A0L:LX/0pge;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    const v2, 0x10104e0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-static {v6, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_4
    iget-object v3, v4, LX/0ILg;->A0B:LX/0Rd7;

    if-eqz v3, :cond_7

    iget-object v2, v1, LX/0CZb;->A0A:LX/0CZS;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/0CZb;->A0A:LX/0CZS;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0CZS;->A0A:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0Rd7;->A03()V

    :cond_6
    iget-boolean v0, v2, LX/0CZS;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0CZS;->A0C:Z

    invoke-virtual {v3, v0}, LX/0Rd7;->A08(Z)V

    :cond_7
    invoke-static {v1, v4}, LX/0ILg;->A04(LX/0CZb;LX/0ILg;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_0
    check-cast v1, LX/0KRD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_11

    const/4 v5, 0x0

    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    const/4 v1, 0x2

    if-eq v4, v1, :cond_d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    iget-object v2, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_8

    sget-object v1, LX/0KUU;->A05:LX/0KUU;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0KUU;)V

    :cond_8
    iget-object v2, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbd;

    if-eqz v2, :cond_9

    const-string v4, "store_not_warmed_up"

    check-cast v2, LX/0Ir5;

    iget-object v3, v2, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_9
    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1}, LX/0Wmk;->EDd()V

    iget-object v2, v0, LX/0UcW;->A0B:LX/0Wlo;

    invoke-static {v2}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "cache_not_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_a
    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    invoke-static {v1, v2}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_b

    sget-object v1, LX/0KUU;->A04:LX/0KUU;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0KUU;)V

    :cond_b
    iget-object v2, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbd;

    if-eqz v2, :cond_c

    const-string v4, "store_full_cache_warmed_up"

    check-cast v2, LX/0Ir5;

    iget-object v3, v2, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_c
    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1}, LX/0Wmk;->EDb()V

    iget-object v2, v0, LX/0UcW;->A0B:LX/0Wlo;

    invoke-static {v2}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "cache_full_cache_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_d
    iget-object v1, v0, LX/0UcW;->A0v:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/0UcW;->A05(LX/0UcW;)V

    :cond_e
    iget-object v2, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_f

    sget-object v1, LX/0KUU;->A03:LX/0KUU;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0KUU;)V

    :cond_f
    iget-object v2, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbd;

    if-eqz v2, :cond_10

    const-string v4, "store_first_page_warmed_up"

    check-cast v2, LX/0Ir5;

    iget-object v3, v2, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_10
    iget-object v1, v0, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v1}, LX/0Wmk;->EDa()V

    iget-object v2, v0, LX/0UcW;->A0B:LX/0Wlo;

    invoke-static {v2}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "cache_first_page_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_11
    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    invoke-static {v0}, LX/0UcW;->A05(LX/0UcW;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v1, LX/0DKh;

    iget-object v1, v1, LX/0DKh;->A07:LX/0KSd;

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v3, LX/0gAN;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;

    if-ne v0, v1, :cond_12

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_12
    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;

    if-eq v0, v1, :cond_13

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    monitor-exit v4

    if-eqz v2, :cond_23

    if-eqz v5, :cond_23

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_23

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v4, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    check-cast v1, LX/0DKh;

    iget-object v0, v1, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_3
    iget-object v6, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "sync"

    invoke-static {v1, v0, v4, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "sync_start_duration_ms"

    goto :goto_2

    :pswitch_4
    iget-object v6, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Ir5;->A07:Z

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "delta_sync"

    invoke-static {v1, v0, v4, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "delta_sync_start_duration_ms"

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ir5;

    invoke-virtual {v0}, LX/0Ir5;->A04()V

    iget-object v0, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v6, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-wide v2, v1, LX/0DKh;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Ir5;->A08:Z

    iget-object v1, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v4, v6}, LX/0RrL;->A04(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v0, "resnapshot_start_duration_ms"

    :goto_2
    invoke-static {v6, v0, v4, v5}, LX/0Ir5;->A01(LX/0Ir5;Ljava/lang/String;J)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ir5;

    iget-object v1, v2, LX/0Ir5;->A0A:LX/0Pi8;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v4, v2}, LX/0RrL;->A03(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v6, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ir5;

    iget-object v5, v6, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, LX/0DKh;->A05:J

    sub-long/2addr v2, v0

    const-string v0, "disconnected_duration_ms"

    invoke-virtual {v6, v5, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    const-string v0, "iris_subscribe_disconnected"

    invoke-static {v5, v0, v4, v6}, LX/0RrL;->A05(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast v1, LX/0DQZ;

    iget-object v5, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MZL;

    iget-object v4, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GLW;

    invoke-virtual {v1}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0DIF;->A03:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_14
    iget-object v0, v4, LX/0GLW;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    iget-object v0, v1, LX/0DQZ;->A02:Ljava/lang/String;

    monitor-enter v5

    :try_start_2
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MZL;->A04:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0M9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M9x;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0M9x;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :pswitch_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz v2, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_23

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA4;

    if-eqz v2, :cond_23

    iget-object v0, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v1, v0, LX/0CZh;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    iput-boolean v1, v0, LX/0GLS;->A02:Z

    iget-object v0, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jk;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, LX/0UcU;->A1i(Z)V

    goto/16 :goto_b

    :pswitch_c
    const/16 v5, 0x35

    instance-of v0, v7, LX/0hmn;

    if-eqz v0, :cond_16

    move-object v6, v7

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v5, :cond_16

    iget v4, v6, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_16

    sub-int/2addr v4, v2

    iput v4, v6, LX/0hmn;->A00:I

    :goto_3
    iget-object v4, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hmn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v7, :cond_21

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v3, v7, v5}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v6

    goto :goto_3

    :cond_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast v1, LX/0LZB;

    iget-object v1, v1, LX/0LZB;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MWK;

    iget-object v0, v0, LX/0MWK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_d
    check-cast v1, Ljava/util/List;

    iget-object v8, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GLh;

    iget-object v9, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Q1z;

    new-instance v7, LX/0QAo;

    invoke-direct {v7}, LX/0QAo;-><init>()V

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v8, LX/0GLh;->A02:Z

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/0GLh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDj;

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    new-instance v2, LX/06Fn;

    invoke-direct {v2, v1, v0}, LX/06Fn;-><init>(LX/0QDj;LX/0KSI;)V

    :goto_4
    check-cast v2, LX/0mCc;

    invoke-virtual {v7, v2}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_18
    iget-object v0, v8, LX/0GLh;->A01:LX/0EWW;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_b

    :cond_19
    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0GLh;->A02:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v6, v2, 0x1

    invoke-static {v13}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-static {v5, v0}, LX/0GLh;->A0L(LX/0IJh;LX/0IJh;)Z

    move-result v2

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-static {v5, v0}, LX/0GLh;->A0L(LX/0IJh;LX/0IJh;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v9, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v0}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v14, v9, LX/0Q1z;->A06:LX/0NLp;

    iget v3, v14, LX/0NLp;->A06:I

    iget v2, v14, LX/0NLp;->A07:I

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x1

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v21}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    iget-object v10, v8, LX/0GLh;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v10, :cond_1a

    iget-object v0, v9, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v0}, LX/0Rh0;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v9, LX/0Q1z;->A06:LX/0NLp;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move/from16 v24, v18

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v19

    invoke-virtual/range {v20 .. v27}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    iput-object v10, v8, LX/0GLh;->A00:Landroid/graphics/drawable/Drawable;

    :cond_1a
    invoke-static {v5}, LX/0GLh;->A0K(LX/0IJh;)Z

    move-result v12

    const/4 v11, 0x5

    new-instance v0, LX/0SQm;

    invoke-direct {v0, v11, v8, v5}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0DSs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0DSs;->A05:LX/0IJh;

    iput v3, v11, LX/0DSs;->A01:I

    iput v2, v11, LX/0DSs;->A00:I

    iput-object v15, v11, LX/0DSs;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v10, v11, LX/0DSs;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v4, v11, LX/0DSs;->A06:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/0DSs;->A07:Z

    iput-object v0, v11, LX/0DSs;->A04:Landroid/view/View$OnLongClickListener;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11}, LX/0QAo;->A00(LX/0mCc;)V

    move v2, v6

    goto/16 :goto_5

    :cond_1b
    new-instance v2, LX/0Wma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_e
    check-cast v1, LX/0DMv;

    if-eqz v1, :cond_23

    iget-object v4, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iget-object v3, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pd5;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v2, 0x305eeeca

    const-string v0, "BindActionBar"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_5
    iget-boolean v0, v3, LX/0Pd5;->A05:Z

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x615565ea

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_b

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4c845b14    # 6.939254E7f

    goto :goto_6

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6f09d6f0

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1

    :pswitch_f
    check-cast v1, LX/0B7I;

    iget-object v6, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Spo;

    iget-object v5, v6, LX/0Spo;->A1s:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHc;

    iget-boolean v4, v0, LX/0aHc;->A06:Z

    if-eqz v4, :cond_1f

    iget-object v0, v0, LX/0aHc;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_7
    iget-object v0, v1, LX/0B7I;->A01:LX/06af;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/0B7I;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_23

    invoke-virtual {v6}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v0

    iget-object v0, v0, LX/0ROe;->A03:LX/0NNk;

    invoke-virtual {v0}, LX/0NNk;->A01()Z

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HDv;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v1, v3, LX/0HDv;->A00:LX/0B7I;

    iput-object v0, v3, LX/0HDv;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_10
    const/16 v5, 0x41

    instance-of v0, v7, LX/0hmn;

    if-eqz v0, :cond_20

    move-object v6, v7

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v5, :cond_20

    iget v4, v6, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_20

    sub-int/2addr v4, v2

    iput v4, v6, LX/0hmn;->A00:I

    :goto_8
    iget-object v4, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0hmn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v7, :cond_21

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {v3, v7, v5}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v6

    goto :goto_8

    :cond_21
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0gAN;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast v1, LX/0QAo;

    iget-object v0, v1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v2, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v1, v2, LX/0Spo;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dak;

    invoke-direct {v0, v2, v4}, LX/0dak;-><init>(LX/0Spo;LX/06af;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_9
    iput v7, v6, LX/0hmn;->A00:I

    invoke-interface {v8, v4, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_11
    check-cast v1, LX/0H4P;

    iget-object v1, v1, LX/0H4P;->A00:LX/0FO6;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.data.storageresult.StorageResult<kotlin.String>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0FO6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0gAN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2z;

    iget-object v0, v1, LX/0S2z;->A0S:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object v2, v1, LX/0S2z;->A0S:Ljava/lang/String;

    iget-object v0, v3, LX/0gAN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7ddde145

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    :goto_b
    :pswitch_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
