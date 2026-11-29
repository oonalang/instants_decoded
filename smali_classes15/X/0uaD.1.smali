.class public final LX/0uaD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaD;->$t:I

    iput-object p3, p0, LX/0uaD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0uaD;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0lbX;->A02:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lbX;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VtB;

    iget-object v3, v0, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v5, "main_feed"

    const-wide/16 v6, 0x0

    new-instance v2, LX/04hS;

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, LX/04hS;-><init>(Lcom/instagram/common/session/UserSession;LX/03uM;Ljava/lang/String;J)V

    iget-object v0, v0, LX/0VtB;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/05pJ;

    invoke-direct {v3, v8, v0, v8}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cqf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BmK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-virtual/range {v2 .. v8}, LX/04hS;->A0F(LX/05pJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oNh;

    iget-object v1, v2, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/12zk;->EwQ(LX/0oNh;Ljava/util/List;)V

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zk;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v0, v0, LX/0oNh;->A1F:LX/12zk;

    if-ne v1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/12zk;->F0j()V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zk;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v0, v0, LX/0oNh;->A1F:LX/12zk;

    if-ne v1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/12zk;->Fis()V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v1, v1, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMd;

    invoke-virtual {v1, v0}, LX/0F76;->setFormat(LX/0qMd;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oNh;

    iget-object v4, v5, LX/0oNh;->A1F:LX/12zk;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCi;

    invoke-virtual {v0}, LX/0mCi;->A01()J

    move-result-wide v2

    iget-wide v0, v0, LX/0mCi;->A0W:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/12zk;->FsW(JJ)V

    :cond_4
    iget-object v0, v5, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A04:Landroid/view/View;

    sget-boolean v0, LX/0lsJ;->A06:Z

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0lsJ;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loD;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v3, v2}, LX/0loD;->A00(LX/0loD;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v2, v3, LX/0loD;->A01:LX/0icE;

    iget v5, v2, LX/0icE;->A00:I

    const-string v4, "started_playing"

    invoke-static/range {v3 .. v9}, LX/0loD;->A03(LX/0loD;Ljava/lang/String;IJJ)V

    iget-object v0, v3, LX/0loD;->A01:LX/0icE;

    iget-object v1, v0, LX/0icE;->A0A:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v7, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, v3, LX/0loD;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11zb;->EOV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0icE;->A02:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v1, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cH4;

    invoke-interface {v1, v0}, LX/12zk;->Ei3(LX/0cH4;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v5, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZQ;

    iget v1, v6, LX/0UZQ;->A0E:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/0UZQ;->A0a:LX/0Zl3;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/12zk;->Fr8(LX/0Zl3;)V

    :cond_7
    iget-wide v1, v6, LX/0UZQ;->A0U:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0UZQ;->A0a:LX/0Zl3;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/12zk;->FrH(LX/0Zl3;)V

    goto/16 :goto_2

    :cond_8
    iget-wide v1, v6, LX/0UZQ;->A0R:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget v0, v6, LX/0UZQ;->A0B:I

    if-lez v0, :cond_1

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v5, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZQ;

    :goto_5
    iget-object v0, v6, LX/0UZQ;->A0a:LX/0Zl3;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/12zk;->Fr9(LX/0Zl3;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v1, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOR;

    invoke-interface {v1, v0}, LX/12zk;->FGp(LX/0xaX;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v1, v3, LX/0oyz;->A0a:LX/0oNh;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/0oNh;->A0k(Landroid/view/ViewGroup;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v1, v3, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/0oNh;->A0V(Landroid/view/ViewGroup;I)V

    goto/16 :goto_2

    :pswitch_a
    sget-object v3, LX/0luL;->A00:LX/0luL;

    iget-object v2, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zpi;->A1A:LX/0Zpi;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0edW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_b
    sget-object v3, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0O:LX/0Zpi;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0paF;

    iget-object v5, v0, LX/0paF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v5}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "guardian_daily_limit_near"

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const-string v1, "daily_limit_near"

    goto :goto_6

    :pswitch_c
    sget-object v3, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A0O:LX/0Zpi;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0paD;

    iget-object v5, v0, LX/0paD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "scheduled_break_near"

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :goto_8
    const/4 v3, 0x0

    const v0, 0x3c101

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.instagram.wellbeing.timespent.activity.TimeSpentDashboardActivity"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :cond_b
    const-string v1, "quiet_mode_near"

    goto :goto_7

    :pswitch_d
    const/4 v3, 0x0

    iget-object v5, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VrQ;

    iget-object v4, v5, LX/0VrQ;->A00:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_10

    const v1, -0x35b4014d

    invoke-static {v2, v1}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x1

    :goto_9
    iget-object v1, v5, LX/0VrQ;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0TcB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v4}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/0TcB;->A07:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01A8;

    if-nez v2, :cond_d

    new-instance v2, LX/0E0I;

    invoke-direct {v2}, LX/01A8;-><init>()V

    :cond_d
    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v2, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_item_count"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0x64f

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, -0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dcZ;

    iget-object v2, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VHw;

    iget-object v0, v2, LX/0VHw;->A03:LX/04iS;

    invoke-virtual {v0, v3}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0x12

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v3, v2}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VqJ;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0VqJ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZA;

    iget-object v1, v0, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    return-object v5

    :pswitch_11
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_c

    :pswitch_12
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0uaD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_b
    iget-object v0, p0, LX/0uaD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_c
    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
