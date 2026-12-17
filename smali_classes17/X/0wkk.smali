.class public final LX/0wkk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wkk;->$t:I

    iput-object p1, p0, LX/0wkk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0wkk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/11xf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1z;

    invoke-interface {v7, v0}, LX/11xf;->EjP(LX/0Q1z;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gu;

    invoke-static {v0, v7}, LX/04DZ;->A00(LX/06gu;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAc;

    iget-object v4, v5, LX/0UAc;->A0i:LX/0QGy;

    iget-object v0, v4, LX/0QGy;->A00:LX/0Pz6;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v3, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0jA0;->A00:LX/0jA0;

    const-class v0, LX/0PJi;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJi;

    iget-object v0, v0, LX/0PJi;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v0

    iget-object v0, v0, LX/0574;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQ0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DQ0;->A02:LX/0KTF;

    :cond_1
    sget-object v0, LX/0KTF;->A0Q:LX/0KTF;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0UAc;->A1E:LX/0TiJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TiJ;->A0K()LX/0SCl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v4, v0}, LX/0OQk;->A00(Landroid/view/View;LX/0QGy;LX/0SCl;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v7}, LX/0QGy;->A00(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0Q1z;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAc;

    iput-object v7, v4, LX/0UAc;->A0f:LX/0Q1z;

    iget-object v2, v4, LX/0UAc;->A1Y:LX/0NDT;

    const-class v3, LX/11xf;

    const/16 v1, 0x1e

    new-instance v0, LX/0wkk;

    invoke-direct {v0, v7, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0NDT;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0UAc;->A0h:LX/0QGy;

    const/16 v1, 0x1f

    new-instance v0, LX/0wkk;

    invoke-direct {v0, v7, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0UAc;->A0i:LX/0QGy;

    const/16 v1, 0x20

    new-instance v0, LX/0wkk;

    invoke-direct {v0, v7, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ua;

    iget-object v0, v0, LX/08ua;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_sync_request_callback"

    goto :goto_1

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_handle_network_response"

    goto/16 :goto_2

    :pswitch_7
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    iget-object v3, v2, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0IqD;->A05:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IqD;->A05:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_4

    const-string v1, "server_latency"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/0IqD;->A03(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    const-string v0, "xplat_handle_network_response"

    goto :goto_1

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_sync_prerequest_callback"

    goto :goto_2

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_sync_prerequest_callback"

    goto :goto_1

    :pswitch_a
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_send_sync_request_forall"

    goto :goto_2

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_send_sync_request_forall"

    goto :goto_1

    :pswitch_c
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_dasm_exec"

    goto :goto_2

    :pswitch_d
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_dasm_exec"

    :goto_1
    invoke-static {v2, v1, v0, v7}, LX/0IqD;->A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_send_cursor_network_request"

    goto :goto_2

    :pswitch_f
    check-cast v7, Ljava/lang/String;

    iget-object v4, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IqD;

    const/4 v2, 0x0

    const-string v0, "xplat_send_cursor_network_request"

    invoke-static {v4, v2, v0, v7}, LX/0IqD;->A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0IqD;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v4, LX/0IqD;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0IqD;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v3

    if-eqz v0, :cond_0

    const-string v0, "server_latency"

    invoke-static {v4, v2, v0, v2}, LX/0IqD;->A05(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    const/4 v1, 0x0

    const-string v0, "xplat_sync_request_callback"

    :goto_2
    invoke-static {v2, v1, v0, v7}, LX/0IqD;->A03(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0N0M;->A14:LX/0N0M;

    goto :goto_3

    :pswitch_12
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0N0M;->A1B:LX/0N0M;

    :goto_3
    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v1, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0N0M;->A19:LX/0N0M;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEW;

    invoke-virtual {v0}, LX/0nEW;->A03()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/0bBt;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v3

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0Mrn;

    invoke-direct {v0, v1, v3, v2}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2, v3}, LX/0nRO;->A1L(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    iget-object v0, v0, LX/0Pe5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hf2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hf2;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v1, v1, LX/0hf2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0bBt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v4

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v1, v4, LX/0jdt;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0jdt;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v1, v1, LX/0jdt;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1a
    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/0bBt;

    move-result-object v0

    iget-object v5, v0, LX/0bBt;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0nEq;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nEq;

    iget-object v3, v1, LX/0nEq;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v1, LX/0nEq;->A0w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v2}, LX/0C23;->A06(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v12

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v4, v1, LX/0nEq;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1n;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0j1n;->A0c:I

    :goto_5
    sub-int/2addr v11, v0

    iget-object v3, v1, LX/0nEq;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v1, LX/0nEq;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v2}, LX/0C23;->A06(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1n;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0j1n;->A0Z:I

    :goto_6
    sub-int/2addr v8, v0

    iget-object v0, v1, LX/0nEq;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nEq;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    move-object v6, v7

    if-ltz v0, :cond_9

    move-object v6, v2

    :cond_9
    iget-object v0, v1, LX/0nEq;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nEq;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v3, v16

    move-object v5, v7

    if-ltz v0, :cond_a

    move-object v5, v2

    :cond_a
    iget-object v0, v1, LX/0nEq;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0}, LX/0nEq;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v2, v16

    if-gez v0, :cond_b

    move-object v4, v7

    :cond_b
    iget-object v0, v1, LX/0nEq;->A1o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v14, v16

    if-gez v0, :cond_c

    move-object v3, v7

    :cond_c
    iget-object v0, v1, LX/0nEq;->A1p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v14, v16

    if-gez v0, :cond_d

    move-object v2, v7

    :cond_d
    iget-object v0, v1, LX/0nEq;->A1q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v14, v16

    if-ltz v0, :cond_e

    move-object v7, v1

    :cond_e
    new-instance v1, LX/0dG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0dG2;->A00:I

    iput v12, v1, LX/0dG2;->A02:I

    iput v11, v1, LX/0dG2;->A04:I

    iput v10, v1, LX/0dG2;->A01:I

    iput v9, v1, LX/0dG2;->A03:I

    iput v8, v1, LX/0dG2;->A05:I

    iput-object v6, v1, LX/0dG2;->A09:Ljava/lang/Long;

    iput-object v5, v1, LX/0dG2;->A0A:Ljava/lang/Long;

    iput-object v4, v1, LX/0dG2;->A0B:Ljava/lang/Long;

    iput-object v3, v1, LX/0dG2;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/0dG2;->A07:Ljava/lang/Long;

    iput-object v7, v1, LX/0dG2;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_1b
    iget-object v5, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0p0z;

    iget-object v4, v5, LX/0p0z;->A0C:LX/0nRH;

    iget-object v0, v4, LX/0nRH;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0p0z;->A0I:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A0y()V

    :goto_7
    iget-object v6, v5, LX/0p0z;->A0B:LX/0nF0;

    invoke-virtual {v6}, LX/0nF0;->A04()V

    iget-object v0, v5, LX/0p0z;->A0K:LX/0nEW;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0nEW;->A03()V

    :cond_11
    iget-object v0, v5, LX/0p0z;->A08:LX/0dhR;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0dhR;->A00()V

    :cond_12
    iget-boolean v0, v6, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_15

    iget-object v8, v2, LX/0nRO;->A5k:Ljava/lang/String;

    if-nez v8, :cond_13

    const-string v8, "quantum_signals"

    :cond_13
    iget-object v0, v5, LX/0p0z;->A0J:LX/0nMq;

    iget v9, v0, LX/0nMq;->A0G:I

    iget-object v0, v4, LX/0nRH;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    iget-boolean v0, v6, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0nF0;->A01(LX/0nF0;)LX/06ep;

    move-result-object v5

    if-eqz v5, :cond_15

    goto :goto_8

    :cond_14
    const/16 v1, 0x14

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v4, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0nRO;->A1W(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :goto_8
    :try_start_2
    iget-object v0, v6, LX/0nF0;->A05:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0sbd;

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/0sbd;-><init>(LX/06ep;LX/0nF0;LX/0nF0;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v6

    sget-object v0, LX/0iKO;->A00:LX/0aPA;

    sget-object v1, LX/0vb4;->A00:LX/0vb4;

    const-class v0, LX/0hZo;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hZo;

    iget-object v5, v0, LX/0hZo;->A00:LX/0cis;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0iKO;->A00:LX/0aPA;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x26c404d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v0, LX/0pHi;

    invoke-direct {v0, v2, v4}, LX/0pHi;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0jOP;

    invoke-direct {v2, v6, v1, v0}, LX/0jOP;-><init>(LX/06gu;Ljava/lang/Integer;LX/10AB;)V

    const/16 v0, 0x69

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    new-instance v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/arfx/emsclient/EmsQueryDriver;-><init>(LX/0jOP;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    new-instance v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;

    invoke-direct {v1, v0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;-><init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;)V

    new-instance v0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;

    invoke-direct {v0, v5, v1}, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;-><init>(LX/0cis;LX/109l;)V

    new-instance v3, LX/0pqO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pqO;->A00:LX/109l;

    iput-object v7, v3, LX/0pqO;->A02:Ljava/util/Set;

    new-instance v2, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    invoke-direct {v2, v3}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;-><init>(LX/0pqO;)V

    new-instance v0, LX/0krA;

    invoke-direct {v0, v3, v4}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A00:Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    iput-object v0, v1, Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pqO;->A01:Lcom/meta/arfx/emsclient/EmsEnvelopeElementSource;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_16
    const-string v0, "acceptedElementTypes must not be empty; a live source that accepts no element type resolves every response as UNSUPPORTED_ELEMENT_TYPE."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast v7, LX/0WVN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XgX;

    iget-object v1, v7, LX/0WVN;->A01:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0XgX;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v7, LX/0WVN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0wkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgX;

    iget-object v0, v7, LX/0WVN;->A01:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v2

    iget-wide v0, v1, LX/0XgX;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_1c
        :pswitch_15
        :pswitch_1b
        :pswitch_14
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
