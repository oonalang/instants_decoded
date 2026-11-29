.class public final LX/0ull;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00FL;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Zpi;

.field public final synthetic A03:LX/0jcC;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00FL;Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/0jcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0ull;->A00:LX/00FL;

    iput-object p2, p0, LX/0ull;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ull;->A02:LX/0Zpi;

    iput-object p5, p0, LX/0ull;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ull;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ull;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0ull;->A06:Ljava/lang/Long;

    iput-object p11, p0, LX/0ull;->A0B:Ljava/util/Map;

    iput-object p12, p0, LX/0ull;->A0A:Ljava/util/Map;

    iput-object p9, p0, LX/0ull;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0ull;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ull;->A03:LX/0jcC;

    iput-object p10, p0, LX/0ull;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/0luL;->A00:LX/0luL;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0ull;->A00:LX/00FL;

    iget-object v4, v2, LX/0ull;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0ull;->A02:LX/0Zpi;

    iget-object v10, v2, LX/0ull;->A05:Ljava/lang/Integer;

    iget-object v13, v2, LX/0ull;->A04:Ljava/lang/Integer;

    iget-object v12, v2, LX/0ull;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0ull;->A06:Ljava/lang/Long;

    iget-object v6, v2, LX/0ull;->A0B:Ljava/util/Map;

    iget-object v8, v2, LX/0ull;->A0A:Ljava/util/Map;

    iget-object v7, v2, LX/0ull;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0ull;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0ull;->A03:LX/0jcC;

    iget-object v9, v2, LX/0ull;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiG;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v4, v0}, LX/0lhK;->A00(Lcom/instagram/common/session/UserSession;LX/0jcC;)LX/0TiG;

    move-result-object v2

    :cond_1
    if-nez v12, :cond_2

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v5

    const-string v1, "TAB_REMINDER_TYPE"

    const-string v0, ""

    invoke-interface {v5, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    invoke-static {v4}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    if-lez v5, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v15, 0x1

    if-gtz v5, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    const-string v5, "daily_limit"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v5

    invoke-virtual {v5}, LX/0jcF;->A0A()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v12, "guardian_daily_limit"

    :cond_5
    :goto_0
    iget-object v5, v14, LX/0Zpi;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v5, "continuous_session_id"

    invoke-virtual {v3, v5, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0jmP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "app_state"

    invoke-virtual {v3, v5, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0edx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v5, "is_reminder_set"

    invoke-virtual {v3, v5, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "reminder_type"

    invoke-static {v3, v5, v12, v0, v1}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_reminder_seconds"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v10

    :cond_6
    const-string v0, "session_length"

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0TiG;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "usage_seconds"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0TiG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aggregated_screen_time_today"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v2, LX/0TiG;->A0A:Ljava/lang/Double;

    const-string v0, "aggregated_unenforced_time_today"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0N11;->A00:LX/0osb;

    invoke-static {v4, v5, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x27253015

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    sget-object v0, LX/0Zmb;->A07:LX/0Zmb;

    invoke-static {v10, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmb;->A03:LX/0Zmb;

    if-ne v1, v0, :cond_9

    const v9, 0x66141911

    invoke-interface {v10, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0edV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "active_screen_time_reminders"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_event_data"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0lvo;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seconds_since_midnight"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v1

    invoke-static {v4}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/0luZ;->A05(LX/00FL;Lcom/instagram/common/session/UserSession;LX/0TJe;LX/0TK0;)V

    invoke-virtual {v5, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/02cy;->EMn()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "current_client_supervision_status_is_supervised_or_in_cooldown"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2}, LX/0luL;->A02(LX/00FL;LX/0TiG;)V

    invoke-static {v4}, LX/0luL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "device_screen_time_by_screen_key"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, LX/00FL;->A1O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_2

    :cond_a
    move-object v5, v10

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
