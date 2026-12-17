.class public final LX/0AEs;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0xb

    .line 985569
    iput v0, p0, LX/0AEs;->$t:I

    .line 985570
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0AAb;LX/07nn;I)V
    .locals 1

    .line 985599
    iput p3, p0, LX/0AEs;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    .line 985600
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    .line 985601
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985602
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0AAe;LX/07nn;I)V
    .locals 1

    .line 985571
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    .line 985572
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    .line 985573
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985574
    :cond_0
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0AAq;LX/07nn;I)V
    .locals 1

    .line 985603
    iput p3, p0, LX/0AEs;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    .line 985604
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    .line 985605
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985606
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;I)V
    .locals 1

    .line 985579
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    .line 985580
    iput-object p1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    .line 985581
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985582
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;LX/07nn;I)V
    .locals 1

    .line 985583
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    .line 985584
    iput-object p1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    .line 985585
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985586
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;LX/07nn;I)V
    .locals 1

    .line 985587
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    .line 985588
    iput-object p1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    .line 985589
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985590
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/07nn;I)V
    .locals 1

    .line 985575
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    .line 985576
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    .line 985577
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985578
    :cond_0
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07nn;I)V
    .locals 1

    .line 985591
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    .line 985592
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    .line 985593
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985594
    :cond_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V
    .locals 1

    .line 985595
    iput p3, p0, LX/0AEs;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    .line 985596
    iput-object p1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    .line 985597
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 985598
    :cond_0
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 985565
    iput p3, p0, LX/0AEs;->$t:I

    .line 985566
    iput-object p1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 985563
    iput p3, p0, LX/0AEs;->$t:I

    .line 985564
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 985567
    iput p3, p0, LX/0AEs;->$t:I

    .line 985568
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AEs;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0AEs;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0AEs;)V
    .locals 1

    iput-object p0, p1, LX/0AEs;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEs;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0AEs;)V
    .locals 1

    iput-object p0, p1, LX/0AEs;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0AEs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEs;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    iget v0, p0, LX/0AEs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEs;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0AEs;->A00:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Dd;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast p1, LX/06ld;

    iget-object v1, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/05v6;

    iget-object v0, v1, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/05v6;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03NC;->A00:LX/03NC;

    :goto_0
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-virtual {v2, p1}, LX/06Dd;->A01(LX/06le;)V

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05v6;

    iget-object v0, v0, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, LX/03My;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_e

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/03Mv;

    if-eqz v0, :cond_5

    sget-object v0, LX/03NE;->A00:LX/03NE;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/03Mu;

    if-eqz v0, :cond_6

    sget-object v0, LX/03ND;->A00:LX/03ND;

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/03Mw;

    if-eqz v0, :cond_d

    sget-object v0, LX/03NF;->A00:LX/03NF;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-static {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    invoke-static {v0, p0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/CMonFlow;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/zero/productflows/CMonFlow;->A03(Landroid/app/Activity;LX/0lpz;Lcom/instagram/common/session/UserSession;LX/07rh;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    iput-object p1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0AEs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEs;->A00:I

    iget-object v2, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAn;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAe;->A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00(LX/06eA;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v3, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;->A00(Lcom/instagram/projects/productivepause/stories/StoriesProductivePauseProjectsLoader;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A02(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A0M(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/data/ProjectsRepository;->A03(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/projects/data/OnlineCreationManager;->A00(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1

    :pswitch_19
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elO;->A00(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A0j(LX/06lf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-virtual {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00(LX/074A;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/07Rm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00(LX/0NGx;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v2, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/repository/InviteContactRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0NGx;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v2, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A03(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchNotificationMute;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/helper/companyidentityswitcher/badging/SwitcherImpressionCapHelper$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fx/helper/companyidentityswitcher/badging/SwitcherImpressionCapHelper$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_25
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAe;->A01(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_26
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_27
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A00(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0Ba9;LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_28
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->A04(LX/07oK;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_29
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v4, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-wide v12, v10

    invoke-static/range {v0 .. v13}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A00(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2a
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2b
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2c
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2d
    iput-object p1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0AEs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0AEs;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0AEs;->A00:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Ej;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/07Ej;->A01:LX/02su;

    iget v2, v1, LX/07Ej;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    :cond_a
    const v0, 0x10d35ea

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAe;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2f
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/07bB;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_30
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_31
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v3, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_32
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A04(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0CsL;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_33
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_34
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elO;->A01(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_35
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00(LX/02Sq;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_36
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_37
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_38
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01(LX/05pV;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_39
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3a
    invoke-static {p1, p0}, LX/0AEs;->A03(Ljava/lang/Object;LX/0AEs;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3b
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3c
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-static {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3d
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/00TO;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3e
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3f
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_40
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_41
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroidx/paging/PageFetcher;->A00(Landroidx/paging/PageFetcher;Landroidx/paging/PagingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_42
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_43
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v0, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/FlattenedPageController;

    invoke-virtual {v0, p0}, Landroidx/paging/FlattenedPageController;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_44
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->A05(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_45
    invoke-static {p1, p0}, LX/0AEs;->A02(Ljava/lang/Object;LX/0AEs;)V

    iget-object v1, p0, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAq;->A03(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "collectionId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
