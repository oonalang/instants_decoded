.class public abstract Lcom/instagram/basel/postcapture/block/domain/executor/BlockElementBuildersKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/07nn;FII)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    move/from16 v4, p3

    instance-of v0, v3, LX/0Lbs;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0Lbs;

    iget v2, v15, LX/0Lbs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Lbs;->A01:I

    :goto_0
    iget-object v1, v15, LX/0Lbs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v15, LX/0Lbs;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0Lbs;

    invoke-direct {v15, v3}, LX/0Lbs;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, p5

    if-nez p5, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x15f90

    :goto_1
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    sget-object v13, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    const/4 v8, 0x0

    iput v4, v15, LX/0Lbs;->A00:F

    iput v2, v15, LX/0Lbs;->A01:I

    const p0, 0x15f90

    move-object/from16 v9, p1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0pge;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    move/from16 v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit16 v0, v0, 0xbb8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_3
    iget v4, v15, LX/0Lbs;->A00:F

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v4, v0, LX/0DiP;->A01:F

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    return-object v5
.end method
