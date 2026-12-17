.class public final LX/0jvm;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/0jvm;->$t:I

    iput-object p3, p0, LX/0jvm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jvm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jvm;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0jvm;->A00:J

    iput-object p5, p0, LX/0jvm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jvm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jvm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-wide v4, p0, LX/0jvm;->A00:J

    iget-object v3, p0, LX/0jvm;->A05:Ljava/lang/String;

    sget-object v0, LX/0HHo;->A0X:LX/0HHo;

    invoke-static/range {v0 .. v5}, LX/07qj;->A00(LX/0HHo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0jvm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v5, p0, LX/0jvm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0jvm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-wide v6, p0, LX/0jvm;->A00:J

    iget-object v8, p0, LX/0jvm;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, p0, LX/0jvm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    iget-object v4, p0, LX/0jvm;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v5, v1}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v2

    invoke-static {v9, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_time_spent_screen_time"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v0, "ig_ts_screen_time_data_fetch_retry_upload"

    invoke-static {v3, v10, v0, v4, v8}, LX/0SGj;->A01(LX/01A8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0T1z;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v2, LX/0GM8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v2, v6, v4}, LX/0GM8;->A00(LX/01A8;LX/0GM8;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v4

    iget-object v1, v2, LX/0GM8;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "off_device_screen_time_seconds_today"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-interface {v3, v0, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, v2, LX/0GM8;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-object v1, v2, LX/0GM8;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_5

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    invoke-static {v3, v2, v6}, LX/0GM8;->A01(LX/01A8;LX/0GM8;Ljava/lang/Double;)V

    invoke-static {v5}, LX/0UIk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "device_screen_time_by_screen_key"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {v5}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v8

    invoke-static {v5}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v7

    iget-object v4, v8, LX/0GFE;->A03:Ljava/lang/String;

    const-string v6, "NON_BLOCKING"

    if-nez v4, :cond_7

    move-object v4, v6

    :cond_7
    iget-object v0, v7, LX/0GEc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {v3, v8, v4}, LX/0GFE;->A00(LX/01A8;LX/0GFE;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GFE;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "current_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_9
    invoke-static {v3, v7, v9, v6}, LX/0GEc;->A00(LX/01A8;LX/0GEc;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    const-string v0, "current_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_daily_limit_screen_time_implementation"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, LX/0UJl;->A04(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_client_sleep_mode_reminder_implementation"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v1, v9

    goto :goto_0
.end method
