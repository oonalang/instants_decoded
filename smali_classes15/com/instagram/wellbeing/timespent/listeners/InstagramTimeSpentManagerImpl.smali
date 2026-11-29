.class public final Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04hw;
.implements LX/03aJ;
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Dialog;

.field public A03:Landroid/os/Handler;

.field public A04:LX/000F;

.field public A05:LX/02fy;

.field public A06:LX/04lq;

.field public A07:LX/03xd;

.field public A08:LX/0N87;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0ldN;

.field public A0B:LX/04ii;

.field public A0C:LX/0jcF;

.field public A0D:LX/04ls;

.field public A0E:LX/0pa5;

.field public A0F:LX/0hEo;

.field public A0G:LX/0T2J;

.field public A0H:LX/0hg0;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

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
.method public static A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/11zg;

    return-object p0
.end method

.method public static A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0lgE;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lgE;

    return-object p0
.end method

.method public static final A02(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sen;

    iget v0, v4, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v2, v4, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sen;

    invoke-direct {v4, p1, p2, v3}, LX/0sen;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YhF;

    if-eqz v0, :cond_8

    check-cast v1, LX/0YhF;

    :goto_1
    sget-object v0, LX/04ii;->A0G:LX/04ii;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/04ii;->A0D:LX/04ii;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/04ii;->A0F:LX/04ii;

    if-ne p0, v0, :cond_4

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p0, p1, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0YhF;)V

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eda;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    iput-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0sen;->A00:I

    invoke-virtual {v2, p0, v4, v0, v1}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(LX/04ii;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p0, v4, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p0, LX/04ii;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0YhF;

    if-eqz v2, :cond_3

    invoke-static {p0, p1, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0YhF;)V

    sget-object v0, LX/04ii;->A0G:LX/04ii;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/04ii;->A0D:LX/04ii;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/04ii;->A0F:LX/04ii;

    if-ne p0, v0, :cond_3

    :cond_7
    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;
    .locals 4

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307110013030dL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Zpi;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, LX/06cy;->A00:LX/06cy;

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v0

    invoke-interface {v0}, LX/11zg;->BJV()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ig;

    invoke-interface {v1}, LX/04ig;->DkL()LX/04ii;

    move-result-object v0

    iget-object v3, v0, LX/04ii;->A00:Ljava/lang/String;

    check-cast v1, LX/04ie;

    iget-object v2, v1, LX/04ie;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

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

    invoke-static {v0, v3, p1}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method private final A04()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OQ5;->A00:LX/0OQ5;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "mental_well_being/get_time_tools_settings/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v1}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x98a7130

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04kc;

    invoke-direct {v1, v2}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04kc;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v2}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04ls;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04ls;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb6c2379

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04ls;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DJw()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04ls;->A00(J)V

    return-void
.end method

