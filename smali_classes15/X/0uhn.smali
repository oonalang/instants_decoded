.class public final LX/0uhn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p8, p0, LX/0uhn;->$t:I

    iput-object p1, p0, LX/0uhn;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0uhn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0uhn;->A03:Ljava/lang/Object;

    iput-wide p9, p0, LX/0uhn;->A00:J

    iput-object p3, p0, LX/0uhn;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0uhn;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0uhn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0uhn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0uhn;->$t:I

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v6}, LX/04kA;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, p0, LX/0uhn;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0uhn;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-wide v0, p0, LX/0uhn;->A00:J

    iget-object v4, p0, LX/0uhn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0jcC;

    iget-object v9, p0, LX/0uhn;->A07:Ljava/lang/String;

    sget-object v3, LX/0luL;->A00:LX/0luL;

    invoke-static {v5, v4}, LX/0lhK;->A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v3, "ig_time_spent_screen_time"

    invoke-static {v8, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v8, "ig_ts_session_start"

    invoke-static {v3, v10, v8, v9, v2}, LX/0jmP;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0TiG;->A00(LX/01A4;LX/0TiG;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v8

    iget-wide v0, v4, LX/0TiG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v3, v4, v9, v8}, LX/0TiG;->A01(LX/01A4;LX/0TiG;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v8

    iget-object v1, v4, LX/0TiG;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string v0, "off_device_screen_time_seconds_today"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    if-eqz v8, :cond_1

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-interface {v3, v0, v8}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, v4, LX/0TiG;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, v4, LX/0TiG;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    invoke-static {v3, v4, v9}, LX/0TiG;->A02(LX/01A4;LX/0TiG;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0luL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_by_screen_key"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/0uhn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "active_screen_time_reminders"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v11

    invoke-static {v5}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v10

    iget-object v4, v11, LX/0TK0;->A03:Ljava/lang/String;

    const-string v8, "NON_BLOCKING"

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    iget-object v0, v10, LX/0TJe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-static {v3, v11, v4}, LX/0TK0;->A00(LX/01A4;LX/0TK0;Ljava/lang/String;)V

    iget-object v0, v11, LX/0TK0;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0TK0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v10, v0, v8}, LX/0TJe;->A00(LX/01A4;LX/0TJe;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v10, LX/0TJe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v3, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0v(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, LX/0luZ;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81035200000d99L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81035200050d9cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v0}, LX/04kA;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "weekly_screen_time_utc"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810352000b0d9eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_0
    sget-object v0, LX/04ky;->A01:LX/04ky;

    iget-object v0, v0, LX/04ky;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04lA;

    if-eqz v1, :cond_a

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/04lA;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->getCurrentState()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_9
    const-string v4, "no_state"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const-string/jumbo v4, "unknown_state"

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    iget-object v5, p0, LX/0uhn;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0uhn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Zpi;

    iget-object v9, p0, LX/0uhn;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-wide v3, p0, LX/0uhn;->A00:J

    iget-object v2, p0, LX/0uhn;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jcC;

    iget-object v8, p0, LX/0uhn;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-static {v5, v2}, LX/0lhK;->A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;

    move-result-object v6

    invoke-static {v1, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_time_spent_screen_time"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v10, LX/0Zpi;->A00:Ljava/lang/String;

    invoke-static {v2, v9, v0, v8, v7}, LX/0jmP;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0TiG;->A00(LX/01A4;LX/0TiG;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v6, LX/0TiG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v6, v4, v3}, LX/0TiG;->A01(LX/01A4;LX/0TiG;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    iget-object v1, v6, LX/0TiG;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_c

    const-string v0, "off_device_screen_time_seconds_today"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_c
    if-eqz v3, :cond_d

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-interface {v2, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_d
    iget-object v1, v6, LX/0TiG;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_e

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    iget-object v1, v6, LX/0TiG;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_f

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_f
    invoke-static {v2, v6, v4}, LX/0TiG;->A02(LX/01A4;LX/0TiG;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0luL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "device_screen_time_by_screen_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v1, p0, LX/0uhn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "active_screen_time_reminders"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v8

    invoke-static {v5}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v7

    iget-object v4, v8, LX/0TK0;->A03:Ljava/lang/String;

    const-string v6, "NON_BLOCKING"

    if-nez v4, :cond_11

    move-object v4, v6

    :cond_11
    iget-object v0, v7, LX/0TJe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v6, v0

    :cond_12
    invoke-static {v2, v8, v4}, LX/0TK0;->A00(LX/01A4;LX/0TK0;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TK0;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0TK0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v7, v0, v6}, LX/0TJe;->A00(LX/01A4;LX/0TJe;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0TJe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_13
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0v(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0luZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v0, v4}, LX/0luZ;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uhn;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0edZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    goto :goto_3

    :catchall_1
    const-string v4, "exception"

    :cond_15
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x788c6348

    if-eq v1, v0, :cond_1a

    const v0, -0x31298ad5

    if-eq v1, v0, :cond_18

    const v0, 0xbf82f83

    if-ne v1, v0, :cond_16

    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPOFF"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_16
    :goto_2
    iget-object v0, p0, LX/0uhn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0edZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    iget-object v0, p0, LX/0uhn;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPON"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_19
    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09A7;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_1a
    const-string v0, "AppStateManagerCurrentState:no_state"

    goto :goto_1
.end method
