.class public final LX/0dHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public A02:Lcom/instagram/hatch/IgHatchCredentialStore;

.field public A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A04:LX/0SNt;

.field public A05:Lcom/instagram/hatch/IgHatchMediaSaver;

.field public A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

.field public A07:Lcom/instagram/hatch/IgHatchNotificationMute;

.field public A08:LX/0TEJ;

.field public A09:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

.field public A0C:LX/0lqm;

.field public A0D:LX/0lqm;

.field public A0E:LX/0Lsl;

.field public A0F:LX/0Ltx;

.field public A0G:LX/0Lsn;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:LX/0DXY;

.field public A0V:LX/0DXY;

.field public A0W:LX/19yo;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0dHN;Lkotlin/jvm/functions/Function0;)LX/0dGo;
    .locals 6

    iget-object v0, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    iget-object v0, p0, LX/0dHN;->A0U:LX/0DXY;

    invoke-static {v0}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x62

    new-instance v3, LX/0fAU;

    invoke-direct {v3, v0}, LX/0fAU;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0RkZ;

    invoke-direct {v2, v0, p1, p0}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hatchkit_android"

    new-instance v1, LX/0dGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dGo;->A00:LX/01A2;

    iput-object v4, v1, LX/0dGo;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0dGo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dGo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0dGo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BDt()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6N;->A00(Lcom/instagram/common/session/UserSession;)LX/036x;

    move-result-object v0

    return-object v0
.end method

.method public final BIM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final BIT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final BN1()LX/0lqm;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0C:LX/0lqm;

    return-object v0
.end method

.method public final BNs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final BNw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final BO7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final BU0()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    return-object v0
.end method

.method public final bridge synthetic Blz()LX/0Ltx;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A09:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final bridge synthetic Bns()LX/0LuA;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    return-object v0
.end method

.method public final BtD()LX/0DXY;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0U:LX/0DXY;

    return-object v0
.end method

.method public final Bv2()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0T:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final ByR()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_0

    const-string v1, "media"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final C5x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CDt()Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 19

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v15, 0x1

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v0 .. v18}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public final CIS()LX/0Lsl;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0E:LX/0Lsl;

    return-object v0
.end method

.method public final CM5()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0W:LX/19yo;

    return-object v0
.end method

.method public final bridge synthetic CO3()LX/0SNt;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A04:LX/0SNt;

    return-object v0
.end method

.method public final CSf()LX/0DXY;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0V:LX/0DXY;

    return-object v0
.end method

.method public final CbG()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final Ce9()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    return-object v0
.end method

.method public final CjS()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    return-object v0
.end method

.method public final CmU()LX/069i;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069i;

    return-object v0
.end method

.method public final Cmi()LX/0Lsn;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0G:LX/0Lsn;

    return-object v0
.end method

.method public final bridge synthetic Cn3()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    return-object v0
.end method

.method public final Cwu()V
    .locals 2

    iget-object v1, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    return-void
.end method

.method public final D50()LX/09gV;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gV;

    return-object v0
.end method

.method public final DF7()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0O:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic DKC()LX/0Ltx;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    return-object v0
.end method

.method public final Dce()LX/0Ltx;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0F:LX/0Ltx;

    return-object v0
.end method

.method public final Dnf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final Drp()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dsn()LX/03qe;
    .locals 1

    iget-object v0, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pu;->A01(LX/0NuT;)LX/03qe;

    move-result-object v0

    return-object v0
.end method

.method public final E7l()Z
    .locals 1

    iget-boolean v0, p0, LX/0dHN;->A0X:Z

    return v0
.end method

.method public final ENJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0dHN;->A0Y:Z

    return v0
.end method

.method public final Fve(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/0dHN;->A08:LX/0TEJ;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v1, p0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "ig_hatch_setup"

    const-string v5, "hatch://chat"

    invoke-static {v1}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move-object v0, p1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fvu(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    sget-object v1, LX/0WKP;->A00:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0WKP;->A01:Ljava/util/Set;

    invoke-static {v3, v5}, LX/0141;->A0o(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0WKP;->A02:LX/06aN;

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0128;->A0C()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "www.instagram.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "reel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/06bf;->A03:LX/06bg;

    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final Gh9(Landroid/content/Context;LX/0Th5;)Z
    .locals 26

    move-object/from16 v12, p1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0Th5;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    :goto_0
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v8, v5, LX/0Th5;->A00:Landroid/net/Uri;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0WCR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v6, 0x927c0

    add-long/2addr v0, v6

    invoke-static {v8, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v14}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v4

    filled-new-array {v8}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0Th5;->A03:Ljava/lang/String;

    const/16 v0, 0x6d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v1, :cond_2

    const/16 v0, 0x6d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x342

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0Th5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x47c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GqN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_private_story_recipients"

    invoke-static {v12, v4, v14, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/16 v0, 0x1337

    invoke-virtual {v1, v12, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return v3

    :cond_4
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    iget-object v2, v5, LX/0Th5;->A01:LX/06EL;

    if-nez v2, :cond_6

    return v4

    :cond_6
    :goto_1
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v13, v5, LX/0Th5;->A00:Landroid/net/Uri;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0WCR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v6, 0x927c0

    add-long/2addr v0, v6

    invoke-static {v13, v8, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v1, 0x0

    sget-object v11, LX/0Ce9;->A0D:LX/0Ce9;

    iget v6, v2, LX/06EL;->A02:I

    iget v0, v2, LX/06EL;->A00:I

    sput v6, LX/0Ce9;->A01:I

    sput v0, LX/0Ce9;->A00:I

    iget-object v10, v5, LX/0Th5;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, LX/06EL;->A05:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, LX/04G7;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/04G7;-><init>(LX/042Z;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/08NJ;->A07:LX/08NJ;

    new-instance v7, LX/0cMj;

    invoke-direct {v7, v12, v14, v2, v5}, LX/0cMj;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06EL;LX/0Th5;)V

    if-eqz v6, :cond_7

    iget-object v9, v2, LX/06EL;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x108

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/09B3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/09B3;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/09B3;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/09B3;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/09B3;->A00:Ljava/lang/Float;

    iput-object v5, v0, LX/09B3;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/09B3;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v5, v2, LX/06EL;->A03:Ljava/lang/String;

    iget v2, v2, LX/06EL;->A01:I

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/08mN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08mN;->A01:Ljava/lang/String;

    iput v2, v4, LX/08mN;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/06cy;->A00:LX/06cy;

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v22}, LX/0Ce9;->A00(Landroid/app/Activity;Landroid/net/Uri;LX/0NuT;LX/04G7;LX/08NJ;LX/08mN;LX/0LxA;LX/09B3;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return v3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v12

    goto/16 :goto_1
.end method
