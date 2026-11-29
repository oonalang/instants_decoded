.class public final LX/0paK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ze;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ihj;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0fgm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ihj;LX/0fgm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0paK;->A01:LX/0ihj;

    iput-object p3, p0, LX/0paK;->A03:LX/0fgm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0paK;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(J)LX/0RxK;
    .locals 7

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0RxK;->A01:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215ff000a2332L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0RxK;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method private final A01()LX/0lmD;
    .locals 3

    iget-object v1, p0, LX/0paK;->A01:LX/0ihj;

    iget-object v0, p0, LX/0paK;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ihj;->A00(Ljava/lang/Integer;)LX/0TKD;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0TKD;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v1

    new-instance v0, LX/0lmD;

    invoke-direct {v0, v2, v1}, LX/0lmD;-><init>(LX/0TKD;Ljava/util/TimeZone;)V

    return-object v0
.end method


# virtual methods
.method public final AQ9()Ljava/util/Map;
    .locals 8

    iget-object v1, p0, LX/0paK;->A01:LX/0ihj;

    iget-object v0, p0, LX/0paK;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ihj;->A00(Ljava/lang/Integer;)LX/0TKD;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v3

    new-instance v0, LX/0lmD;

    invoke-direct {v0, v6, v3}, LX/0lmD;-><init>(LX/0TKD;Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1, v2}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v5

    invoke-virtual {p0, v1, v2}, LX/0paK;->Cly(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0TKD;->A04:Z

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_0
    new-instance v1, LX/055d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/055d;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "focus_window_settings_are_enabled"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YjT;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0TKD;->A03:Ljava/util/Map;

    sget-object v0, LX/0ZNJ;->A02:LX/0ZNJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SF3;->A02:LX/0ZZM;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0ZZM;->A04:LX/0ZZM;

    :cond_2
    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YjT;

    invoke-direct {v1, v0}, LX/0YjT;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_enforcement_type"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0TKD;->A03:Ljava/util/Map;

    sget-object v0, LX/0ZNJ;->A02:LX/0ZNJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF3;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0SF3;->A00:LX/0S5K;

    iget-object v0, v3, LX/0S5K;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    new-instance v2, LX/0YjS;

    invoke-direct {v2, v0, v1}, LX/0YjS;-><init>(D)V

    const-string v0, "focus_window_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0S5K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    new-instance v1, LX/0YjS;

    invoke-direct {v1, v2, v3}, LX/0YjS;-><init>(D)V

    const-string v0, "focus_window_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0gPk;->A00:Ljava/util/List;

    const-string v2, ","

    const/16 v1, 0x2f

    new-instance v0, LX/0kav;

    invoke-direct {v0, v6, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YjT;

    invoke-direct {v1, v0}, LX/0YjT;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_days_of_week"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v2

    new-instance v1, LX/0YjS;

    invoke-direct {v1, v2, v3}, LX/0YjS;-><init>(D)V

    const-string v0, "focus_window_near_reminder_unixtime"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0RxK;->A01:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v2

    new-instance v1, LX/0YjS;

    invoke-direct {v1, v2, v3}, LX/0YjS;-><init>(D)V

    const-string v0, "focus_window_start_unixtime"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method public final CQp()Z
    .locals 3

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0lmD;->A03(J)Z

    move-result v0

    return v0
.end method

.method public final CS8()LX/0ZZM;
    .locals 2

    iget-object v1, p0, LX/0paK;->A01:LX/0ihj;

    iget-object v0, p0, LX/0paK;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ihj;->A00(Ljava/lang/Integer;)LX/0TKD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0TKD;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TKD;->A03:Ljava/util/Map;

    sget-object v0, LX/0ZNJ;->A02:LX/0ZNJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SF3;->A02:LX/0ZZM;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0ZZM;->A04:LX/0ZZM;

    :cond_1
    return-object v0
.end method

.method public final Cly(J)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/0paK;->Cm9(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215ff000a2332L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method

.method public final Cm9(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CmA(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSs()Z
    .locals 5

    iget-object v1, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_school_mode_last_dialog_presented_time"

    invoke-static {v1, v0}, LX/0jnL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0paK;->EER(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DnR()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0paK;->A00(J)LX/0RxK;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_school_mode_last_near_reminder_time"

    invoke-static {v3, v0}, LX/0jnL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215ff000a2332L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v8, LX/0RxK;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final synthetic Dnk()Z
    .locals 1

    invoke-virtual {p0}, LX/0paK;->CQp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0paK;->E79()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dnl()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0paK;->A00(J)LX/0RxK;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dnm()Z
    .locals 1

    invoke-virtual {p0}, LX/0paK;->CQp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0paK;->E79()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Do5()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0RxK;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215ff000d2333L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v7, LX/0RxK;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E79()Z
    .locals 2

    invoke-virtual {p0}, LX/0paK;->CS8()LX/0ZZM;

    move-result-object v1

    sget-object v0, LX/0ZZM;->A02:LX/0ZZM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZZM;->A03:LX/0ZZM;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EER(J)Z
    .locals 7

    invoke-direct {p0}, LX/0paK;->A01()LX/0lmD;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, p1, p2}, LX/0lmD;->A02(J)LX/0RxK;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0RxK;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v1, v4, LX/0RxK;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final GND(J)V
    .locals 2

    iget-object v1, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_school_mode_last_dialog_presented_time"

    invoke-static {v1, v0, p1, p2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final GVk(J)V
    .locals 2

    iget-object v1, p0, LX/0paK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_school_mode_last_near_reminder_time"

    invoke-static {v1, v0, p1, p2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final Ggs()LX/0xfk;
    .locals 5

    sget-object v4, LX/0TzW;->A05:LX/0icZ;

    iget-object v3, p0, LX/0paK;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0paK;->A01:LX/0ihj;

    invoke-virtual {v0, v3}, LX/0ihj;->A00(Ljava/lang/Integer;)LX/0TKD;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0TKD;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/0icZ;->A00(LX/0TKD;Ljava/lang/Integer;Z)LX/0TzW;

    move-result-object v0

    return-object v0
.end method

.method public final Gp6(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v2, p0, LX/0paK;->A01:LX/0ihj;

    iget-object v0, v2, LX/0ihj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, p1, v2}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
