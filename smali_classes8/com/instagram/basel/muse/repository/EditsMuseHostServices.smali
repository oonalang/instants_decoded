.class public final Lcom/instagram/basel/muse/repository/EditsMuseHostServices;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndu;


# instance fields
.field public A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

.field public A01:LX/0Jla;

.field public A02:LX/0Jla;

.field public A03:LX/0Jla;

.field public A04:LX/0Jla;

.field public A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Na7;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/00w9;

.field public A0J:LX/00w9;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/0Cww;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0MdR;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0MdR;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v4, v6, LX/0MAV;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic AuP()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ayw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Az3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B3f()LX/0oaI;
    .locals 1

    sget-object v0, LX/0Qi5;->A00:LX/0oaI;

    return-object v0
.end method

.method public final B4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic B4a()Ljava/lang/String;
    .locals 1

    const-string v0, "Muse"

    return-object v0
.end method

.method public final B4m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BAg()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BSu()LX/0Nbg;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0Jla;

    return-object v0
.end method

.method public final bridge synthetic BUp()LX/0Nbo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    return-object v0
.end method

.method public final BaF()LX/00w9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/00w9;

    return-object v0
.end method

.method public final Bc8()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bfa()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BnA()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BvE()Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/api/HatchGatingConfig;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public final bridge synthetic Bzm()LX/0Na6;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    return-object v0
.end method

.method public final C3T()LX/07qh;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0L:LX/07qh;

    return-object v0
.end method

.method public final synthetic C5W()LX/0ArK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAD()LX/00w9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/00w9;

    return-object v0
.end method

.method public final CJA()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final synthetic CM6()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CRs()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CV0()LX/0B6i;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6i;

    return-object v0
.end method

.method public final CVD()LX/0Na7;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Na7;

    return-object v0
.end method

.method public final synthetic CVX()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfR()V
    .locals 0

    return-void
.end method

.method public final Cnp()LX/0FAc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyO()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic D3Y()LX/0Nbg;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0Jla;

    return-object v0
.end method

.method public final bridge synthetic DMJ()LX/0Nbg;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0Jla;

    return-object v0
.end method

.method public final DXh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Dbz()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dd3()LX/03qd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DsM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E84()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fgx(Landroid/content/Context;)V
    .locals 7

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "edits_muse_setup"

    const-string v5, "hatch://chat"

    invoke-static {v1}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic FhD(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GTP(Landroid/content/Context;LX/0BCC;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
