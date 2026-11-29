.class public final LX/0Yek;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.ClipsTimelineExtractAudioInteractor$onSplitByTypeTapped$1"
    f = "ClipsTimelineExtractAudioInteractor.kt"
    l = {
        0x83,
        0xa3,
        0xb2,
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A0B:LX/0KEC;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0KEC;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;III)V
    .locals 1

    iput-object p2, p0, LX/0Yek;->A0B:LX/0KEC;

    iput-object p1, p0, LX/0Yek;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p4, p0, LX/0Yek;->A0D:Ljava/lang/String;

    iput p6, p0, LX/0Yek;->A08:I

    iput-object p3, p0, LX/0Yek;->A0C:Ljava/lang/Integer;

    iput p7, p0, LX/0Yek;->A07:I

    iput p8, p0, LX/0Yek;->A09:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, p0, LX/0Yek;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0Yek;->A0D:Ljava/lang/String;

    iget v6, p0, LX/0Yek;->A08:I

    iget-object v3, p0, LX/0Yek;->A0C:Ljava/lang/Integer;

    iget v7, p0, LX/0Yek;->A07:I

    iget v8, p0, LX/0Yek;->A09:I

    new-instance v0, LX/0Yek;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0Yek;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0KEC;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yek;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p1

    const-string v3, "separation failed: "

    const-string v4, "segment "

    const-string v5, "studio sound module unavailable: "

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v10, p0

    iget v2, v10, LX/0Yek;->A01:I

    const/16 v18, 0x4

    const/4 v1, 0x3

    const/4 v11, 0x1

    const/4 v13, 0x2

    const-string v8, "ClipsTimelineExtractAudioInteractor"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v13, :cond_1

    if-eq v2, v1, :cond_0

    iget-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    :try_start_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget v4, v10, LX/0Yek;->A00:I

    iget-object v3, v10, LX/0Yek;->A06:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget-object v14, v10, LX/0Yek;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v2, v10, LX/0Yek;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KEC;

    iget-object v5, v10, LX/0Yek;->A03:Ljava/lang/Object;

    check-cast v5, LX/0abj;

    iget-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    :try_start_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    :try_start_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_f

    :cond_2
    iget-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v6

    :try_start_3
    iget-object v0, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v0, v0, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v12

    sget-object v2, LX/0RLw;->A04:LX/0RLw;

    const-string v0, "split_by_type"

    iput-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    iput v11, v10, LX/0Yek;->A01:I

    invoke-virtual {v12, v2, v0, v10}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    return-object v9

    :goto_0
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0aTk;

    instance-of v0, v12, LX/0RUo;

    if-nez v0, :cond_8

    invoke-static {v12, v5, v8}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v2, v3, LX/0KEC;->A00:Landroid/content/Context;

    instance-of v0, v12, LX/0RUy;

    if-eqz v0, :cond_6

    check-cast v12, LX/0RUy;

    iget-object v1, v12, LX/0RUy;->A01:Ljava/lang/String;

    const-string v0, "DeviceNotSupported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "UnsupportedAndroidVersion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f130b5a

    goto :goto_1

    :cond_6
    const v0, 0x7f130b58

    :goto_1
    invoke-virtual {v4, v2, v0, v11}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    iget-object v0, v3, LX/0KEC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_b

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, v3, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f130b5a

    invoke-virtual {v2, v1, v0, v11}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    iget-object v0, v3, LX/0KEC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KIJ;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0KIJ;->A01:LX/0cAz;

    invoke-interface {v0}, LX/0cAz;->release()V

    iget-object v0, v3, LX/0KEC;->A05:LX/0KIJ;

    if-ne v0, v1, :cond_a

    iput-object v7, v3, LX/0KEC;->A05:LX/0KIJ;

    :cond_a
    return-object v9

    :cond_b
    :try_start_4
    iget-object v5, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v0, v5, LX/0KEC;->A00:Landroid/content/Context;

    new-instance v14, LX/0uAO;

    invoke-direct {v14, v0}, LX/0uAO;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/0Yek;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:LX/0MaT;

    iget-object v0, v5, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0KIJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0KIJ;->A01:LX/0cAz;

    iput-object v2, v12, LX/0KIJ;->A00:LX/0MaT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v12, v6, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v12, v5, LX/0KEC;->A05:LX/0KIJ;

    iget-object v5, v10, LX/0Yek;->A0D:Ljava/lang/String;

    iget v2, v10, LX/0Yek;->A08:I

    iget-object v0, v10, LX/0Yek;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    iput-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    iput v13, v10, LX/0Yek;->A01:I

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v2

    move/from16 v24, v11

    invoke-virtual/range {v19 .. v24}, LX/0KIJ;->A00(Ljava/lang/String;LX/0faJ;IIZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_c

    return-object v9

    :cond_c
    :goto_3
    move-object v5, v12

    check-cast v5, LX/0abj;

    instance-of v0, v5, LX/0Uij;

    if-eqz v0, :cond_13

    iget-object v2, v10, LX/0Yek;->A0B:LX/0KEC;

    iget v14, v10, LX/0Yek;->A07:I

    iget-object v15, v10, LX/0Yek;->A0D:Ljava/lang/String;

    iget v12, v10, LX/0Yek;->A08:I

    iget-object v0, v2, LX/0KEC;->A03:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v3, LX/06ng;->A0C:I

    if-ne v0, v12, :cond_12

    iget v4, v10, LX/0Yek;->A09:I

    iget-object v14, v10, LX/0Yek;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v15

    const/16 v12, 0x11

    new-instance v0, LX/0YqM;

    invoke-direct {v0, v3, v2, v7, v12}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0Yek;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0Yek;->A04:Ljava/lang/Object;

    iput-object v14, v10, LX/0Yek;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0Yek;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0Yek;->A00:I

    iput v1, v10, LX/0Yek;->A01:I

    invoke-static {v10, v15, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_e

    goto :goto_5

    :cond_d
    move-object v0, v7

    goto :goto_4

    :goto_5
    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    :goto_6
    :try_start_6
    check-cast v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/0Uij;

    iget-object v0, v0, LX/0Uij;->A00:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0KEC;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    sget-object v14, LX/00fz;->A04:LX/00fz;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/05jc;->A02:LX/0GI7;

    if-eqz v13, :cond_f

    const/16 v15, 0xd

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v1, v15, v14, v13}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    :goto_7
    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Iz8;

    const/16 v13, 0x39

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v13, v2, v15}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    new-instance v13, LX/0DA9;

    invoke-direct {v13}, LX/0DA9;-><init>()V

    iput-object v0, v13, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    iput v0, v13, LX/0DA9;->A04:I

    iput v1, v13, LX/0DA9;->A03:I

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v0, v13, LX/0DA9;->A0F:Linstagram/core/camera/CaptureState;

    iget-object v0, v15, LX/0Iz8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Bj0;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v13, LX/0DA9;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput v4, v13, LX/0DA9;->A05:I

    add-int v0, v4, v1

    iput v0, v13, LX/0DA9;->A02:I

    iget v0, v3, LX/06ng;->A00:F

    iput v0, v13, LX/0DA9;->A01:F

    iget-boolean v0, v3, LX/06ng;->A1c:Z

    iput-boolean v0, v13, LX/0DA9;->A0S:Z

    iget-object v0, v3, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v0, v13, LX/0DA9;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v12, v13, LX/0DA9;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v13}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object/from16 v0, v16

    invoke-static {v0, v15, v14, v1}, LX/0Cxr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00fz;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_10
    :try_start_8
    iget-object v5, v10, LX/0Yek;->A0B:LX/0KEC;

    iget v9, v10, LX/0Yek;->A07:I

    iget-object v0, v5, LX/0KEC;->A03:LX/05ow;

    iget-object v8, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    sget-object v3, LX/0GOE;->A00:LX/0GOE;

    invoke-virtual {v0, v3}, LX/0OIC;->A01(LX/0OGp;)V

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0OIC;->A00(LX/0OGp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-static {v1, v0, v7, v2}, LX/0QEC;->A02(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(LX/06lA;I)V

    goto :goto_9

    :cond_11
    invoke-static {v8}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, LX/0QHu;->A0B(IF)V

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v1

    goto :goto_a

    :cond_12
    :try_start_b
    invoke-static {v14, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " changed during separation, dropping stems"

    invoke-static {v0, v8, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_a
    :try_start_c
    const-string v0, "could not build stem tracks, dropping stems"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v2, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f1369ac

    invoke-virtual {v3, v1, v0, v11}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :goto_b
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v5, v7, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v1

    iput-object v6, v10, LX/0Yek;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0Yek;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0Yek;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0Yek;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0Yek;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v10, LX/0Yek;->A01:I

    invoke-static {v10, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    return-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_13
    :try_start_d
    sget-object v0, LX/0Uj1;->A00:LX/0Uj1;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "separation cancelled by Play services"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f1369ac

    :goto_c
    invoke-virtual {v3, v1, v0, v11}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto :goto_e

    :cond_14
    sget-object v0, LX/0UjA;->A00:LX/0UjA;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f130b4f

    goto :goto_c

    :cond_15
    sget-object v0, LX/0UjQ;->A00:LX/0UjQ;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f130b59

    goto :goto_c

    :cond_16
    sget-object v0, LX/0UjJ;->A00:LX/0UjJ;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f130b50

    goto :goto_c

    :cond_17
    instance-of v0, v5, LX/0Uj0;

    if-eqz v0, :cond_1b

    check-cast v5, LX/0Uj0;

    iget v0, v5, LX/0Uj0;->A00:I

    iget-object v2, v5, LX/0Uj0;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v8, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v0, v2, LX/0KEC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/0RLw;->A04:LX/0RLw;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0KEC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v2, LX/0KEC;->A00:Landroid/content/Context;

    const v0, 0x7f1369ac

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    :try_start_e
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A03:LX/0OIC;

    invoke-virtual {v0, v3, v7}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    iget-object v0, v5, LX/0KEC;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    :cond_18
    :goto_e
    iget-object v2, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v0, v2, LX/0KEC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_19
    iget-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KIJ;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0KIJ;->A01:LX/0cAz;

    invoke-interface {v0}, LX/0cAz;->release()V

    iget-object v0, v2, LX/0KEC;->A05:LX/0KIJ;

    if-ne v0, v1, :cond_1a

    iput-object v7, v2, LX/0KEC;->A05:LX/0KIJ;

    :cond_1a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1b
    :try_start_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_f

    :catchall_3
    move-exception v3

    :goto_f
    iget-object v2, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KIJ;

    if-eqz v2, :cond_1c

    iget-object v1, v10, LX/0Yek;->A0B:LX/0KEC;

    iget-object v0, v2, LX/0KIJ;->A01:LX/0cAz;

    invoke-interface {v0}, LX/0cAz;->release()V

    iget-object v0, v1, LX/0KEC;->A05:LX/0KIJ;

    if-ne v0, v2, :cond_1c

    iput-object v7, v1, LX/0KEC;->A05:LX/0KIJ;

    :cond_1c
    throw v3
.end method
