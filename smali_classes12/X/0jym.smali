.class public final LX/0jym;
.super LX/0BX7;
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

    iput p8, p0, LX/0jym;->$t:I

    iput-object p1, p0, LX/0jym;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0jym;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jym;->A03:Ljava/lang/Object;

    iput-wide p9, p0, LX/0jym;->A00:J

    iput-object p3, p0, LX/0jym;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0jym;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0jym;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jym;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jym;->$t:I

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v4}, LX/04jz;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, p0, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-wide v6, p0, LX/0jym;->A00:J

    iget-object v1, p0, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    iget-object v11, p0, LX/0jym;->A07:Ljava/lang/String;

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v5, v1}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v9, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_time_spent_screen_time"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v0, "ig_ts_session_start"

    invoke-static {v3, v12, v0, v11, v2}, LX/0SGj;->A01(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/0T1z;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v10, LX/0GM8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v10, v6, v7}, LX/0GM8;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v7

    iget-object v1, v10, LX/0GM8;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "off_device_screen_time_seconds_today"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    if-eqz v7, :cond_1

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-interface {v3, v0, v7}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, v10, LX/0GM8;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, v10, LX/0GM8;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    invoke-static {v3, v10, v6}, LX/0GM8;->A01(LX/01A8;LX/0GM8;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0UIk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_by_screen_key"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/0jym;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "active_screen_time_reminders"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v12

    invoke-static {v5}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v11

    iget-object v6, v12, LX/0GFE;->A03:Ljava/lang/String;

    const-string v7, "NON_BLOCKING"

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    iget-object v0, v11, LX/0GEc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v3, v12, v6}, LX/0GFE;->A00(LX/01A8;LX/0GFE;Ljava/lang/String;)V

    iget-object v0, v12, LX/0GFE;->A02:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    invoke-static {v3, v11, v9, v7}, LX/0GEc;->A00(LX/01A8;LX/0GEc;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v11, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_8
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v3, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v7}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v0, v6}, LX/0UJl;->A04(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81034c00000d53L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81034c00050d56L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v0}, LX/04jz;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "weekly_screen_time_utc"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81034c000b0d58L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1

    :cond_a
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/04kx;->A01:LX/04kx;

    iget-object v0, v0, LX/04kx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kz;

    if-eqz v1, :cond_c

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/04kz;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->getCurrentState()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_b
    const-string/jumbo v4, "no_state"

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    const-string/jumbo v4, "unknown_state"

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    iget-object v5, p0, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0jym;->A01:Ljava/lang/Object;

    check-cast v11, LX/0N0M;

    iget-object v10, p0, LX/0jym;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-wide v3, p0, LX/0jym;->A00:J

    iget-object v1, p0, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    iget-object v8, p0, LX/0jym;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v5, v1}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v6

    invoke-static {v9, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_time_spent_screen_time"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v11, LX/0N0M;->A00:Ljava/lang/String;

    invoke-static {v2, v10, v0, v8, v7}, LX/0SGj;->A01(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0T1z;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v6, LX/0GM8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v6, v4, v3}, LX/0GM8;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v3

    iget-object v1, v6, LX/0GM8;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "off_device_screen_time_seconds_today"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_e
    if-eqz v3, :cond_f

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_f
    iget-object v1, v6, LX/0GM8;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_10

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_10
    iget-object v1, v6, LX/0GM8;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_11

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_11
    invoke-static {v2, v6, v4}, LX/0GM8;->A01(LX/01A8;LX/0GM8;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0UIk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "device_screen_time_by_screen_key"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v1, p0, LX/0jym;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "active_screen_time_reminders"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v8

    invoke-static {v5}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v7

    iget-object v4, v8, LX/0GFE;->A03:Ljava/lang/String;

    const-string v6, "NON_BLOCKING"

    if-nez v4, :cond_13

    move-object v4, v6

    :cond_13
    iget-object v0, v7, LX/0GEc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    invoke-static {v2, v8, v4}, LX/0GFE;->A00(LX/01A8;LX/0GFE;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GFE;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_15
    invoke-static {v2, v7, v9, v6}, LX/0GEc;->A00(LX/01A8;LX/0GEc;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_16
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v0, v4}, LX/0UJl;->A04(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0OJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    goto :goto_6

    :cond_18
    move-object v1, v9

    goto :goto_2

    :catchall_1
    const-string v4, "exception"

    :cond_19
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x788c6348

    if-eq v1, v0, :cond_1e

    const v0, -0x31298ad5

    if-eq v1, v0, :cond_1c

    const v0, 0xbf82f83

    if-ne v1, v0, :cond_1a

    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPOFF"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1a
    :goto_5
    iget-object v0, p0, LX/0jym;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0OJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    iget-object v0, p0, LX/0jym;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const-string v0, "AppStateManagerCurrentState:BACKGROUND_VOIPON"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1d
    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RB5;

    invoke-virtual {v0, v5}, LX/0RB5;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :cond_1e
    const-string v0, "AppStateManagerCurrentState:no_state"

    goto :goto_4
.end method
