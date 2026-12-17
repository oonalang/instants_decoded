.class public final LX/0UIk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UIk;

.field public static final A01:LX/0T1z;

.field public static final A02:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UIk;->A00:LX/0UIk;

    new-instance v0, LX/0T1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UIk;->A01:LX/0T1z;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x26e0d20b    # 1.5600055E-15f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/0UIk;->A02:LX/07mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-boolean v0, LX/06bv;->A00:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a000025ec4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0TeF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/00FJ;LX/0GM8;)V
    .locals 2

    iget-object v1, p1, LX/0GM8;->A06:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string v0, "device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    iget-object v1, p1, LX/0GM8;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "off_device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, p1, LX/0GM8;->A0A:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, p1, LX/0GM8;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, p1, LX/0GM8;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-wide v0, p1, LX/0GM8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0GM8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0GM8;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0GM8;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0GM8;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0GM8;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0GM8;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sts_instance_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    return-void
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/0UIk;->A02:LX/07mo;

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0MX9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    sget-object v0, LX/0MX9;->A04:LX/0MX9;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v4, LX/0RDG;->A01:LX/0UFA;

    const/4 v2, 0x0

    invoke-virtual {v4, p2}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v3, "TIME_LIMIT_EXTENSION_RECEIPT_LOGGED_"

    invoke-static {v3, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0N0M;->A0v:LX/0N0M;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guardian_daily_limit_extension_granted"

    invoke-static {p2, p0, v2, v1, v0}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, p2}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v3, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0N0M;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0337;->A12(LX/01AC;)V

    sget-object v0, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v0}, LX/0T1z;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scroll_break_interstitial_shown_count_session"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p4}, LX/0280;->A0j(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_scroll_break_screen_time_implementation"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string/jumbo v1, "messaging"

    const-string/jumbo v0, "scroll_break_pivot_destination"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p6}, LX/0QJH;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_time_tag"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string/jumbo v1, "pause"

    :goto_0
    const-string/jumbo v0, "scroll_break_interstitial_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v1, "pivot"

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v4

    new-instance v0, LX/0kAi;

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v0 .. v14}, LX/0kAi;-><init>(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mWm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p5

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v0 .. v10}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v0, LX/0kAO;

    move-object v1, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v3, p1

    move-object/from16 v11, p4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    sget-object v0, LX/0UfK;->A00:LX/0UfK;

    invoke-virtual {v0}, LX/0UfK;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez p4, :cond_0

    const/16 v0, 0x1d

    new-instance v11, LX/0orI;

    invoke-direct {v11, v0, p1, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v12, p5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v12}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0gsm;->A00:LX/0gsm;

    const-class v0, LX/0RFu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RFu;

    invoke-static {p1}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v12

    invoke-static {p1}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v11

    const/4 v1, 0x0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v5, v4, :cond_13

    iget-object v0, v2, LX/0RFu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GFE;

    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_12

    if-eq v5, v4, :cond_12

    move-object v7, v1

    :goto_1
    invoke-static {v1, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0f(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const v0, -0x7a29cdea

    invoke-static {v6, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v13

    const-string/jumbo v0, "ig_ts_client_settings_change"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SGj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0337;->A12(LX/01AC;)V

    sget-object v0, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v0}, LX/0T1z;->A01()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1, v11, v12}, LX/0UJl;->A05(LX/00FJ;Lcom/instagram/common/session/UserSession;LX/0GEc;LX/0GFE;)V

    invoke-static {v13}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x7424b671

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string v0, "current_client_supervision_status_is_supervised_or_in_cooldown"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/0GFE;->A00:Ljava/lang/Boolean;

    :goto_2
    const-string/jumbo v0, "previous_client_sleep_mode_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0GFE;->A03:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "previous_client_sleep_mode_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0GFE;->A04:Ljava/util/List;

    :goto_4
    const-string/jumbo v0, "previous_client_sleep_mode_settings_days_of_week"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0GFE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "previous_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0GFE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "previous_client_sleep_mode_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/0GEc;->A00:Ljava/lang/Boolean;

    :goto_7
    const-string/jumbo v0, "previous_client_daily_limit_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0GEc;->A03:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "previous_client_daily_limit_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0GEc;->A01:Ljava/lang/Boolean;

    :goto_9
    const-string/jumbo v0, "previous_client_daily_limit_settings_is_enforced_on_aggregated_screen_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0GEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string/jumbo v0, "previous_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-ne v5, v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v1, "guardian_initiated"

    :goto_a
    const-string v0, "client_sleep_mode_settings_change_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eq v5, v3, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v1, "guardian_initiated"

    :goto_b
    const-string v0, "client_daily_limit_settings_change_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "endpoint_sync"

    goto :goto_b

    :cond_7
    const-string/jumbo v1, "server_setting_change"

    goto :goto_b

    :cond_8
    const-string v1, "endpoint_sync"

    goto :goto_a

    :cond_9
    const-string/jumbo v1, "server_setting_change"

    goto :goto_a

    :cond_a
    move-object v1, v6

    goto :goto_9

    :cond_b
    move-object v1, v6

    goto :goto_8

    :cond_c
    move-object v1, v6

    goto :goto_7

    :cond_d
    move-object v1, v6

    goto :goto_6

    :cond_e
    move-object v1, v6

    goto/16 :goto_5

    :cond_f
    move-object v1, v6

    goto/16 :goto_4

    :cond_10
    move-object v1, v6

    goto/16 :goto_3

    :cond_11
    move-object v1, v6

    goto/16 :goto_2

    :cond_12
    iget-object v0, v2, LX/0RFu;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GEc;

    goto/16 :goto_1

    :cond_13
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    sget-object v2, LX/0N0M;->A0C:LX/0N0M;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v0 .. v10}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
