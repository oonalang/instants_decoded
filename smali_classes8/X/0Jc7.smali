.class public final LX/0Jc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public A02:Lcom/instagram/hatch/IgHatchCredentialStore;

.field public A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A04:LX/0ArK;

.field public A05:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

.field public A07:Lcom/instagram/hatch/IgHatchNotificationMute;

.field public A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

.field public A09:LX/0B5u;

.field public A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0D:LX/0oaI;

.field public A0E:LX/0oaI;

.field public A0F:LX/0Na6;

.field public A0G:LX/0Nbg;

.field public A0H:LX/0Na7;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:LX/00w9;

.field public A0W:LX/00w9;

.field public A0X:LX/07qh;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0Jc7;Lkotlin/jvm/functions/Function0;)LX/0pSG;
    .locals 6

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    iget-object v0, p0, LX/0Jc7;->A0V:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x27

    new-instance v3, LX/0osf;

    invoke-direct {v3, v0}, LX/0osf;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/0kcO;

    invoke-direct {v2, v0, p1, p0}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hatchkit_android"

    new-instance v1, LX/0pSG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pSG;->A00:LX/01A6;

    iput-object v4, v1, LX/0pSG;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0pSG;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0pSG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0pSG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AuP()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bh7;->A00(Lcom/instagram/common/session/UserSession;)LX/068N;

    move-result-object v0

    return-object v0
.end method

.method public final Ayw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Az3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final B3f()LX/0oaI;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0D:LX/0oaI;

    return-object v0
.end method

.method public final B4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final B4a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final B4m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final BAg()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    return-object v0
.end method

.method public final bridge synthetic BSu()LX/0Nbg;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final bridge synthetic BUp()LX/0Nbo;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    return-object v0
.end method

.method public final BaF()LX/00w9;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0V:LX/00w9;

    return-object v0
.end method

.method public final Bc8()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0U:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;
    .locals 4

    iget-object v3, p0, LX/0Jc7;->A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158c001276f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final Bfa()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_0

    const-string v0, "media"

    invoke-static {v2, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BnA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final BvE()Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public final Bzm()LX/0Na6;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0F:LX/0Na6;

    return-object v0
.end method

.method public final C3T()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0X:LX/07qh;

    return-object v0
.end method

.method public final bridge synthetic C5W()LX/0ArK;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A04:LX/0ArK;

    return-object v0
.end method

.method public final CAD()LX/00w9;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0W:LX/00w9;

    return-object v0
.end method

.method public final CJA()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final CM6()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    return-object v0
.end method

.method public final CRs()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    return-object v0
.end method

.method public final CV0()LX/0B6i;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6i;

    return-object v0
.end method

.method public final CVD()LX/0Na7;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0H:LX/0Na7;

    return-object v0
.end method

.method public final bridge synthetic CVX()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    return-object v0
.end method

.method public final CfR()V
    .locals 2

    const v1, 0x38092

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    return-void
.end method

.method public final Cnp()LX/0FAc;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAc;

    return-object v0
.end method

.method public final CyO()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic D3Y()LX/0Nbg;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final DMJ()LX/0Nbg;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0G:LX/0Nbg;

    return-object v0
.end method

.method public final DXh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbz()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dd3()LX/03qd;
    .locals 1

    iget-object v0, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jc7;->A0Y:Z

    return v0
.end method

.method public final E84()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jc7;->A0Z:Z

    return v0
.end method

.method public final Fgx(Landroid/content/Context;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jc7;->A09:LX/0B5u;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v2, p0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v3, "ig_hatch_setup"

    const-string v6, "hatch://chat"

    invoke-static {v2}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FhD(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    sget-object v1, LX/0Ce4;->A00:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Ce4;->A01:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Ce4;->A02:LX/06aM;

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "www.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    :cond_1
    return v5
.end method

.method public final GTP(Landroid/content/Context;LX/0BCC;)Z
    .locals 26

    move-object/from16 v12, p1

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0BCC;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_1

    :cond_0
    return v5

    :cond_1
    :goto_0
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v7, v6, LX/0BCC;->A00:Landroid/net/Uri;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0CSm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v3, 0x927c0

    add-long/2addr v0, v3

    invoke-static {v7, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v13, v14}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    filled-new-array {v7}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/0BCC;->A03:Ljava/lang/String;

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x813

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x392

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0BCC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x617

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x618

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/08pW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, Lcom/instagram/modal/TransparentModalActivity;

    const-string v16, "direct_private_story_recipients"

    new-instance v11, LX/0UEZ;

    invoke-direct/range {v11 .. v16}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x1337

    invoke-virtual {v11, v12, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return v2

    :cond_4
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v6, LX/0BCC;->A01:LX/0BDJ;

    if-nez v4, :cond_6

    return v5

    :cond_6
    :goto_1
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v13, v6, LX/0BCC;->A00:Landroid/net/Uri;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0CSm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v7, 0x927c0

    add-long/2addr v0, v7

    invoke-static {v13, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v3, 0x0

    sget-object v11, LX/0CnN;->A0D:LX/0CnN;

    iget v1, v4, LX/0BDJ;->A02:I

    iget v0, v4, LX/0BDJ;->A00:I

    sput v1, LX/0CnN;->A01:I

    sput v0, LX/0CnN;->A00:I

    iget-object v10, v6, LX/0BCC;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0BDJ;->A05:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v20, "com.facebook.aura"

    new-instance v15, LX/045c;

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/045c;-><init>(LX/03Tv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/08MC;->A07:LX/08MC;

    new-instance v8, LX/0Izy;

    invoke-direct {v8, v12, v14, v4, v6}, LX/0Izy;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BDJ;LX/0BCC;)V

    if-eqz v7, :cond_7

    iget-object v9, v4, LX/0BDJ;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v0, 0x109

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09Dj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/09Dj;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/09Dj;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/09Dj;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/09Dj;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/09Dj;->A03:Ljava/lang/String;

    iput-boolean v2, v0, LX/09Dj;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v6, v4, LX/0BDJ;->A03:Ljava/lang/String;

    iget v1, v4, LX/0BDJ;->A01:I

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08s0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/08s0;->A01:Ljava/lang/String;

    iput v1, v4, LX/08s0;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/06cw;->A00:LX/06cw;

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v22}, LX/0CnN;->A00(Landroid/app/Activity;Landroid/net/Uri;LX/08fd;LX/045c;LX/08MC;LX/08s0;LX/0Man;LX/09Dj;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
