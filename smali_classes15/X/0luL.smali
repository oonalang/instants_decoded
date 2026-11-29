.class public final LX/0luL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luL;

.field public static final A01:LX/0eeK;

.field public static final A02:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0luL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luL;->A00:LX/0luL;

    new-instance v0, LX/0eeK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luL;->A01:LX/0eeK;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x26e0d20b    # 1.5600055E-15f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(LX/06as;)LX/0FF3;

    move-result-object v0

    sput-object v0, LX/0luL;->A02:LX/07to;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-boolean v0, LX/06bx;->A00:Z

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

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c400025f7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lhL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/00FL;LX/0TiG;)V
    .locals 2

    iget-object v1, p1, LX/0TiG;->A06:Ljava/lang/Double;

    if-eqz v1, :cond_0

    const-string v0, "device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    iget-object v1, p1, LX/0TiG;->A07:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string v0, "off_device_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    iget-object v1, p1, LX/0TiG;->A0A:Ljava/lang/Double;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unenforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    iget-object v1, p1, LX/0TiG;->A08:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v0, "device_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v1, p1, LX/0TiG;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_4

    const-string v0, "device_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-wide v0, p1, LX/0TiG;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0TiG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0TiG;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0TiG;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cross_device_aggregated_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0TiG;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_sts"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0TiG;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "enforced_screen_time_seconds_today_tia"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0TiG;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sts_instance_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    return-void
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/0luL;->A02:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0Zmd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    sget-object v0, LX/0Zmd;->A04:LX/0Zmd;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    const/4 v2, 0x0

    invoke-virtual {v4, p2}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v3, "TIME_LIMIT_EXTENSION_RECEIPT_LOGGED_"

    invoke-static {v3, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Zpi;->A0v:LX/0Zpi;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "guardian_daily_limit_extension_granted"

    invoke-static {p2, p0, v2, v1, v0}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p2, v4}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    invoke-static {v3, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0d(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Zpi;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jmP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0lvo;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_break_interstitial_shown_count_session"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p4}, LX/0968;->A0v(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_scroll_break_screen_time_implementation"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "messaging"

    const-string v0, "scroll_break_pivot_destination"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p6}, LX/0edX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_time_tag"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "pause"

    :goto_0
    const-string v0, "scroll_break_interstitial_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "pivot"

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0d(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v4

    new-instance v0, LX/0ull;

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-direct/range {v0 .. v13}, LX/0ull;-><init>(LX/00FL;Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/0jcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v0, LX/0uho;

    move-object v1, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, LX/0uho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v3, p1

    move-object/from16 v11, p4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v2

    sget-object v0, LX/0mxj;->A00:LX/0mxj;

    invoke-virtual {v0}, LX/0mxj;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez p4, :cond_0

    const/4 v0, 0x7

    new-instance v11, LX/0vaj;

    invoke-direct {v11, v0, v2, p1}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v2, p0

    move-object v4, p2

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v11}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0swm;->A00:LX/0swm;

    const-class v0, LX/0hfy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hfy;

    invoke-static {p1}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v13

    invoke-static {p1}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v12

    const/4 v1, 0x0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v5, v4, :cond_13

    iget-object v0, v2, LX/0hfy;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TK0;

    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_12

    if-eq v5, v4, :cond_12

    move-object v7, v1

    :goto_1
    invoke-static {v1, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0d(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const v0, -0x7a29cdea

    invoke-static {v6, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v11

    const-string v0, "ig_ts_client_settings_change"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "continuous_session_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jmP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0lvo;->A02(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "seconds_since_midnight"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1, v12, v13}, LX/0luZ;->A05(LX/00FL;Lcom/instagram/common/session/UserSession;LX/0TJe;LX/0TK0;)V

    const v0, 0x783b984a

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x7424b671

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string v0, "current_client_supervision_status_is_supervised_or_in_cooldown"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/0TK0;->A00:Ljava/lang/Boolean;

    :goto_2
    const-string v0, "previous_client_sleep_mode_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0TK0;->A03:Ljava/lang/String;

    :goto_3
    const-string v0, "previous_client_sleep_mode_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0TK0;->A04:Ljava/util/List;

    :goto_4
    const-string v0, "previous_client_sleep_mode_settings_days_of_week"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0TK0;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "previous_client_sleep_mode_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0TK0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "previous_client_sleep_mode_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/0TJe;->A00:Ljava/lang/Boolean;

    :goto_7
    const-string v0, "previous_client_daily_limit_settings_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0TJe;->A03:Ljava/lang/String;

    :goto_8
    const-string v0, "previous_client_daily_limit_settings_enforcement_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0TJe;->A01:Ljava/lang/Boolean;

    :goto_9
    const-string v0, "previous_client_daily_limit_settings_is_enforced_on_aggregated_screen_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0TJe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string v0, "previous_client_daily_limit_settings_screen_time_limit_seconds"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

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

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "endpoint_sync"

    goto :goto_b

    :cond_7
    const-string v1, "server_setting_change"

    goto :goto_b

    :cond_8
    const-string v1, "endpoint_sync"

    goto :goto_a

    :cond_9
    const-string v1, "server_setting_change"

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

    goto :goto_5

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
    iget-object v0, v2, LX/0hfy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TJe;

    goto/16 :goto_1

    :cond_13
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V
    .locals 11

    move-object v1, p1

    move-object v4, p3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Zpi;->A10:LX/0Zpi;

    if-nez p3, :cond_0

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {p1}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v0, LX/0uhn;

    move-object v5, p2

    move-object v6, p4

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v10}, LX/0uhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
