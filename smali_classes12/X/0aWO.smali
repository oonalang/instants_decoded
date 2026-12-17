.class public final LX/0aWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0M3K;

.field public final A02:LX/0TmK;

.field public final A03:LX/0mhJ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aWO;->A02:LX/0TmK;

    iput-object p3, p0, LX/0aWO;->A03:LX/0mhJ;

    sget-object v0, LX/0M3K;->A03:LX/0M3K;

    iput-object v0, p0, LX/0aWO;->A01:LX/0M3K;

    return-void
.end method

.method private final A00(J)LX/0FGW;
    .locals 7

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0FGW;->A01:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215d6000a22f7L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0FGW;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method private final A01()LX/0TmH;
    .locals 3

    iget-object v1, p0, LX/0aWO;->A02:LX/0TmK;

    iget-object v0, p0, LX/0aWO;->A01:LX/0M3K;

    invoke-virtual {v1, v0}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0GKW;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v1

    new-instance v0, LX/0TmH;

    invoke-direct {v0, v2, v1}, LX/0TmH;-><init>(LX/0GKW;Ljava/util/TimeZone;)V

    return-object v0
.end method


# virtual methods
.method public final APH()Ljava/util/Map;
    .locals 8

    iget-object v1, p0, LX/0aWO;->A02:LX/0TmK;

    iget-object v0, p0, LX/0aWO;->A01:LX/0M3K;

    invoke-virtual {v1, v0}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v3

    new-instance v0, LX/0TmH;

    invoke-direct {v0, v6, v3}, LX/0TmH;-><init>(LX/0GKW;Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1, v2}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v5

    invoke-virtual {p0, v1, v2}, LX/0aWO;->CUR(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0GKW;->A04:Z

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_0
    new-instance v1, LX/09SZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/09SZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "focus_window_settings_are_enabled"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0LL1;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0GKW;->A00(LX/0GKW;)LX/0FP8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FP8;->A02:LX/0M4Z;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0M4Z;->A04:LX/0M4Z;

    :cond_2
    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LL1;

    invoke-direct {v1, v0}, LX/0LL1;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_enforcement_type"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0GKW;->A00(LX/0GKW;)LX/0FP8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0FP8;->A00:LX/0FM7;

    iget-object v0, v3, LX/0FM7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    new-instance v2, LX/09So;

    invoke-direct {v2, v0, v1}, LX/09So;-><init>(D)V

    const-string v0, "focus_window_settings_start_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0FM7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    new-instance v1, LX/09So;

    invoke-direct {v1, v2, v3}, LX/09So;-><init>(D)V

    const-string v0, "focus_window_settings_end_seconds_since_device_local_midnight"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0QUK;->A00:Ljava/util/List;

    const-string v2, ","

    const/16 v1, 0x2a

    new-instance v0, LX/0owd;

    invoke-direct {v0, v6, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LL1;

    invoke-direct {v1, v0}, LX/0LL1;-><init>(Ljava/lang/String;)V

    const-string v0, "focus_window_settings_days_of_week"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v2

    new-instance v1, LX/09So;

    invoke-direct {v1, v2, v3}, LX/09So;-><init>(D)V

    const-string v0, "focus_window_near_reminder_unixtime"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0FGW;->A01:J

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v2

    new-instance v1, LX/09So;

    invoke-direct {v1, v2, v3}, LX/09So;-><init>(D)V

    const-string v0, "focus_window_start_unixtime"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public final C8N()Z
    .locals 3

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TmH;->A03(J)Z

    move-result v0

    return v0
.end method

.method public final C9f()LX/0M4Z;
    .locals 2

    iget-object v1, p0, LX/0aWO;->A02:LX/0TmK;

    iget-object v0, p0, LX/0aWO;->A01:LX/0M3K;

    invoke-virtual {v1, v0}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GKW;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GKW;->A00(LX/0GKW;)LX/0FP8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FP8;->A02:LX/0M4Z;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0M4Z;->A04:LX/0M4Z;

    :cond_1
    return-object v0
.end method

.method public final CUR(J)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/0aWO;->CUc(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215d6000a22f7L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method

.method public final CUc(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0FGW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUd(J)Ljava/lang/Long;
    .locals 2

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0FGW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCI()Z
    .locals 5

    iget-object v1, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aWO;->A01:LX/0M3K;

    const-string/jumbo v0, "last_dialog_presented_time"

    invoke-static {v1}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    invoke-static {v2, v0}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0aWO;->Dz4(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DIJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0aWO;->C9f()LX/0M4Z;

    move-result-object v1

    sget-object v0, LX/0M4Z;->A03:LX/0M4Z;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d60012780fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DXT()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0aWO;->A00(J)LX/0FGW;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v4, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aWO;->A01:LX/0M3K;

    const-string/jumbo v0, "last_near_reminder_time"

    invoke-static {v4}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v3

    invoke-static {v1, v0}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215d6000a22f7L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v8, LX/0FGW;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final synthetic DXm()Z
    .locals 1

    invoke-virtual {p0}, LX/0aWO;->C8N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aWO;->Drk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DXn()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0aWO;->A00(J)LX/0FGW;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DXo()Z
    .locals 1

    invoke-virtual {p0}, LX/0aWO;->C8N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aWO;->Drk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DY7()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0FGW;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215d6000d22f8L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-wide v1, v7, LX/0FGW;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Drk()Z
    .locals 2

    invoke-virtual {p0}, LX/0aWO;->C9f()LX/0M4Z;

    move-result-object v1

    sget-object v0, LX/0M4Z;->A02:LX/0M4Z;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0M4Z;->A03:LX/0M4Z;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dz4(J)Z
    .locals 7

    invoke-direct {p0}, LX/0aWO;->A01()LX/0TmH;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, p1, p2}, LX/0TmH;->A02(J)LX/0FGW;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0FGW;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v1, v4, LX/0FGW;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final G8s(J)V
    .locals 3

    iget-object v2, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aWO;->A01:LX/0M3K;

    const-string/jumbo v0, "last_dialog_presented_time"

    invoke-static {v2, v1, v0, p1, p2}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    return-void
.end method

.method public final GHe(J)V
    .locals 3

    iget-object v2, p0, LX/0aWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aWO;->A01:LX/0M3K;

    const-string/jumbo v0, "last_near_reminder_time"

    invoke-static {v2, v1, v0, p1, p2}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    return-void
.end method

.method public final GT8()LX/0ljh;
    .locals 5

    sget-object v4, LX/0GzH;->A05:LX/0RPL;

    iget-object v3, p0, LX/0aWO;->A01:LX/0M3K;

    iget-object v0, p0, LX/0aWO;->A02:LX/0TmK;

    invoke-virtual {v0, v3}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0GKW;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/0RPL;->A00(LX/0GKW;LX/0M3K;Z)LX/0GzH;

    move-result-object v0

    return-object v0
.end method

.method public final GbS(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v2, p0, LX/0aWO;->A02:LX/0TmK;

    iget-object v0, v2, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1c

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v2, p1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
