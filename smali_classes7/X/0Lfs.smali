.class public final LX/0Lfs;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00WW;LX/00WW;LX/06H3;LX/07nn;LX/06lq;LX/06lv;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0Lfs;->$t:I

    .line 805306370
    .line 805306371
    iput-object p6, p0, LX/0Lfs;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0Lfs;->A09:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0Lfs;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p5, p0, LX/0Lfs;->A08:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0Lfs;->A07:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/0Mfy;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DrQ;LX/07nn;LX/05fl;LX/05fl;)V
    .locals 1

    const/4 v0, 0x3

    .line 538309741
    iput v0, p0, LX/0Lfs;->$t:I

    .line 538309742
    iput-object p2, p0, LX/0Lfs;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lfs;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Lfs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfs;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfs;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfs;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0foy;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/Map;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lfs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lfs;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Lfs;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lfs;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Lfs;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/TrackSnippet;LX/0Miv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0BbY;LX/0DrQ;Ljava/lang/Integer;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Lfs;->$t:I

    iput-object p6, p0, LX/0Lfs;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lfs;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfs;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lfs;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfs;->A06:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0Lfs;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    iget-object v5, v3, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v9, v3, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v9, LX/0DrQ;

    iget-object v11, v3, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v11, LX/05fl;

    iget-object v12, v3, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v12, LX/05fl;

    iget-object v7, v3, LX/0Lfs;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v6, v3, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v4, v3, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mfy;

    iget-object v8, v3, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0Lfs;

    invoke-direct/range {v3 .. v12}, LX/0Lfs;-><init>(LX/0Mfy;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DrQ;LX/07nn;LX/05fl;LX/05fl;)V

    iput-object v1, v3, LX/0Lfs;->A05:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, v3, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    iget-object v2, v3, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v1, LX/0foy;

    iget-object v0, v3, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/0Lfs;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0Lfs;-><init>(LX/0foy;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/Map;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v6, v3, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lv;

    iget-object v5, v3, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    iget-object v4, v3, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v4, LX/06H3;

    iget-object v2, v3, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v3, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    new-instance v3, LX/0Lfs;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v0

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0Lfs;-><init>(LX/00WW;LX/00WW;LX/06H3;LX/07nn;LX/06lq;LX/06lv;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DrQ;

    iget-object v6, v3, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v7, v3, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v9, v3, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v3, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Miv;

    iget-object v2, v3, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v3, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    new-instance v3, LX/0Lfs;

    move-object v5, v3

    move-object v11, v4

    move-object v12, v2

    move-object v13, v10

    move-object v10, v0

    invoke-direct/range {v5 .. v13}, LX/0Lfs;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/TrackSnippet;LX/0Miv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0BbY;LX/0DrQ;Ljava/lang/Integer;LX/07nn;)V

    :goto_0
    iput-object v1, v3, LX/0Lfs;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v1, v15, LX/0Lfs;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Lfs;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v15, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DrQ;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0DrQ;->A0J:LX/0Mii;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0}, LX/0Mii;->FXS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :goto_0
    invoke-static {v2}, LX/0DrQ;->A04(LX/0DrQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0DrQ;->A0J:LX/0Mii;

    invoke-interface {v0, v3}, LX/0Mii;->FXV(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    iget-object v9, v15, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v5, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v5, LX/0DrQ;

    iget-object v0, v5, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v16

    iget-object v0, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-object v13, v5, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    iget-object v11, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v10, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v7, v5, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    iput-object v4, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v1, v15, LX/0Lfs;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0pge;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v10, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0Lfs;->A00:I

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v9, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v9, LX/0DrQ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v3, v9, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v11, "selectedTrack"

    if-eqz v9, :cond_a

    iget-object v8, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v8, LX/0DrQ;

    iget-object v1, v8, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v9, LX/0DrQ;

    sget-object v16, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    iget-object v11, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v1, v9, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v26

    iget-object v8, v9, LX/0DrQ;->A08:LX/0pge;

    iget-object v7, v9, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    iget-object v6, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/TrackSnippet;

    iget-object v4, v9, LX/0DrQ;->A03:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v3, v9, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0DrQ;->A02:LX/0Mfy;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Mfy;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v22

    :goto_1
    iput-object v10, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v9, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput v5, v15, LX/0Lfs;->A00:I

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    invoke-virtual/range {v16 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0pge;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_6
    move-object/from16 v22, v0

    goto :goto_1

    :cond_7
    invoke-static {v9, v1}, LX/0Dyy;->A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v8, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v7, LX/0DiP;

    invoke-direct {v7, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v1, v7, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v1, :cond_9

    iget-object v6, v7, LX/0DiP;->A0N:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A03:Ljava/util/Set;

    iget-object v3, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    invoke-static {v6, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gO;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_9
    iput-object v0, v7, LX/0DiP;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-virtual {v7}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v8, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_a
    iget-object v7, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0DrQ;

    iget-object v4, v15, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Miv;

    if-eqz v4, :cond_c

    if-eqz v9, :cond_c

    iget-object v0, v7, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9, v0}, LX/0Dyy;->A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    :cond_c
    const/4 v8, 0x0

    if-eqz v9, :cond_e

    iget-object v1, v7, LX/0DrQ;->A0J:LX/0Mii;

    iget-object v0, v7, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v9, v0, v8}, LX/0Mii;->FXS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_2

    :cond_e
    iget-object v2, v15, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/0DrQ;->A0J:LX/0Mii;

    iget-object v0, v7, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1, v0, v2, v8}, LX/0Mii;->FXX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V

    :goto_2
    iget-object v10, v7, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v10, :cond_10

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v15, LX/0Lfs;->A07:Ljava/lang/Object;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v9, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_11
    iget-object v1, v7, LX/0DrQ;->A0F:LX/05qa;

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-ne v1, v0, :cond_13

    invoke-static {v10}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v6, LX/0CmM;->A00:LX/0CmM;

    iget-object v3, v7, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :cond_12
    iget-object v1, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v3, v1, v0, v2}, LX/0CmM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, v7, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    if-ne v0, v9, :cond_15

    iget-object v0, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BbY;

    if-nez v4, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v0, v5, v8}, LX/0BbY;->A00(ZZ)V

    :goto_3
    if-eqz v4, :cond_2f

    iget-object v1, v7, LX/0DrQ;->A00:LX/0HAP;

    if-eqz v1, :cond_2f

    iget-object v0, v7, LX/0DrQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/0DrQ;->A04(LX/0DrQ;)V

    goto :goto_3

    :cond_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0Lfs;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_18

    if-eq v1, v9, :cond_17

    iget-object v6, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v0, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0foy;

    iget-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v1, LX/04up;

    goto/16 :goto_6

    :cond_17
    iget-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v1, LX/04up;

    goto :goto_5

    :cond_18
    iget-object v6, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    iget-object v4, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    iget-object v0, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0foy;

    iget-object v7, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v1, LX/04up;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    iget-object v1, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/07jk;

    iget-object v7, v15, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v15, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v0, LX/0foy;

    iget-object v6, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractCollection;

    iput-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    iput-object v7, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v6, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v8, v15, LX/0Lfs;->A00:I

    invoke-virtual {v1, v15}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    return-object v2

    :cond_1a
    :goto_4
    :try_start_0
    iget-object v12, v0, LX/0foy;->A01:Ljava/lang/String;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v10, :cond_1c

    iput-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v3, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v3, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v9, v15, LX/0Lfs;->A00:I

    invoke-static {v0, v4, v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02(LX/0foy;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    return-object v2

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0k0k;

    goto :goto_7

    :cond_1c
    iget-object v9, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v9, :cond_1f

    iget-object v14, v0, LX/0foy;->A00:Ljava/lang/String;

    if-eqz v14, :cond_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v0, LX/0foy;->A03:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v1, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    iput-object v6, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v3, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v5, v15, LX/0Lfs;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    return-object v2

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/17hz;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0dVL; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/17hz;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, LX/0k0k;

    invoke-direct {v3, v0, v2}, LX/0k0k;-><init>(LX/0foy;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-virtual {v1}, LX/04up;->A04()V

    return-object v3

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v2, v3, LX/0dVL;->A00:LX/0coa;

    const-string v7, "asset_fetch"

    const-string v8, "external_preparation_failed"

    const/4 v9, 0x0

    new-instance v4, LX/0rkz;

    move-object v5, v0

    move-object v6, v2

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0rkz;-><init>(LX/0foy;LX/0coa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_1e
    sget-object v4, LX/0coa;->A03:LX/0coa;

    const-string v5, "asset_fetch"

    const-string v6, "required_member_hash_missing"

    const/4 v7, 0x0

    new-instance v2, LX/0rkz;

    move-object v8, v7

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, LX/0rkz;-><init>(LX/0foy;LX/0coa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1f
    sget-object v4, LX/0coa;->A08:LX/0coa;

    const-string v5, "asset_fetch"

    const-string v6, "external_preparation_not_supported"

    const/4 v7, 0x0

    new-instance v2, LX/0rkz;

    move-object v8, v7

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, LX/0rkz;-><init>(LX/0foy;LX/0coa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04up;->A04()V

    throw v0

    :cond_20
    iget-object v13, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    check-cast v13, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v15, LX/0Lfs;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_22

    if-eq v7, v5, :cond_23

    if-eq v7, v8, :cond_25

    if-eq v7, v6, :cond_2c

    iget-object v0, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0BEv;

    invoke-static {v3}, LX/0Blc;->A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2f

    iget-object v0, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v0, v0, LX/06H3;->A07:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_d

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v12, LX/0yAd;

    invoke-direct {v12, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v3, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    iget-object v10, v15, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v10, LX/00WW;

    iget-object v0, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v11, v0, LX/06H3;->A0B:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v9, LX/09LL;

    invoke-direct/range {v9 .. v14}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iput-object v13, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput v5, v15, LX/0Lfs;->A00:I

    invoke-interface {v3, v9, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :cond_23
    iget-object v12, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v12, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v7, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iput-object v13, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v7, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v8, v15, LX/0Lfs;->A00:I

    invoke-static {v12, v15}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    return-object v2

    :cond_25
    iget-object v7, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0BEv;

    invoke-static {v3}, LX/0Blc;->A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2f

    iget-object v0, v15, LX/0Lfs;->A09:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4g:Ljava/lang/String;

    if-nez v0, :cond_27

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing IG Media Id For Template Overlay"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_27
    iget-object v9, v15, LX/0Lfs;->A07:Ljava/lang/Object;

    check-cast v9, LX/00WW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    iget-object v7, v9, LX/00WW;->A5o:Ljava/util/List;

    iget-object v0, v9, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/00bX;->A01()Ljava/util/List;

    move-result-object v3

    :goto_9
    if-eqz v7, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v3, v7}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/06na;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/00bI;

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_29

    move-object v0, v3

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1U:Z

    :goto_b
    invoke-interface {v3}, LX/06nb;->D1J()I

    move-result v3

    if-eqz v0, :cond_28

    iput-boolean v5, v7, LX/00bI;->A0M:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/00bI;->A0A:Ljava/lang/Integer;

    add-int/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/00bI;->A09:Ljava/lang/Integer;

    goto :goto_a

    :cond_28
    iput-boolean v8, v7, LX/00bI;->A0M:Z

    iput-object v1, v7, LX/00bI;->A0A:Ljava/lang/Integer;

    iput-object v1, v7, LX/00bI;->A09:Ljava/lang/Integer;

    goto :goto_a

    :cond_29
    const/4 v0, 0x0

    goto :goto_b

    :cond_2a
    move-object v3, v1

    goto :goto_9

    :cond_2b
    iget-object v3, v9, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    new-instance v7, LX/0yAd;

    invoke-direct {v7, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v5, v15, LX/0Lfs;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, v15, LX/0Lfs;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v3, v0, LX/06H3;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/09LL;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iput-object v1, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v7, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput v6, v15, LX/0Lfs;->A00:I

    invoke-interface {v5, v0, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :cond_2c
    iget-object v7, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    check-cast v7, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v15, LX/0Lfs;->A08:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v15, LX/0Lfs;->A03:Ljava/lang/Object;

    iput-object v1, v15, LX/0Lfs;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/0Lfs;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lfs;->A06:Ljava/lang/Object;

    iput v4, v15, LX/0Lfs;->A00:I

    invoke-static {v7, v15}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    return-object v2

    :cond_2e
    iget-object v1, v1, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v0, :cond_30

    if-eqz v2, :cond_2f

    new-instance v1, LX/070K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08d0;->A00:LX/0Miv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_2f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    if-eqz v2, :cond_2f

    new-instance v1, LX/08d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08d0;->A00:LX/0Miv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c
.end method
