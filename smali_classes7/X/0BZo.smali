.class public final LX/0BZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/09Mh;I)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v15, p0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    move/from16 v0, p10

    if-ne v0, v13, :cond_0

    invoke-static {v2}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v3, v13, v8}, LX/0BkL;->A05(LX/03vh;IZ)V

    :cond_0
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcZ;

    new-instance v14, LX/0HdL;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v22, p9

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v22}, LX/0HdL;-><init>(Landroid/app/Activity;Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/model/creation/MediaCaptureConfig;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/09Mh;)V

    invoke-virtual {v0, v15, v2, v14}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object p9

    sget-object p7, LX/08HL;->A02:LX/08HL;

    const/4 v1, 0x0

    const/4 v7, -0x1

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v7

    move v12, v8

    move v14, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 p0, v8

    move/from16 p1, v13

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p5, v8

    move/from16 p6, v8

    invoke-direct/range {v0 .. v32}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object p5, LX/0Mx5;->A09:LX/0Mx5;

    move-object/from16 p4, v1

    move-object/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p10, v1

    invoke-static/range {p4 .. p10}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/09Mh;Z)V
    .locals 45

    move-object/from16 v5, p1

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v13, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/09Mh;->A01:LX/0Mep;

    const/4 v7, 0x0

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcZ;

    new-instance v1, LX/08xu;

    invoke-direct {v1, v4, v5, v6}, LX/08xu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v0, v1}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v43

    sget-object v41, LX/08HL;->A02:LX/08HL;

    const/4 v2, 0x0

    const/16 v38, 0x0

    move-object v6, v7

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_0
    iget-boolean v2, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    iget-boolean v0, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    :goto_0
    const/4 v12, -0x1

    new-instance v5, Lcom/instagram/model/creation/MediaCaptureConfig;

    move/from16 v24, p3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v4

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v17, v0

    invoke-direct/range {v5 .. v37}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v39, LX/0Mx5;->A09:LX/0Mx5;

    if-eqz v3, :cond_1

    iget-object v7, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0A:Ljava/util/List;

    :cond_1
    move-object/from16 v40, v5

    move-object/from16 v42, v8

    move-object/from16 v44, v7

    invoke-static/range {v38 .. v44}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v3, v7

    :cond_3
    instance-of v0, v5, LX/000Z;

    if-eqz v0, :cond_4

    check-cast v5, LX/000Z;

    if-eqz v5, :cond_4

    :try_start_0
    invoke-static {v5}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    new-instance v14, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v0

    move/from16 v22, v13

    move/from16 v23, v4

    invoke-direct/range {v14 .. v23}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v6, v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
