.class public final LX/0aWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkz;


# static fields
.field public static final A04:LX/0UFz;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0TQM;

.field public final A02:LX/0M3K;

.field public final A03:LX/0mhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0UFz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aWP;->A04:LX/0UFz;

    const/4 v2, 0x7

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SUNDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MONDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TUESDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WEDNESDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THURSDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FRIDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SATURDAY"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0aWP;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aWP;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aWP;->A03:LX/0mhJ;

    sget-object v0, LX/0M3K;->A04:LX/0M3K;

    iput-object v0, p0, LX/0aWP;->A02:LX/0M3K;

    invoke-static {p1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    iput-object v0, p0, LX/0aWP;->A01:LX/0TQM;

    return-void
.end method

.method private final A00(JJ)Z
    .locals 5

    invoke-virtual {p0}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v3, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-virtual {v0}, LX/06dd;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DqF;

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v1, v0, p3, p4}, LX/0UFz;->A03(LX/0DqF;Ljava/util/TimeZone;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v4

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0SHM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v2, v0, p3, p4}, LX/0UFz;->A00(Ljava/util/List;Ljava/util/TimeZone;J)LX/0FGw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0FGw;->A01:J

    sub-long/2addr v1, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A01(J)LX/0FGw;
    .locals 3

    invoke-virtual {p0}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0SHM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v2, v0, p1, p2}, LX/0UFz;->A00(Ljava/util/List;Ljava/util/TimeZone;J)LX/0FGw;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0aWP;->A04:LX/0UFz;

    iget-object v0, p0, LX/0aWP;->A01:LX/0TQM;

    invoke-static {v0}, LX/0UFz;->A01(LX/0TQM;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFz;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A03(J)Z
    .locals 4

    invoke-virtual {p0}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06dd;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DqF;

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/0UFz;->A03(LX/0DqF;Ljava/util/TimeZone;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final APH()Ljava/util/Map;
    .locals 13

    invoke-virtual {p0}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mrB;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0SHM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v5, v12

    goto :goto_0

    :cond_1
    move-object v4, v12

    :cond_2
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0UFz;->A00(Ljava/util/List;Ljava/util/TimeZone;J)LX/0FGw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0FGw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v10, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-virtual {p0}, LX/0aWP;->Drk()Z

    move-result v9

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    move-object v3, v12

    if-nez v5, :cond_e

    move-object v7, v12

    move-object v6, v12

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82024f00140655L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v12

    :cond_7
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    const-string/jumbo v2, "sleep_mode_settings_are_enabled"

    new-instance v1, LX/09SZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/09SZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_d

    const-string v2, "blocking"

    :goto_5
    const-string/jumbo v1, "sleep_mode_settings_enforcement_type"

    new-instance v0, LX/0LL1;

    invoke-direct {v0, v2}, LX/0LL1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_8

    const-string v2, ","

    const/16 v1, 0x41

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sleep_mode_settings_days_of_week"

    new-instance v0, LX/0LL1;

    invoke-direct {v0, v2}, LX/0LL1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v3, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/09So;

    invoke-direct {v0, v1, v2}, LX/09So;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v3, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/09So;

    invoke-direct {v0, v1, v2}, LX/09So;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v2

    const-string/jumbo v1, "sleep_mode_near_notification_unixtime"

    new-instance v0, LX/09So;

    invoke-direct {v0, v2, v3}, LX/09So;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v2

    const-string/jumbo v1, "sleep_mode_non_blocking_interstitial_unixtime"

    new-instance v0, LX/09So;

    invoke-direct {v0, v2, v3}, LX/09So;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v0, 0x196

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-interface {v5}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_4
.end method

.method public final C8N()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0aWP;->A03(J)Z

    move-result v0

    return v0
.end method

.method public final C9f()LX/0M4Z;
    .locals 1

    iget-object v0, p0, LX/0aWP;->A01:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M4Z;->A02:LX/0M4Z;

    return-object v0

    :cond_0
    sget-object v0, LX/0M4Z;->A05:LX/0M4Z;

    return-object v0
.end method

.method public final CUR(J)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0aWP;->CUc(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82024f00140655L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUc(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0aWP;->A01(J)LX/0FGw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0FGw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUd(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0aWP;->A01(J)LX/0FGw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0FGw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCI()Z
    .locals 5

    iget-object v1, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aWP;->A02:LX/0M3K;

    const-string/jumbo v0, "last_dialog_presented_time"

    invoke-static {v1}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    invoke-static {v2, v0}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0aWP;->Dz4(J)Z

    move-result v0

    return v0
.end method

.method public final synthetic DIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DXT()Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/0aWP;->CUR(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {p0, v1, v2}, LX/0aWP;->CUc(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aWP;->A02:LX/0M3K;

    const-string/jumbo v0, "last_near_reminder_time"

    invoke-static {v3}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v3

    invoke-static {v4, v0}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v3, v0, v5, v6}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0aWP;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    cmp-long v0, v3, v9

    if-ltz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    return v11
.end method

.method public final synthetic DXm()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0aWP;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aWP;->Drk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DXn()Z
    .locals 4

    iget-object v0, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82024f00140655L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/0aWP;->A00(JJ)Z

    move-result v0

    return v0
.end method

.method public final synthetic DXo()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0aWP;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aWP;->Drk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DY7()Z
    .locals 4

    iget-object v0, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82024f00170657L

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/0aWP;->A00(JJ)Z

    move-result v0

    return v0
.end method

.method public final Drk()Z
    .locals 3

    invoke-virtual {p0}, LX/0aWP;->C9f()LX/0M4Z;

    move-result-object v1

    sget-object v0, LX/0M4Z;->A02:LX/0M4Z;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b005730ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dz4(J)Z
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/0aWP;->A01(J)LX/0FGw;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v1, LX/0FGw;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v1, v1, LX/0FGw;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final G8s(J)V
    .locals 3

    iget-object v2, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aWP;->A02:LX/0M3K;

    const-string/jumbo v0, "last_dialog_presented_time"

    invoke-static {v2, v1, v0, p1, p2}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    return-void
.end method

.method public final GHe(J)V
    .locals 3

    iget-object v2, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aWP;->A02:LX/0M3K;

    const-string/jumbo v0, "last_near_reminder_time"

    invoke-static {v2, v1, v0, p1, p2}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    return-void
.end method

.method public final GT8()LX/0ljh;
    .locals 8

    invoke-virtual {p0}, LX/0aWP;->Drk()Z

    move-result v6

    invoke-virtual {p0}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, 0x928e24e

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2ef057

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FPC;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0FPC;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FPC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FPC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0GzE;->A01:Z

    iput-object v5, v1, LX/0GzE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GbS(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 8

    iget-object v1, p0, LX/0aWP;->A01:LX/0TQM;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TQM;->A03(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;

    move-result-object v0

    const/16 v6, 0x15

    new-instance v4, LX/0kjo;

    invoke-direct {v4, v0, v6}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/0aWP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v3, LX/0oiR;

    invoke-direct {v3, p0, v0}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0OcW;

    invoke-direct {v2, p1, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    new-instance v7, LX/0OTL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0OTL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0OTL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0OTL;->A05:LX/10AB;

    iput-object v2, v7, LX/0OTL;->A06:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0OTL;->A03:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v7, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, v7, LX/0OTL;->A00:LX/0Wct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v7, LX/0OTL;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v7, LX/0OTL;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0OTL;->A08:Z

    if-nez v0, :cond_1

    iput-object v1, v7, LX/0OTL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0OTL;->A08:Z

    iget-object v0, v7, LX/0OTL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v7, LX/0OTL;->A00:LX/0Wct;

    invoke-virtual {v3, v0, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    new-instance v2, LX/0kom;

    invoke-direct {v2, v7, v6}, LX/0kom;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v1, 0xc0

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v4, v2, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_0
    :try_start_3
    const-string v0, "SupervisionChangeSubscriber cannot be re-subscribed after cancel"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "SupervisionChangeSubscriber is already subscribed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, LX/0kjo;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