.method private final A06(LX/0Zmb;LX/07xo;)V
    .locals 6

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N2R;->A00:LX/0ose;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/03KS;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    sget-object v0, LX/0Zmb;->A07:LX/0Zmb;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    const/4 v2, 0x0

    invoke-virtual {v0, v5}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Klz;

    invoke-direct {v2, v4, v3, p2}, LX/0Klz;-><init>(LX/03KS;Ljava/lang/String;LX/07xo;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v2}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0YhF;)V
    .locals 16

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    sget-object v0, LX/04ii;->A0E:LX/04ii;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ii;->A05:LX/04ii;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ii;->A09:LX/04ii;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ii;->A07:LX/04ii;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/04ii;->A0C:LX/04ii;

    if-eq v9, v0, :cond_0

    invoke-virtual {v9}, LX/04ii;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v6

    new-instance v4, LX/0odh;

    move-object/from16 v12, p2

    invoke-direct {v4, v9, v1, v12}, LX/0odh;-><init>(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0YhF;)V

    iget-object v3, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0odi;

    invoke-direct {v2, v9, v1}, LX/0odi;-><init>(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    const/4 v11, 0x0

    invoke-static {v3, v8, v9}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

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
    invoke-virtual {v6, v11}, LX/00NX;->A07(LX/0LUE;)V

    :cond_2
    return-void

    :pswitch_1
    if-eqz p2, :cond_1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v10

    const-string v0, "daily_limit_near_reminder_notification_type"

    iput-object v0, v10, LX/0LTv;->A0H:Ljava/lang/String;

    iget-object v0, v12, LX/0YhF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v0, v12, LX/0YhF;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S4n;

    iget-object v0, v1, LX/0S4n;->A00:Ljava/lang/String;

    invoke-static {v11, v0, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v15

    invoke-static {v0, v15}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v14

    iget-object v0, v1, LX/0S4n;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-static {v5}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v12, LX/0CeH;

    invoke-direct {v12, v5, v1, v0}, LX/0CeH;-><init>(Landroid/content/Context;LX/0S4n;I)V

    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v13, v12, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v15, v14, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v3, v5, LX/0ZPE;->A5Y:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x183

    invoke-static {v5, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DEBUG - "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v7, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v7, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    iput-object v11, v10, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v10, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v4, v10, LX/0LTv;->A09:LX/03vB;

    iput-object v2, v10, LX/0LTv;->A0A:LX/0Xb3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0LTv;->A0B:Ljava/lang/Boolean;

    const-wide/16 v0, 0x1388

    iput-wide v0, v10, LX/0LTv;->A00:J

    new-instance v11, LX/0LUE;

    invoke-direct {v11, v10}, LX/0LUE;-><init>(LX/0LTv;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3}, LX/04jm;->A02(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    move-result-object v9

    if-eqz v9, :cond_1

    const v8, -0x55640a4

    invoke-static {v9, v8, v7}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v9

    const v8, -0x5dc44b76

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {}, LX/0lvo;->A00()J

    move-result-wide v15

    div-long/2addr v15, v13

    int-to-long v8, v8

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v13

    move v14, v7

    move-wide/from16 p1, v8

    invoke-static/range {v13 .. v18}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v13

    sget-object v10, LX/06du;->A01:LX/06dt;

    sget-object v7, LX/0N44;->A00:LX/0osh;

    invoke-static {v3, v10, v7}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v10

    const v7, 0x783b984a

    invoke-interface {v10, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v7, 0x1

    if-nez v10, :cond_5

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_5
    const/4 v15, 0x0

    if-eqz v7, :cond_7

    const v7, 0x3a88b439

    invoke-interface {v10, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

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
    new-instance v8, LX/04kc;

    invoke-direct {v8, v3}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/04kc;->A01()J

    move-result-wide v11

    invoke-virtual {v8, v0, v1}, LX/04kc;->A03(J)J

    move-result-wide v13

    sub-long/2addr v13, v0

    move v15, v7

    move-object v10, v2

    :goto_2
    move-object v9, v4

    move-object v8, v3

    move-object v7, v5

    invoke-static/range {v7 .. v15}, LX/0eeq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03vB;LX/0Xb3;JJZ)LX/0LUE;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v7

    const-string v0, "daily_limit_near_reminder_notification_type"

    iput-object v0, v7, LX/0LTv;->A0H:Ljava/lang/String;

    const v0, 0x7f08049b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131c6a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0LTv;->A0J:Ljava/lang/String;

    const v8, 0x7f131c68

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const-wide/16 v0, 0x12c

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/04ii;->A07:LX/04ii;

    if-ne v9, v0, :cond_b

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0N36;->A00:LX/0osg;

    invoke-static {v3, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x4b6c8f3a

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    :goto_3
    const-string v0, "300"

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v7

    const-string v3, "daily_limit_near_reminder_notification_type"

    iput-object v3, v7, LX/0LTv;->A0H:Ljava/lang/String;

    const v3, 0x7f08049b

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v7, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f131c6a

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0LTv;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_9

    const v8, 0x7f131c69

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1100ce

    const-wide/16 v9, 0x3c

    div-long/2addr v0, v9

    long-to-int v3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v11, v3}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0a1W;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v7, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v4, v7, LX/0LTv;->A09:LX/03vB;

    iput-object v2, v7, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v11, LX/0LUE;

    invoke-direct {v11, v7}, LX/0LUE;-><init>(LX/0LTv;)V

    goto/16 :goto_0

    :cond_9
    const v8, 0x7f131c68

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    :goto_6
    invoke-static {v3, v0, v1}, LX/0a1W;->A02(Landroid/content/res/Resources;J)Ljava/lang/String;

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

.method public static final A08(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0YhF;)V

    return-void

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v1, p0, p1}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    invoke-static {p1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v2, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    const/4 v1, 0x0

    new-instance v0, LX/0lze;

    invoke-direct {v0, v1, p0, p1}, LX/0lze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_1
    const-string/jumbo p0, "time_up_animation"

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x2500001

    invoke-static {v0, v2, p0, v1}, LX/0n5A;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A09(LX/0kcT;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 5

    :try_start_0
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0Xif;

    invoke-direct {v0, p0, p1, p2}, LX/0Xif;-><init>(LX/0kcT;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v4, LX/0Zpi;->A0s:LX/0Zpi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0edV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "PERIODIC"

    :goto_0
    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p0}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v1, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121b00006630L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Zpi;->A09:LX/0Zpi;

    iget-object v1, v3, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0lCz;->A00:LX/0lCz;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0lCz;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0Zgh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0lgE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lgE;->A06(LX/0Zgh;)Z

    :cond_0
    invoke-static {}, LX/04kA;->A03()V

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GsF()V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    sget-object v0, LX/04ii;->A04:LX/04ii;

    if-ne v1, v0, :cond_1

    const v0, 0x3c100

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->EcP()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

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
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0lgE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lgE;->A03()V

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 2

    invoke-static {p0}, LX/0ldN;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "extension_request_fragment"

    invoke-static {v1, v0, v0}, LX/0lse;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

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

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82121b00081f94L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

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

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/04ii;->A0A:LX/04ii;

    const-wide/32 v7, 0xea60

    if-ne v2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    new-instance v0, LX/04kc;

    invoke-direct {v0, v1}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5, v6}, LX/04kc;->A02(J)J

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

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    const-wide/16 v4, 0x7d0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0T2J;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0T2J;->A01:J

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b35fae0    # 1.192624E7f

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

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

    const/16 v0, 0x29

    new-instance v1, LX/0iul;

    invoke-direct {v1, v0, p0, p1}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b35fae0    # 1.192624E7f

    invoke-static {p0, v1, v0, v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 16

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iget-object v2, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v10

    sget-object v3, LX/0Zpi;->A12:LX/0Zpi;

    invoke-static {v3, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0uhn;

    invoke-direct/range {v1 .. v11}, LX/0uhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    :goto_0
    invoke-static {v1}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v8, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide p0

    sget-object v0, LX/0Zpi;->A11:LX/0Zpi;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v11, LX/0jaN;

    invoke-direct {v11, v1, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v10

    const/4 v15, 0x1

    new-instance v1, LX/0uhn;

    move-object v7, v1

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v17}, LX/0uhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0Xh9;

    invoke-direct {v3, p0, p1, p2}, LX/0Xh9;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    int-to-long v0, p3

    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 8

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/04ii;->A07:LX/04ii;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/04ii;->A0C:LX/04ii;

    if-eq v4, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    invoke-virtual {v0}, LX/0ldN;->A01()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "extension_request_fragment"

    invoke-static {v1, v0, v0}, LX/0lse;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0lse;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/0ldN;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lse;->A05(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    invoke-static {v3}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v7

    invoke-static {v3}, LX/04kA;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    cmp-long v0, v3, v7

    if-ltz v0, :cond_5

    return v5

    :cond_4
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    invoke-static {v3}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/04kc;

    invoke-direct {v0, v3}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1, v2}, LX/04kc;->A08(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return v6

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0lse;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6
.end method

.method public static final A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z
    .locals 7

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chm;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2ef057

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v4}, LX/0chm;->BsH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0chm;->C2a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0chm;->CUO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0chm;->DT4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A0K(Landroidx/fragment/app/FragmentActivity;LX/04ii;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01E2;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_15

    move-object/from16 v7, p1

    :goto_0
    new-instance v4, Landroid/content/Intent;

    move-object/from16 v0, p4

    invoke-direct {v4, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez p1, :cond_0

    const/4 v8, 0x0

    :cond_0
    sget-object v0, LX/04ii;->A08:LX/04ii;

    const-string v3, "fragment_arguments"

    const-string v1, "fragment_name"

    if-ne v5, v0, :cond_13

    const-string v0, "onboarding_daily_limit_blocking_screen"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, LX/04ii;->A0A:LX/04ii;

    if-ne v5, v0, :cond_10

    const v1, 0x7f010036

    const v0, 0x7f010039

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v1

    const/16 v0, 0x73f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_1
    :goto_2
    const/high16 v0, 0x20000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v7, v4}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0lse;->A05(Lcom/instagram/common/session/UserSession;LX/04ii;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v9, 0x1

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
    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, -0x1

    if-nez v3, :cond_3

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    :cond_3
    invoke-static {v10, v0, v1}, LX/09ep;->A01(LX/06jf;J)V

    const/4 v1, 0x0

    const-string v0, "mute_all"

    invoke-static {v7, v0, v2, v1, v4}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const v0, 0x24011b54

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    :cond_4
    iput-object v5, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    invoke-static {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0lvo;->A01()J

    move-result-wide v2

    goto/16 :goto_8

    :cond_7
    invoke-static {v7}, LX/04jm;->A01(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81112b000061e5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, -0x60b48c8a

    invoke-static {v10, v0, v4}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v3

    if-eqz v1, :cond_c

    const v13, 0x66d9d3b1

    invoke-interface {v3, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, 0x63ea2bfa

    invoke-static {v3, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-static {}, LX/0lvo;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0lvo;->A02(J)J

    move-result-wide v15

    const v2, -0x5dc44b76

    invoke-interface {v14, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "TimeSpentDailyUsageHelper"

    const/4 v12, -0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v14, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v3, v2, :cond_9

    int-to-long v2, v2

    cmp-long v11, v15, v2

    if-gtz v11, :cond_8

    invoke-static {v0, v1, v12}, LX/0lvo;->A03(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v11

    int-to-long v0, v10

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v9

    move-wide v13, v0

    move v10, v4

    invoke-static/range {v9 .. v14}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    goto/16 :goto_8

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v2, "resolveIntervalBounds: endTime is null, using wide fallback"

    goto :goto_6

    :cond_b
    const-string v2, "resolveIntervalBounds: startTime is null, using wide fallback"

    :goto_6
    invoke-static {v11, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v12}, LX/0lvo;->A03(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    invoke-static {v0, v1, v9}, LX/0lvo;->A03(JI)J

    move-result-wide v0

    goto :goto_4

    :cond_c
    const v1, 0x66d9d3b1

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, -0x1f571b4b

    invoke-static {v3, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    invoke-interface {v11, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v9, 0x1517f

    cmp-long v3, v0, v9

    if-nez v3, :cond_e

    const v0, -0x770da85f

    invoke-static {v11, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/04jm;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {}, LX/0lvo;->A01()J

    move-result-wide v2

    invoke-static {}, LX/0lvo;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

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
    invoke-static {}, LX/0lvo;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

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

    invoke-static {v7}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, LX/04kc;

    invoke-direct {v9, v7}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/04kc;->A08(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v0, v1}, LX/04kc;->A02(J)J

    move-result-wide v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/04ii;->A0H:LX/04ii;

    if-ne v5, v0, :cond_1

    if-eqz p5, :cond_12

    invoke-static/range {p5 .. p5}, LX/0edx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v1, "reminder_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v8, :cond_11

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v8}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "warning_label_reminder_content"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_12
    const-string v2, ""

    goto :goto_9

    :cond_13
    const-string/jumbo v0, "time_spent_fully_blocking_screen"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz p5, :cond_14

    invoke-static/range {p5 .. p5}, LX/0edx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v1, "reminder_type"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    const-string v2, ""

    goto :goto_a

    :cond_15
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public final A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object v4, p1

    invoke-static {p1, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v10

    sget-object v2, LX/0luL;->A00:LX/0luL;

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object v11, v5

    invoke-virtual/range {v2 .. v11}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0M(Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    sget-object v0, LX/0Zpi;->A10:LX/0Zpi;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/0luL;->A00:LX/0luL;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/0luL;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public final DJw()J
    .locals 8

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0T2J;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0091;->A07(J)J

    move-result-wide v5

    iget-object v0, v7, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820177000c050fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, v7, LX/0T2J;->A02:J

    add-long/2addr v5, v0

    :cond_0
    return-wide v5
.end method

.method public final Deq()J
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, LX/0T2J;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final ESu(LX/04ii;)V
    .locals 3

    sget-object v0, LX/04ii;->A08:LX/04ii;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0Zpi;->A0Q:LX/0Zpi;

    :goto_0
    iget-object v1, p1, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/0Zpi;->A0A:LX/0Zpi;

    goto :goto_0
.end method

.method public final EcP()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01E2;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    sget-object v0, LX/04ii;->A04:LX/04ii;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Zmb;->A03:LX/0Zmb;

    const/4 v1, 0x2

    new-instance v0, LX/0kcw;

    invoke-direct {v0, p0, v1}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06(LX/0Zmb;LX/07xo;)V

    :cond_0
    return-void
.end method

.method public final EcQ()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Zmb;->A06:LX/0Zmb;

    const/4 v1, 0x3

    new-instance v0, LX/0kcw;

    invoke-direct {v0, p0, v1}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06(LX/0Zmb;LX/07xo;)V

    :cond_0
    return-void
.end method

.method public final EgX(LX/04ii;)V
    .locals 3

    sget-object v1, LX/0lCz;->A00:LX/0lCz;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0lCz;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0Zgh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0lgE;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0lgE;->A04(LX/0Zgh;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    :cond_1
    return-void
.end method

.method public final declared-synchronized Ekm(LX/06cA;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T2J;->A03:J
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

    invoke-static {p0}, LX/0ldN;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Zpi;->A08:LX/0Zpi;

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "TAB_REMINDER_TYPE"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Zpi;->A08:LX/0Zpi;

    const/16 v0, 0xf

    new-instance v3, LX/0kbA;

    invoke-direct {v3, v0, v1, p0}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04kA;->A00:Ljava/util/Set;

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

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/06lm;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "reminder_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04ii;->valueOf(Ljava/lang/String;)LX/04ii;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kbA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v1, LX/04kc;

    invoke-direct {v1, v0}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/04kc;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04kc;->A06()V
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

.method public final Ekq(LX/06cA;)V
    .locals 8

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0b:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qdd;

    invoke-direct {v0, p0}, LX/0qdd;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    invoke-virtual {v0}, LX/0T2J;->A00()V

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04ls;

    if-nez v5, :cond_0

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v2, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04ls;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04ls;

    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04ls;

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v5, LX/04ls;->A01:J

    iget-object v4, v5, LX/04ls;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb6c2379

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "is_mitigationEnabled"

    iget-boolean v0, v5, LX/04ls;->A05:Z

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    sget-object v1, LX/0kcT;->A00:LX/0kcT;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09(LX/0kcT;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    new-instance v6, LX/0qzg;

    invoke-direct {v6, p0, v7}, LX/0qzg;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210c400081e1bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v4

    new-instance v2, LX/0rax;

    invoke-direct {v2, p0, v6, v7}, LX/0rax;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/16 v1, 0x22

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v6, p0, v7}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v2, v0}, LX/09A7;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107600015d92L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    iget-boolean v0, v0, LX/0jcF;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v4, LX/0Egl;

    invoke-direct {v4, p0, v0}, LX/0Egl;-><init>(Ljava/lang/Object;I)V

    const v1, 0x55dd1f6f

    const/16 v0, 0x1388

    invoke-static {p0, v4, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kc;

    invoke-direct {v0, v1}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kc;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GuB()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_4
    invoke-direct {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kc;

    invoke-direct {v0, v1}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kc;->A06()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v5

    sget-object v4, LX/05tl;->A0B:LX/05tm;

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0sok;->invoke()Ljava/lang/Object;

    :catch_0
    :cond_6
    :goto_2
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kc;

    invoke-direct {v0, v5}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/04kc;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112290009667cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ye;

    invoke-interface {v0}, LX/10ye;->Gph()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v5}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811229000b667dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811229000f6680L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0Zpi;->A1D:LX/0Zpi;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0edW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0N26;->A00:LX/0osd;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x377714ac

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811229000f6680L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Zpi;->A1C:LX/0Zpi;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const/4 v3, 0x0

    const v0, 0x81d8c90

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    new-instance v0, LX/0qdj;

    invoke-direct {v0, v5}, LX/0qdj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1, v0}, LX/05tm;->A07(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_2
.end method

.method public final Fq5(Z)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    invoke-virtual {v0}, LX/0T2J;->A00()V

    if-eqz p1, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v2, 0x80ba

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xa

    new-instance v1, LX/0uaD;

    invoke-direct {v1, v4, v6, p0}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    invoke-static {v5}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0ktm;

    invoke-direct {v1, p0, v0}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0N:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0jaN;

    invoke-direct {v1, p0, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09A7;

    new-instance v1, LX/0ray;

    invoke-direct {v1, p0, v6, v6}, LX/0ray;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0jaN;

    invoke-direct {v0, p0, v4}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1, v0}, LX/09A7;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x16

    new-instance v0, LX/0tbt;

    invoke-direct {v0, p0, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x7b2eb174

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v6, LX/0FSc;

    invoke-direct {v6, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v2}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c028

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    const/4 v0, 0x3

    new-instance v2, LX/0mbg;

    invoke-direct {v2, p0, v0}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    sget-object v0, LX/0taA;->A00:LX/0taA;

    invoke-virtual {v4, v2, v6, v1, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    check-cast v5, LX/06hm;

    const-class v4, LX/04lt;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lq;

    invoke-virtual {v5, v0, v4, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    const-class v1, LX/0mru;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sget-object v1, LX/0swl;->A00:LX/0swl;

    const-class v0, LX/0hEj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEj;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0hEo;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0hEj;->A00:Ljava/util/Set;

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

    invoke-static {v0}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107600015d92L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    iget-boolean v0, v0, LX/0jcF;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GuB()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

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

.method public final GFV()V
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

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121b00016631L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v5, 0x80ba

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    invoke-static {v6}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-wide v3, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v1, LX/0Zpi;->A0q:LX/0Zpi;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09A7;

    new-instance v0, LX/0qdk;

    invoke-direct {v0, p0}, LX/0qdk;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v6, v0}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/11zg;->GFN(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GsF()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v3, "cancel"

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/09ep;->A01(LX/06jf;J)V

    const-string v1, "mute_all"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v5, v0}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const v0, 0x24011b54

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    :cond_0
    return-void
.end method

.method public final GuB()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJJ;->A00:LX/0OJJ;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "mental_well_being/get_daily_limit_settings/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v1}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x98a7130

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T2J;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qde;

    invoke-direct {v0, p0}, LX/0qde;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0lkC;->A01(LX/03aJ;)V

    sget-boolean v0, LX/02aG;->A02:Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0N87;

    invoke-static {v0}, LX/02aG;->A09(LX/06bz;)V

    new-instance v0, LX/0qdf;

    invoke-direct {v0, p0}, LX/0qdf;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0c:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/11zg;

    move-result-object v0

    invoke-interface {v0}, LX/11zg;->AY2()V

    sget-object v0, LX/0Zpi;->A10:LX/0Zpi;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v8

    sget-object v4, LX/0luL;->A00:LX/0luL;

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v9

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0luL;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;J)V

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v5, v0, v1}, LX/0lsO;->A0B(Lcom/instagram/common/session/UserSession;J)V

    const/16 v1, 0x16

    new-instance v0, LX/0tbt;

    invoke-direct {v0, p0, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A05:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    check-cast v4, LX/06hm;

    const-class v1, LX/04lt;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lq;

    invoke-virtual {v4, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mru;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xd;

    invoke-virtual {v4, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0swl;->A00:LX/0swl;

    const-class v0, LX/0hEj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEj;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0hEo;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0hEj;->A00:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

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

    monitor-exit v1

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
