.class public final Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04hv;
.implements LX/03aI;
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Dialog;

.field public A03:Landroid/os/Handler;

.field public A04:LX/000F;

.field public A05:LX/02fy;

.field public A06:LX/04lp;

.field public A07:LX/03xc;

.field public A08:LX/0JEr;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0RXg;

.field public A0B:LX/04ih;

.field public A0C:LX/0TQM;

.field public A0D:LX/04lr;

.field public A0E:LX/0aTp;

.field public A0F:LX/0RBn;

.field public A0G:LX/0FqH;

.field public A0H:LX/0RFw;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public volatile A0Y:I

.field public volatile A0Z:I

.field public volatile A0a:Ljava/util/List;

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public static A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0miK;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0miK;

    return-object p0
.end method

.method public static A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TPL;

    return-object p0
.end method

.method public static final A02(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0481;

    iget v0, v4, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0481;->A00:I

    :goto_0
    iget-object v2, v4, LX/0481;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0481;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0481;

    invoke-direct {v4, p1, p2, v3}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LG6;

    if-eqz v0, :cond_8

    check-cast v1, LX/0LG6;

    :goto_1
    sget-object v0, LX/04ih;->A0G:LX/04ih;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/04ih;->A0D:LX/04ih;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/04ih;->A0F:LX/04ih;

    if-ne p0, v0, :cond_4

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p0, p1, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    iput-object p0, v4, LX/0481;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0481;->A00:I

    invoke-virtual {v2, p0, v4, v0, v1}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(LX/04ih;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p0, v4, LX/0481;->A01:Ljava/lang/Object;

    check-cast p0, LX/04ih;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LG6;

    if-eqz v2, :cond_3

    invoke-static {p0, p1, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V

    sget-object v0, LX/04ih;->A0G:LX/04ih;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/04ih;->A0D:LX/04ih;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/04ih;->A0F:LX/04ih;

    if-ne p0, v0, :cond_3

    :cond_7
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;
    .locals 4

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83070700130301L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0N0M;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0miK;

    move-result-object v0

    invoke-interface {v0}, LX/0miK;->B05()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04if;

    invoke-interface {v1}, LX/04if;->DUM()LX/04ih;

    move-result-object v0

    iget-object v3, v0, LX/04ih;->A00:Ljava/lang/String;

    check-cast v1, LX/04id;

    iget-object v2, v1, LX/04id;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3, p1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W1j;->A00:LX/0W1j;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "mental_well_being/get_time_tools_settings/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    const v0, 0x98a7130

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04kb;

    invoke-direct {v1, v2}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04kb;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v2}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04lr;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb6c2379

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04lr;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->D3I()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04lr;->A00(J)V

    return-void
.end method

.method private final A06(LX/0MX5;LX/10AB;)V
    .locals 6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ERr;->A00:LX/0aGQ;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/0DpI;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    const/4 v2, 0x0

    invoke-virtual {v0, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0dko;

    invoke-direct {v2, v4, v3, p2}, LX/0dko;-><init>(LX/0DpI;Ljava/lang/String;LX/10AB;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v2}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V
    .locals 16

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/wellbeing/timespent/activity/TimeSpentDashboardActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    move-object/from16 v9, p0

    if-nez v0, :cond_0

    sget-object v0, LX/04ih;->A0E:LX/04ih;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ih;->A05:LX/04ih;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ih;->A09:LX/04ih;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ih;->A07:LX/04ih;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ih;->A0C:LX/04ih;

    if-eq v9, v0, :cond_0

    invoke-virtual {v9}, LX/04ih;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v6

    new-instance v4, LX/0YbU;

    move-object/from16 v12, p2

    invoke-direct {v4, v9, v1, v12}, LX/0YbU;-><init>(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V

    iget-object v3, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0YbW;

    invoke-direct {v2, v9, v1}, LX/0YbW;-><init>(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    const/4 v11, 0x0

    invoke-static {v3, v8, v9}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    invoke-virtual {v6, v11}, LX/00NW;->A07(LX/0cNi;)V

    :cond_2
    return-void

    :pswitch_1
    if-eqz p2, :cond_1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v10

    const-string v0, "daily_limit_near_reminder_notification_type"

    iput-object v0, v10, LX/0cNQ;->A0H:Ljava/lang/String;

    iget-object v0, v12, LX/0LG6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v0, v12, LX/0LG6;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FM6;

    iget-object v0, v15, LX/0FM6;->A00:Ljava/lang/String;

    invoke-static {v11, v0, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    invoke-static {v0, v14}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v13

    iget-object v0, v15, LX/0FM6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v5}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0L8a;

    invoke-direct {v0, v5, v15, v1}, LX/0L8a;-><init>(Landroid/content/Context;LX/0FM6;I)V

    invoke-static {v12, v0, v7}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v11, v14, v13, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v5

    iget-object v3, v5, LX/0X2y;->A5Y:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x186

    invoke-static {v5, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DEBUG - "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v7, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    iput-object v11, v10, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v10, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v4, v10, LX/0cNQ;->A09:LX/03dJ;

    iput-object v2, v10, LX/0cNQ;->A0A:LX/1Djl;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0cNQ;->A0B:Ljava/lang/Boolean;

    const-wide/16 v0, 0x1388

    iput-wide v0, v10, LX/0cNQ;->A00:J

    new-instance v11, LX/0cNi;

    invoke-direct {v11, v10}, LX/0cNi;-><init>(LX/0cNQ;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3}, LX/04jk;->A02(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v9

    if-eqz v9, :cond_1

    const v8, -0x55640a4

    invoke-static {v9, v8, v7}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v8, -0x5dc44b76

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v15

    div-long/2addr v15, v13

    int-to-long v8, v8

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v13

    move v14, v7

    move-wide/from16 p1, v8

    invoke-static/range {v13 .. v18}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v13

    sget-object v10, LX/06dq;->A01:LX/06dp;

    sget-object v7, LX/0ERw;->A00:LX/0aHM;

    invoke-static {v3, v10, v7}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v10

    const/4 v7, 0x1

    if-nez v10, :cond_5

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_5
    const/4 v15, 0x0

    if-eqz v7, :cond_7

    const v7, 0x3a88b439

    invoke-interface {v10, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    sub-long/2addr v13, v0

    move-object v10, v2

    move-wide v11, v8

    goto :goto_2

    :pswitch_3
    new-instance v8, LX/04kb;

    invoke-direct {v8, v3}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/04kb;->A01()J

    move-result-wide v11

    invoke-virtual {v8, v0, v1}, LX/04kb;->A03(J)J

    move-result-wide v13

    sub-long/2addr v13, v0

    move v15, v7

    move-object v10, v2

    :goto_2
    move-object v9, v4

    move-object v8, v3

    move-object v7, v5

    invoke-static/range {v7 .. v15}, LX/0QJp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03dJ;LX/1Djl;JJZ)LX/0cNi;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v7

    const-string v0, "daily_limit_near_reminder_notification_type"

    iput-object v0, v7, LX/0cNQ;->A0H:Ljava/lang/String;

    const v0, 0x7f0804e7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131c83

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0cNQ;->A0J:Ljava/lang/String;

    const v8, 0x7f131c81

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const-wide/16 v0, 0x12c

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/04ih;->A07:LX/04ih;

    if-ne v9, v0, :cond_b

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ERu;->A00:LX/0aGo;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x4b6c8f3a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    :goto_3
    const-string v0, "300"

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v7

    const-string v3, "daily_limit_near_reminder_notification_type"

    iput-object v3, v7, LX/0cNQ;->A0H:Ljava/lang/String;

    const v3, 0x7f0804e7

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v7, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f131c83

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0cNQ;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_9

    const v8, 0x7f131c82

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1100d6

    const-wide/16 v9, 0x3c

    div-long/2addr v0, v9

    long-to-int v3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v11, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Tr0;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v7, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v4, v7, LX/0cNQ;->A09:LX/03dJ;

    iput-object v2, v7, LX/0cNQ;->A0A:LX/1Djl;

    new-instance v11, LX/0cNi;

    invoke-direct {v11, v7}, LX/0cNi;-><init>(LX/0cNQ;)V

    goto/16 :goto_0

    :cond_9
    const v8, 0x7f131c81

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    :goto_6
    invoke-static {v3, v0, v1}, LX/0Tr0;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x12c

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A08(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0LG6;)V

    return-void

    :cond_0
    const/16 v1, 0x23

    new-instance v0, LX/0Src;

    invoke-direct {v0, v1, p0, p1}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    invoke-static {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v2, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    const/4 v1, 0x3

    new-instance v0, LX/0UhL;

    invoke-direct {v0, v1, p0, p1}, LX/0UhL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_1
    const-string/jumbo p0, "time_up_animation"

    const-string v2, "Animation Type"

    const/4 v1, 0x1

    const v0, 0x2500001

    invoke-static {v2, p0, v0, v1}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A09(LX/0Sg1;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0JOY;

    invoke-direct {v0, p0, p1, p2}, LX/0JOY;-><init>(LX/0Sg1;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v4, LX/0N0M;->A0s:LX/0N0M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "PERIODIC"

    :goto_0
    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v1, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f6000065a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v1, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    :cond_0
    iget-object v3, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v2, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_2

    const-wide/16 v0, 0x7d0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "WARM_START"

    goto :goto_0

    :cond_4
    const-string v0, "COLD_START"

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    if-eqz v3, :cond_0

    sget-object v2, LX/0N0M;->A09:LX/0N0M;

    iget-object v1, v3, LX/04ih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0TCM;->A00:LX/0TCM;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0TCM;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0MF3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0TPL;->A06(LX/0MF3;)Z

    :cond_0
    invoke-static {}, LX/04jz;->A03()V

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Ged()V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    sget-object v0, LX/04ih;->A04:LX/04ih;

    if-ne v1, v0, :cond_1

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->EN6()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    return-void
.end method

.method public static final A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    :cond_0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TPL;->A03()V

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 2

    invoke-static {p0}, LX/0UJm;->A06(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "extension_request_fragment"

    invoke-static {v1, v0, v0}, LX/0UJm;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    :cond_1
    return-void
.end method

.method public static final A0D(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211f600081f44L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x1e

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x1e

    :cond_0
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 11

    iget-object v10, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v9, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/04ih;->A0A:LX/04ih;

    const-wide/32 v7, 0xea60

    if-ne v2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    new-instance v0, LX/04kb;

    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5, v6}, LX/04kb;->A02(J)J

    move-result-wide v1

    sub-long/2addr v1, v5

    mul-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    :goto_0
    invoke-virtual {v10, v9, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/32 v1, 0xea60

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    const-wide/16 v4, 0x7d0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0FqH;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0FqH;->A01:J

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b35fae0    # 1.192624E7f

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aR;

    if-eqz v1, :cond_0

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x3b

    new-instance v1, LX/0orH;

    invoke-direct {v1, v0, p1, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b35fae0    # 1.192624E7f

    invoke-static {p0, v1, v0, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 16

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iget-object v2, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v10

    sget-object v3, LX/0N0M;->A12:LX/0N0M;

    invoke-static {v3, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0jym;

    invoke-direct/range {v1 .. v11}, LX/0jym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    :goto_0
    invoke-static {v1}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v8, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide p0

    sget-object v0, LX/0N0M;->A11:LX/0N0M;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v11, LX/0Adx;

    invoke-direct {v11, v1, v0}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v10

    const/4 v15, 0x1

    new-instance v1, LX/0jym;

    move-object v7, v1

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v17}, LX/0jym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aR;

    if-eqz v1, :cond_0

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0JNt;

    invoke-direct {v3, p0, p1, p2}, LX/0JNt;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v2

    int-to-long v0, p3

    invoke-virtual {v2, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 8

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/04ih;->A07:LX/04ih;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/04ih;->A0C:LX/04ih;

    if-eq v4, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "extension_request_fragment"

    invoke-static {v1, v0, v0}, LX/0UJm;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0UJm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/0UJm;->A06(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UJm;->A05(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    invoke-static {v3}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    cmp-long v0, v3, v7

    if-ltz v0, :cond_5

    return v5

    :cond_4
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-static {v3}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/04kb;

    invoke-direct {v0, v3}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v2}, LX/04kb;->A08(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return v6

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0UJm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6
.end method

.method public static final A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z
    .locals 7

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mrB;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2ef057

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v4}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0mrB;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A0K(Landroidx/fragment/app/FragmentActivity;LX/04ih;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_15

    move-object/from16 v4, p1

    :goto_0
    new-instance v3, Landroid/content/Intent;

    move-object/from16 v0, p4

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez p1, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, LX/04ih;->A08:LX/04ih;

    const-string v8, "fragment_arguments"

    const-string v1, "fragment_name"

    if-ne v5, v0, :cond_13

    const-string/jumbo v0, "onboarding_daily_limit_blocking_screen"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, LX/04ih;->A0A:LX/04ih;

    if-ne v5, v0, :cond_10

    const v1, 0x7f010036

    const v0, 0x7f010039

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_1
    :goto_2
    const/high16 v0, 0x20000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0UJm;->A05(Lcom/instagram/common/session/UserSession;LX/04ih;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x7

    const-string v2, "cancel"

    move-object v8, v2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x6

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_f

    if-eq v3, v4, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :cond_2
    :goto_3
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, -0x1

    if-nez v3, :cond_3

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    :cond_3
    invoke-static {v9, v0, v1}, LX/0RfB;->A01(LX/06jA;J)V

    const/4 v1, 0x0

    const-string/jumbo v0, "mute_all"

    invoke-static {v7, v0, v2, v1, v4}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x24011b54

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_4
    iput-object v5, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    invoke-static {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0UMy;->A01()J

    move-result-wide v2

    goto/16 :goto_8

    :cond_7
    invoke-static {v7}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81110500006146L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, -0x60b48c8a

    invoke-static {v9, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v1, :cond_c

    const v13, 0x66d9d3b1

    invoke-interface {v3, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x63ea2bfa

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v15

    const v0, -0x5dc44b76

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "TimeSpentDailyUsageHelper"

    const/4 v12, -0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v14, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_9

    int-to-long v0, v0

    cmp-long v11, v15, v0

    if-gtz v11, :cond_8

    invoke-static {v2, v3, v12}, LX/0UMy;->A02(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_5
    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    int-to-long v0, v9

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v9

    move-wide v13, v0

    move v10, v4

    invoke-static/range {v9 .. v14}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    goto/16 :goto_8

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const-string/jumbo v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    :goto_6
    invoke-static {v11, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v12}, LX/0UMy;->A02(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {v2, v3, v10}, LX/0UMy;->A02(JI)J

    move-result-wide v2

    goto :goto_4

    :cond_c
    const v1, 0x66d9d3b1

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x1f571b4b

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-interface {v11, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v9, 0x1517f

    cmp-long v3, v0, v9

    if-nez v3, :cond_e

    const v0, -0x770da85f

    invoke-static {v11, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/04jk;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {}, LX/0UMy;->A01()J

    move-result-wide v2

    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_d
    invoke-static {}, LX/0UMy;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_8

    :cond_e
    if-nez v12, :cond_d

    goto/16 :goto_3

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/04kb;

    invoke-direct {v9, v7}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/04kb;->A08(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v0, v1}, LX/04kb;->A02(J)J

    move-result-wide v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/04ih;->A0H:LX/04ih;

    if-ne v5, v0, :cond_1

    if-eqz p5, :cond_12

    invoke-static/range {p5 .. p5}, LX/0QJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string/jumbo v1, "reminder_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v7, :cond_11

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v7}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "warning_label_reminder_content"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_12
    const-string v2, ""

    goto :goto_9

    :cond_13
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz p5, :cond_14

    invoke-static/range {p5 .. p5}, LX/0QJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string/jumbo v1, "reminder_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    const-string v2, ""

    goto :goto_a

    :cond_15
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v10

    sget-object v2, LX/0UIk;->A00:LX/0UIk;

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v2 .. v12}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 11

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    sget-object v2, LX/0N0M;->A10:LX/0N0M;

    invoke-static {v2, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v9

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v0, LX/0jym;

    move-object v5, p1

    invoke-direct/range {v0 .. v10}, LX/0jym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final D3I()J
    .locals 8

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0FqH;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v5

    iget-object v0, v7, LX/0FqH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820172000c04fdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, v7, LX/0FqH;->A02:J

    add-long/2addr v5, v0

    :cond_0
    return-wide v5
.end method

.method public final DOm()J
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, LX/0FqH;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final EDV(LX/04ih;)V
    .locals 3

    sget-object v0, LX/04ih;->A08:LX/04ih;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0N0M;->A0Q:LX/0N0M;

    :goto_0
    iget-object v1, p1, LX/04ih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/0N0M;->A0A:LX/0N0M;

    goto :goto_0
.end method

.method public final EN6()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    sget-object v0, LX/04ih;->A04:LX/04ih;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MX5;->A03:LX/0MX5;

    const/4 v1, 0x2

    new-instance v0, LX/0Hxn;

    invoke-direct {v0, p0, v1}, LX/0Hxn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06(LX/0MX5;LX/10AB;)V

    :cond_0
    return-void
.end method

.method public final EN7()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0MX5;->A06:LX/0MX5;

    const/4 v1, 0x3

    new-instance v0, LX/0Hxn;

    invoke-direct {v0, p0, v1}, LX/0Hxn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06(LX/0MX5;LX/10AB;)V

    :cond_0
    return-void
.end method

.method public final ERG(LX/04ih;)V
    .locals 3

    sget-object v1, LX/0TCM;->A00:LX/0TCM;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0TCM;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0MF3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0TPL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0TPL;->A04(LX/0MF3;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ih;

    :cond_1
    return-void
.end method

.method public final declared-synchronized EVX(LX/06by;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqH;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05()V

    invoke-static {p0}, LX/0UJm;->A06(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0N0M;->A08:LX/0N0M;

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "TAB_REMINDER_TYPE"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0N0M;->A08:LX/0N0M;

    const/16 v0, 0x12

    new-instance v3, LX/0lhI;

    invoke-direct {v3, v0, v1, p0}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04jz;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/06lg;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "reminder_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04ih;->valueOf(Ljava/lang/String;)LX/04ih;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lhI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04kb;

    invoke-direct {v1, v0}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/04kb;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04kb;->A06()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final EVb(LX/06by;)V
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0cb4;

    invoke-direct {v0, p0}, LX/0cb4;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    invoke-virtual {v0}, LX/0FqH;->A00()V

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04lr;

    if-nez v5, :cond_0

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v2, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04lr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04lr;

    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04lr;

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v5, LX/04lr;->A01:J

    iget-object v3, v5, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb6c2379

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string/jumbo v1, "is_mitigationEnabled"

    iget-boolean v0, v5, LX/04lr;->A05:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    sget-object v1, LX/0Sg1;->A00:LX/0Sg1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09(LX/0Sg1;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    new-instance v6, LX/0daK;

    invoke-direct {v6, p0, v7}, LX/0daK;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210a000081dc4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RB5;

    new-instance v2, LX/0dkM;

    invoke-direct {v2, p0, v6, v7}, LX/0dkM;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v1, v6, v7, p0}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v0}, LX/0RB5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105200015cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    iget-boolean v0, v0, LX/0TQM;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    new-instance v3, LX/0kb0;

    invoke-direct {v3, p0, v0}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    const v1, 0x55dd1f6f

    const/16 v0, 0x1388

    invoke-static {p0, v3, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kb;

    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kb;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GgW()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_4
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kb;

    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kb;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v5

    sget-object v3, LX/05tk;->A0B:LX/05tl;

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0geN;->invoke()Ljava/lang/Object;

    :catch_0
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kb;

    invoke-direct {v0, v5}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kb;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811204000965efL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meK;

    invoke-interface {v0}, LX/0meK;->Gc5()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "LAST_REPORTED_TIMEZONE"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811204000b65f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811204000f65f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0N0M;->A1D:LX/0N0M;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0ERa;->A00:LX/0aGP;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x377714ac

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811204000f65f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0N0M;->A1C:LX/0N0M;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const v0, 0x81d8c90

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v3, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    new-instance v0, LX/0cbA;

    invoke-direct {v0, v5}, LX/0cbA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_2
.end method

.method public final FbR(Z)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    invoke-virtual {v0}, LX/0FqH;->A00()V

    if-eqz p1, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v4, 0x2809b

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v1, LX/0Src;

    invoke-direct {v1, v0, v6, p0}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {v5}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0laM;

    invoke-direct {v1, p0, v2}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0N:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0wkk;

    invoke-direct {v1, p0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RB5;

    new-instance v2, LX/0dkN;

    invoke-direct {v2, p0, v6, v6}, LX/0dkN;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v1, 0x10

    new-instance v0, LX/0wkk;

    invoke-direct {v0, p0, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/0RB5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/0kcn;

    invoke-direct {v0, p0, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const-string/jumbo v1, "itas-android"

    const v0, -0x7b2eb174

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v6, LX/0DHH;

    invoke-direct {v6, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40067

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const/4 v0, 0x3

    new-instance v2, LX/0Vev;

    invoke-direct {v2, p0, v0}, LX/0Vev;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    sget-object v0, LX/0iaj;->A00:LX/0iaj;

    invoke-virtual {v4, v2, v6, v1, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    check-cast v5, LX/06hi;

    const-class v4, LX/04ls;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lp;

    invoke-virtual {v5, v0, v4, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const-class v1, LX/0Wia;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v1, LX/0gql;->A00:LX/0gql;

    const-class v0, LX/0RBV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBV;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0RBn;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RBV;->A00:Ljava/util/Set;

    monitor-enter v1

    goto :goto_1

    :cond_1
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105200015cd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    iget-boolean v0, v0, LX/0TQM;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GgW()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_3
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G0u()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    iput v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f6000165a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v5, 0x2809b

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {v6}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-wide v3, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, LX/0N0M;->A0q:LX/0N0M;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB5;

    new-instance v0, LX/0cbJ;

    invoke-direct {v0, p0}, LX/0cbJ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v6, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0miK;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0miK;->G0n(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ged()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "cancel"

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0RfB;->A01(LX/06jA;J)V

    const-string/jumbo v1, "mute_all"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v5, v0}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x24011b54

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_0
    return-void
.end method

.method public final GgW()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VtB;->A00:LX/0VtB;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "mental_well_being/get_daily_limit_settings/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0INv;

    invoke-direct {v0, p0, v1}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x98a7130

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqH;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0cb5;

    invoke-direct {v0, p0}, LX/0cb5;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0265;->A1S(LX/03aI;)V

    sget-boolean v0, LX/02aJ;->A02:Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0JEr;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    new-instance v0, LX/0cb6;

    invoke-direct {v0, p0}, LX/0cb6;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v11, 0x0

    iput-boolean v11, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0miK;

    move-result-object v0

    invoke-interface {v0}, LX/0miK;->AYw()V

    sget-object v5, LX/0N0M;->A10:LX/0N0M;

    invoke-static {v5, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0N0M;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v9

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v12

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v6

    new-instance v3, LX/0jym;

    invoke-direct/range {v3 .. v13}, LX/0jym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v4, v2, v3}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    const/16 v2, 0xb

    new-instance v0, LX/0kcn;

    invoke-direct {v0, p0, v2}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    check-cast v3, LX/06hi;

    const-class v2, LX/04ls;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lp;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0Wia;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0gql;->A00:LX/0gql;

    const-class v0, LX/0RBV;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBV;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0RBn;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0RBV;->A00:Ljava/util/Set;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v11, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2

    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
