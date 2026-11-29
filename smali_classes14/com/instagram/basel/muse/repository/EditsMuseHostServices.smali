.class public final Lcom/instagram/basel/muse/repository/EditsMuseHostServices;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

.field public A01:LX/0dhp;

.field public A02:LX/0dhp;

.field public A03:LX/0dhp;

.field public A04:LX/0dhp;

.field public A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Lsn;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/0DXY;

.field public A0I:LX/0DXY;

.field public A0J:LX/07ya;

.field public A0K:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/08Wg;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, LX/0GAk;

    invoke-direct {v0, p0, p1, v1}, LX/0GAk;-><init>(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/08Wg;LX/0faJ;)V

    iput v3, v5, LX/0ggL;->A00:I

    invoke-static {v5, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final synthetic BDt()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BIM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BIT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BN1()LX/0lqm;
    .locals 1

    sget-object v0, LX/0Yms;->A00:LX/0lqm;

    return-object v0
.end method

.method public final BNs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BNw()Ljava/lang/String;
    .locals 1

    const-string v0, "Muse"

    return-object v0
.end method

.method public final BO7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BU0()Lcom/instagram/hatch/IgHatchBatchDictationServices;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Blz()LX/0Ltx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0dhp;

    return-object v0
.end method

.method public final bridge synthetic Bns()LX/0LuA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    return-object v0
.end method

.method public final BtD()LX/0DXY;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:LX/0DXY;

    return-object v0
.end method

.method public final Bv2()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic ByR()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C5x()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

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

.method public final bridge synthetic CIS()LX/0Lsl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    return-object v0
.end method

.method public final CM5()LX/19yo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0K:LX/19yo;

    return-object v0
.end method

.method public final synthetic CO3()LX/0SNt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CSf()LX/0DXY;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    return-object v0
.end method

.method public final CbG()Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xanalytics/XAnalyticsHolder;

    return-object v0
.end method

.method public final synthetic Ce9()Lcom/instagram/hatch/IgHatchMediaSaver;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CjS()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CmU()LX/069i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cmi()LX/0Lsn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Lsn;

    return-object v0
.end method

.method public final synthetic Cn3()Lcom/instagram/hatch/IgHatchNotificationMute;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cwu()V
    .locals 0

    return-void
.end method

.method public final D50()LX/09gV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DF7()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final bridge synthetic DKC()LX/0Ltx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0dhp;

    return-object v0
.end method

.method public final bridge synthetic Dce()LX/0Ltx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0dhp;

    return-object v0
.end method

.method public final Dnf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Drp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dsn()LX/03qe;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03pu;->A01(LX/0NuT;)LX/03qe;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E7l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ENJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fve(Landroid/content/Context;)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v2, "edits_muse_setup"

    const-string v5, "hatch://chat"

    invoke-static {v1}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move-object v0, p1

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0NAo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic Fvu(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gh9(Landroid/content/Context;LX/0Th5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
