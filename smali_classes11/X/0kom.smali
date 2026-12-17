.class public final LX/0kom;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kom;->$t:I

    iput-object p1, p0, LX/0kom;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kom;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0S()LX/04st;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x65600db4

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0Il3;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0Il3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v2}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object v0, v3, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A01:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0Wn6;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0Wn6;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0Wn6;

    if-nez v0, :cond_1

    new-instance v2, LX/0Wn6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wn6;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0E3E;

    invoke-direct {v0, v2, v1}, LX/0E3E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wn6;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0Wn6;

    :cond_1
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0Wn6;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0Wn7;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0Wn7;

    return-object v0

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0Wn7;

    if-nez v0, :cond_3

    new-instance v2, LX/0Wn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0E3E;

    invoke-direct {v0, v2, v1}, LX/0E3E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wn7;->A00:LX/06He;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0Wn7;

    :cond_3
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0Wn7;

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_5
    sget-object v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;->A00:LX/0pYA;

    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x57

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0Wn8;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0Wn8;

    return-object v0

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0Wn8;

    if-nez v0, :cond_5

    new-instance v2, LX/0Wn8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wn8;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0E3E;

    invoke-direct {v0, v2, v1}, LX/0E3E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wn8;->A00:LX/06He;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0Wn8;

    :cond_5
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0Wn8;

    monitor-exit v3

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x247b0c37

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TML;

    invoke-direct {v0, v2}, LX/0TML;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0TML;

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x411e03ae

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Blt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A00:LX/0Blt;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v5, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x62

    invoke-static {v5, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0M3k;

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0M3k;

    :goto_0
    const v1, 0x5181d8f6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/07Xh;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/07Xh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/07Xh;->A01:LX/0M3k;

    goto/16 :goto_2

    :cond_6
    monitor-enter v4

    :try_start_6
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0M3k;

    if-nez v0, :cond_7

    new-instance v3, LX/0M3k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0M3k;->A01:LX/07yt;

    const/4 v0, 0x3

    new-instance v2, LX/01DR;

    invoke-direct {v2, v3, v0}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/071P;

    invoke-direct {v1, v3}, LX/071P;-><init>(LX/0M3k;)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/0M3k;->A00:LX/07qr;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0M3k;

    :cond_7
    iget-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0M3k;

    monitor-exit v4

    goto :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_b
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x63

    invoke-static {v1, v2, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0V()LX/07Fd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v4, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v4, v0, v2, v5}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAllVariantDraftIds"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v3, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A01:LX/07mp;

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0xc5a2c0

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0ZwR;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0ZwR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_d
    new-instance v4, LX/07Jh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05Yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Yk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x213d6a1f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A01:LX/07Jh;

    iput-object v1, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A02:LX/05Yk;

    iput-object v2, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    const v0, 0x4c0f6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x286c29b4

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/09MJ;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/09MJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OHs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcM;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0kgn;

    invoke-direct {v1, v3, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Uci;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uci;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/09ME;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09ME;->A01:LX/0UcM;

    iput-object v0, v3, LX/09ME;->A00:LX/0Uci;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBL;

    iget-object v1, v0, LX/0bBL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x370a6eac

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0Il4;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0Il4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v5, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/16 v0, 0x30

    new-instance v7, LX/0ooS;

    invoke-direct {v7, v5, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0hbp;

    invoke-direct {v1, v5, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    const/4 v0, 0x6

    new-instance v1, LX/0ldk;

    invoke-direct {v1, v0, v7, v5}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    const/16 v0, 0x2f

    new-instance v2, LX/0ooS;

    invoke-direct {v2, v5, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0kom;

    invoke-direct {v0, v5, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    iput-object v4, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v3, v1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/03xc;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArN;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00:LX/06hi;

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XzL;

    new-instance v1, LX/0TKj;

    invoke-direct {v1, v0}, LX/0TKj;-><init>(LX/0XzL;)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JIW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UJn;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0JIW;->A00:LX/0TKj;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    sget-object v2, LX/0AEL;->A03:LX/0AEL;

    sget-object v1, LX/0AEM;->A03:LX/0AEM;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Bax;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Bax;->A00:LX/06hi;

    const/16 v0, 0x13

    new-instance v4, LX/0AtO;

    invoke-direct {v4, v3, v0}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0Bax;->A01:LX/03xc;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Bax;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Bax;->A03:Ljava/lang/ref/WeakReference;

    const-class v0, LX/0AsL;

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OTL;

    iget-object v3, v4, LX/0OTL;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-boolean v0, v4, LX/0OTL;->A07:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OTL;->A07:Z

    iget-object v0, v4, LX/0OTL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, v4, LX/0OTL;->A00:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_16
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0DpQ;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMy;

    iget-object v1, v0, LX/0XMy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7c

    invoke-static {v1, v2, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0S()LX/04st;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x3341be4e

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0ZwW;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/0ZwW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ZwW;->A00:LX/06hi;

    const/16 v1, 0x19

    new-instance v0, LX/0kom;

    invoke-direct {v0, v3, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ZwW;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0ZwW;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ZwW;->A04:Ljava/util/HashMap;

    const/16 v0, 0x1f

    new-instance v4, LX/0AtO;

    invoke-direct {v4, v3, v0}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0ZwW;->A01:LX/03xc;

    const-class v0, LX/0ArN;

    :goto_1
    invoke-virtual {v5, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_2

    :pswitch_19
    sget-object v3, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;->A00:LX/09lA;

    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZwW;

    iget-object v2, v0, LX/0ZwW;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7d

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    check-cast v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;

    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/07oS;

    if-eqz v0, :cond_9

    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/07oS;

    return-object v0

    :cond_9
    monitor-enter v4

    :try_start_9
    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/07oS;

    if-nez v0, :cond_a

    new-instance v3, LX/04x7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04x7;->A01:LX/07yt;

    const/16 v0, 0xa

    new-instance v2, LX/0U0V;

    invoke-direct {v2, v3, v0}, LX/0U0V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0U0T;

    invoke-direct {v1, v3, v0}, LX/0U0T;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07qr;

    invoke-direct {v0, v1, v2}, LX/07qr;-><init>(LX/06Hc;LX/06He;)V

    iput-object v0, v3, LX/04x7;->A00:LX/07qr;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v3, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/07oS;

    :cond_a
    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/07oS;

    monitor-exit v4

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :pswitch_1a
    iget-object v1, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MA0;

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/07Xf;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/07Xf;->A00:LX/0MA0;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0ohE;

    invoke-direct {v1, v2, v0}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aIU;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIU;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0UdX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UdX;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0UdX;->A0D:LX/0aIU;

    iput-object v0, v3, LX/0UdX;->A00:LX/06hi;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A04:LX/03xc;

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A09:LX/03xc;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A08:LX/03xc;

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A06:LX/03xc;

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A0B:LX/03xc;

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A0A:LX/03xc;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A02:LX/03xc;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A01:LX/03xc;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A03:LX/03xc;

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A05:LX/03xc;

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v3, LX/0UdX;->A07:LX/03xc;

    goto :goto_2

    :pswitch_1c
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    iget-object v0, p0, LX/0kom;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    const v0, 0xc2244b1

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/07Xn;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/07Xn;->A00:LX/0Mdt;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05()LX/07mp;

    move-result-object v0

    iput-object v0, v3, LX/07Xn;->A01:LX/07mp;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
