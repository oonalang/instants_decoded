.class public final LX/0BeS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/05qa;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mfv;

.field public A05:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A06:LX/09Mh;

.field public A07:LX/0GsL;

.field public A08:LX/0Kvn;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 4

    iget-object v0, p0, LX/0BeS;->A06:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :cond_0
    const-string v2, "ExternalMusicImportController"

    const-string v1, "No captured video to carry imported audio attribution for shared Basel content"

    const v0, 0x30c036fe

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BeS;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v8, v0, LX/0BeS;->A09:Ljava/lang/Integer;

    iget v6, v0, LX/0BeS;->A00:I

    iget-boolean v2, v0, LX/0BeS;->A0G:Z

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v0, LX/0BeS;->A02:LX/05qa;

    sget-object v2, LX/05qa;->A04:LX/05qa;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, LX/0BeS;->A06:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/06RU;->A00:LX/06RU;

    if-ne v3, v2, :cond_0

    if-lez v6, :cond_0

    iget-object v7, v0, LX/0BeS;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/0BeS;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0BeS;->A0C:Ljava/lang/String;

    const/4 v3, 0x6

    new-instance v2, LX/0koN;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0koN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v11

    iget-object v10, v0, LX/0BeS;->A02:LX/05qa;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v2, v0, LX/0BeS;->A0H:Z

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v2

    invoke-static/range {v10 .. v19}, LX/0DwQ;->A01(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0BeS;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    iget-boolean v2, v0, LX/0BeS;->A0G:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v8, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BeS;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v2, v0, LX/0BeS;->A0A:Ljava/lang/String;

    iput-object v2, v0, LX/0BeS;->A09:Ljava/lang/Integer;

    iget-object v3, v0, LX/0BeS;->A06:LX/09Mh;

    invoke-static {v3}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v2, v2, LX/06Qp;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0BeS;->A02:LX/05qa;

    sget-object v2, LX/05qa;->A04:LX/05qa;

    if-eq v3, v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v1

    iput v2, v1, LX/0DiP;->A04:I

    iput v6, v1, LX/0DiP;->A03:I

    iget-object v0, v0, LX/0BeS;->A08:LX/0Kvn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-boolean v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iput-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, LX/0BeS;->A02:LX/05qa;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v0, LX/0BeS;->A0H:Z

    const/4 v10, 0x0

    move-object v5, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move v11, v2

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v11}, LX/0DwQ;->A01(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v6

    iget-object v2, v0, LX/0BeS;->A02:LX/05qa;

    sget-object v5, LX/05qa;->A04:LX/05qa;

    if-ne v2, v5, :cond_4

    iget-object v2, v0, LX/0BeS;->A06:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/06RU;->A00:LX/06RU;

    if-ne v3, v2, :cond_4

    invoke-direct {v0, v6}, LX/0BeS;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_4
    sget-object v4, LX/08ON;->A0G:LX/08ON;

    const/4 v2, -0x1

    const/4 v3, 0x0

    new-instance v12, LX/0IrP;

    invoke-direct {v12, v6, v4, v2, v3}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v6

    iget-object v7, v0, LX/0BeS;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0BeS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BeS;->A06:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    :cond_5
    const-string v15, "ExternalMusicImportController"

    const-string v16, ""

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v18}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0BeS;->A07:LX/0GsL;

    invoke-virtual {v2}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v7

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v6, :cond_6

    const v4, 0x6c051b08

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v6, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_6
    invoke-interface {v7}, LX/0Luz;->F5E()V

    iget-object v2, v0, LX/0BeS;->A02:LX/05qa;

    if-eq v2, v5, :cond_2

    iget-object v2, v0, LX/0BeS;->A04:LX/0Mfv;

    if-eqz v2, :cond_2

    invoke-static {v8, v1}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d1;->A00:LX/0Mfy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/078l;

    invoke-direct {v1, v4}, LX/078l;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GuN;

    invoke-direct {v0, v3, v4, v5}, LX/0GuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v4}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
