.class public final LX/0kAi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00FJ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0N0M;

.field public final synthetic A03:LX/0mWm;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mWm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0kAi;->A00:LX/00FJ;

    iput-object p2, p0, LX/0kAi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0kAi;->A02:LX/0N0M;

    iput-object p5, p0, LX/0kAi;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0kAi;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0kAi;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0kAi;->A06:Ljava/lang/Long;

    iput-object p11, p0, LX/0kAi;->A0B:Ljava/util/Map;

    iput-object p12, p0, LX/0kAi;->A0A:Ljava/util/Map;

    iput-object p9, p0, LX/0kAi;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0kAi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0kAi;->A03:LX/0mWm;

    iput-object p10, p0, LX/0kAi;->A09:Ljava/lang/String;

    iput-object p14, p0, LX/0kAi;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0kAi;->A00:LX/00FJ;

    iget-object v9, v5, LX/0kAi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0kAi;->A02:LX/0N0M;

    iget-object v2, v5, LX/0kAi;->A05:Ljava/lang/Integer;

    iget-object v12, v5, LX/0kAi;->A04:Ljava/lang/Integer;

    iget-object v11, v5, LX/0kAi;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/0kAi;->A06:Ljava/lang/Long;

    iget-object v8, v5, LX/0kAi;->A0B:Ljava/util/Map;

    iget-object v7, v5, LX/0kAi;->A0A:Ljava/util/Map;

    iget-object v6, v5, LX/0kAi;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/0kAi;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0kAi;->A03:LX/0mWm;

    iget-object v1, v5, LX/0kAi;->A09:Ljava/lang/String;

    iget-object v5, v5, LX/0kAi;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GM8;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v9, v0}, LX/0TmM;->A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;

    move-result-object v4

    :cond_1
    if-nez v11, :cond_2

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v14

    const-string v11, "TAB_REMINDER_TYPE"

    const-string v0, ""

    invoke-interface {v14, v11, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v0

    :cond_2
    invoke-static {v9}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const-string v0, "daily_limit"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "guardian_daily_limit"

    :cond_5
    :goto_0
    iget-object v0, v13, LX/0N0M;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0SGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0QJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_reminder_set"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reminder_type"

    invoke-virtual {v10, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_reminder_seconds"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_6
    const-string/jumbo v0, "session_length"

    invoke-virtual {v10, v0, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/0337;->A12(LX/01AC;)V

    iget-object v1, v4, LX/0GM8;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "usage_seconds"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/0GM8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "aggregated_screen_time_today"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0GM8;->A0A:Ljava/lang/Double;

    const-string v0, "aggregated_unenforced_time_today"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ERZ;->A00:LX/0aGO;

    invoke-static {v9, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x27253015

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v11, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MX5;->A03:LX/0MX5;

    if-ne v1, v0, :cond_a

    const v3, 0x66141911

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "active_screen_time_reminders"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "failure_reason"

    invoke-virtual {v10, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_event_data"

    invoke-virtual {v10, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v0}, LX/0T1z;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v1

    invoke-static {v9}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/0UJl;->A05(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0GEc;LX/0GFE;)V

    invoke-virtual {v2, v9}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "current_client_supervision_status_is_supervised_or_in_cooldown"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v4}, LX/0UIk;->A02(LX/00FJ;LX/0GM8;)V

    invoke-static {v9}, LX/0UIk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "device_screen_time_by_screen_key"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FM5;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0FM5;->A01:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_onreach_implementation"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FM5;->A02:Ljava/lang/String;

    const-string v0, "current_client_daily_limit_screen_time_use_case"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FM5;->A00:Ljava/lang/Double;

    const-string v0, "enforced_screen_time_seconds_today_sts3"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    invoke-virtual {v10}, LX/00FJ;->A1O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    const-wide/16 v16, 0x0

    goto/16 :goto_0
.end method
