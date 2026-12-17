.class public final LX/0AHb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Xvi;LX/0FSe;LX/0EUc;LX/0WCK;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0AHb;->$t:I

    iput-object p4, p0, LX/0AHb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHb;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0AHb;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHb;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AHb;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0AHb;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0AHb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AHb;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WCK;

    iget-object v3, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EUc;

    iget-object v2, p0, LX/0AHb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FSe;

    iget-object v1, p0, LX/0AHb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xvi;

    iget-boolean v6, p0, LX/0AHb;->A05:Z

    new-instance v0, LX/0AHb;

    invoke-direct/range {v0 .. v6}, LX/0AHb;-><init>(LX/0Xvi;LX/0FSe;LX/0EUc;LX/0WCK;LX/07nn;Z)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0AHb;->A05:Z

    iget-object v3, p0, LX/0AHb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHb;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AHb;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHb;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0AHb;->A05:Z

    iget-object v4, p0, LX/0AHb;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0AHb;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHb;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0AHb;->A05:Z

    iget-object v4, p0, LX/0AHb;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0AHb;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0AHb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object p1, v0, LX/0AHb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0AHb;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WCK;

    iget-object v0, v0, LX/0WCK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WCK;

    iget-object v1, v2, LX/0WCK;->A03:LX/0Xvi;

    iget-object v0, p0, LX/0AHb;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0AHb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSe;

    iget-object v0, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EUc;

    invoke-static {p1, v1, v0, v2}, LX/0WCK;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0FSe;LX/0EUc;LX/0WCK;)LX/0FSe;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0WCK;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WCK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0AHb;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0WCK;->A0B:LX/07qf;

    iget-object v0, p0, LX/0AHb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSe;

    iget-object v3, v0, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v7, v0, LX/0FSe;->A02:J

    iget v5, v0, LX/0FSe;->A01:I

    iget v6, v0, LX/0FSe;->A00:I

    iget-object v4, v0, LX/0FSe;->A04:LX/0luM;

    new-instance v2, LX/0FSe;

    invoke-direct/range {v2 .. v8}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WCK;

    iget-object v6, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EUc;

    iget-object v0, p0, LX/0AHb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSe;

    iget-wide v0, v0, LX/0FSe;->A02:J

    long-to-int v12, v0

    iput v4, p0, LX/0AHb;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v5, v2, LX/0WCK;->A01:Landroid/content/Context;

    iget-object v2, v2, LX/0WCK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0HtM;

    invoke-direct {v0, v1}, LX/0HtM;-><init>(I)V

    new-instance v7, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v7, v5, v2, v0, v13}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    const/16 v1, 0x78

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v7, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v6, LX/0EUc;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/0EUc;->A02:Ljava/lang/String;

    iget v11, v6, LX/0EUc;->A00:I

    const/4 v0, 0x3

    new-instance v8, LX/0HvM;

    invoke-direct {v8, v4, v0}, LX/0HvM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0MA2;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H2b;

    iget-object v0, v0, LX/0H2b;->A01:LX/02j9;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/02j9;->A00:LX/0Ajz;

    instance-of v0, v1, LX/03Fn;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v4, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.Boolean"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03Fn;

    iget-object v3, v1, LX/03Fn;->A00:LX/0Y03;

    iget-boolean v2, p0, LX/0AHb;->A05:Z

    iget-object v1, p0, LX/0AHb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nAg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHb;->A00:I

    invoke-virtual {v4, v3, v1, p0, v2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00(LX/0Y03;LX/0nAg;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_8
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, p0, LX/0AHb;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0AHb;->A05:Z

    iget-object v0, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0AHb;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v10, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    if-nez v4, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xe

    new-instance v7, LX/0AGr;

    invoke-direct/range {v7 .. v12}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v7, v6}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02w9;

    if-eqz v8, :cond_10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2c0b4088

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_f
    const v0, -0x4d97a1e3

    :try_start_0
    invoke-static {v6, v0}, LX/0joQ;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v4}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v1

    const v0, -0x67407f11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x68409d08

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3

    :cond_10
    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v10, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v4}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v1

    :cond_11
    :goto_3
    if-eqz v1, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHb;->A00:I

    invoke-static {v3, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    :cond_13
    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x1f90030b

    :try_start_3
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1f8da6fe    # 5.999209E-20f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    throw v1

    :cond_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0AHb;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_17

    if-eq v4, v7, :cond_18

    if-eq v4, v6, :cond_16

    goto :goto_5

    :cond_16
    iget-object v9, p0, LX/0AHb;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    iget-object v0, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v4, v0}, LX/06Dj;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/07yt;

    iput-object v9, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0AHb;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/07yt;LX/07nn;Z)LX/11zG;

    move-result-object p1

    if-ne p1, v2, :cond_19

    return-object v2

    :cond_18
    iget-object v9, p0, LX/0AHb;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, LX/11zG;

    iget-object v5, p0, LX/0AHb;->A04:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v5, v3, v4}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AHb;->A00:I

    invoke-static {p0, p1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1a
    :goto_4
    :try_start_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v0, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:Landroidx/room/ObservedTableVersions;

    iget-boolean v10, p0, LX/0AHb;->A05:Z

    iget-object v6, p0, LX/0AHb;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v8, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v8, [I

    const/4 v5, 0x0

    new-instance v4, LX/0Ni5;

    invoke-direct/range {v4 .. v10}, LX/0Ni5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, p0, LX/0AHb;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0AHb;->A00:I

    invoke-virtual {v0, p0, v4}, Landroidx/room/ObservedTableVersions;->A00(LX/07nn;LX/07mq;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :goto_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0AHb;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    iget-object v0, p0, LX/0AHb;->A03:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, LX/06Dj;->A01([I)Z

    throw v2
.end method
