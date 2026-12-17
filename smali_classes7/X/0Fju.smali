.class public final LX/0Fju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fju;->$t:I

    iput-object p6, p0, LX/0Fju;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fju;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Fju;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Fju;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fju;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0Fju;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Fju;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Al6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Al6;->A00:LX/02st;

    const v0, 0x1210e3f

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    :cond_2
    iget-object v1, p0, LX/0Fju;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "createBackgroundInputFile_unknown_error_occurred"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 84

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0Fju;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast v7, Ljava/io/File;

    if-eq v1, v0, :cond_1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Fju;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const-string v1, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Fju;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Kg;

    iget-object v5, v0, LX/09Kg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fju;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v4, LX/0Fju;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "reel_viewer_avatar_sticker_share"

    invoke-static {v1, v6, v5, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, LX/0Db3;->A00:LX/0Db3;

    iget-object v11, v4, LX/0Fju;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v0, v4, LX/0Fju;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Fju;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v4, LX/0Fju;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, v4, LX/0Fju;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v22

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v14

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK7()I

    move-result v13

    sget-object v78, LX/03vh;->A2y:LX/03vh;

    new-instance v21, LX/0BWl;

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    invoke-direct {v4, v2}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v4, LX/0DmO;

    invoke-direct {v4}, LX/0DmO;-><init>()V

    sget-object v2, LX/08Ks;->A07:LX/08Ks;

    iput-object v2, v4, LX/0DmO;->A03:LX/08Ks;

    sget-object v2, LX/08LH;->A08:LX/08LH;

    iput-object v2, v4, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v4}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-virtual {v5, v7, v2, v1}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    invoke-static {v15}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v2, 0x3

    invoke-virtual {v5, v4, v2, v1}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iput-object v12, v5, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    div-int/lit8 v2, v14, 0x2

    move/from16 v80, v2

    div-int/lit8 v2, v13, 0x2

    move/from16 v79, v2

    new-instance v7, LX/0DpO;

    move/from16 v4, v80

    invoke-direct {v7, v9, v4, v2}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    iput-boolean v1, v7, LX/0DpO;->A1K:Z

    const/4 v2, 0x4

    iput v2, v7, LX/0DpO;->A09:I

    sget-object v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v4, LX/0DmO;

    invoke-direct {v4}, LX/0DmO;-><init>()V

    sget-object v2, LX/08Ks;->A06:LX/08Ks;

    iput-object v2, v4, LX/0DmO;->A03:LX/08Ks;

    sget-object v2, LX/08LH;->A09:LX/08LH;

    iput-object v2, v4, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v4}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    filled-new-array {v12, v2}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iput-object v2, v7, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v27, LX/08LE;->A04:LX/08LE;

    iget v2, v10, LX/0XMs;->A01:I

    move/from16 v31, v2

    iget v2, v10, LX/0XMs;->A00:I

    move/from16 v32, v2

    const/16 v20, 0x0

    new-instance v2, LX/04M1;

    move/from16 v4, v20

    invoke-direct {v2, v4}, LX/04M1;-><init>(F)V

    sget-object v28, LX/08Kn;->A06:LX/08Kn;

    const/16 v33, -0x1

    const/high16 v34, -0x80000000

    new-instance v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v8

    move/from16 v30, v20

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v36}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    const/4 v15, 0x1

    iput-boolean v15, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v2, v19

    iput v2, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A00:F

    const v18, 0x18022

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v0, v2, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, LX/0DAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v12

    sget-object v2, LX/0Dxr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v23

    int-to-float v3, v13

    int-to-float v2, v14

    invoke-static {v12}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v28

    invoke-static {v12}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v29

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v25

    :goto_1
    const-string v17, ""

    if-nez v25, :cond_2

    move-object/from16 v25, v17

    :cond_2
    move/from16 v26, v2

    move/from16 v27, v3

    invoke-static/range {v23 .. v29}, LX/0Dxr;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v45

    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    const/high16 v16, 0x40000000    # 2.0f

    div-float v39, v2, v16

    div-float v3, v3, v16

    invoke-static {v12}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v41

    invoke-static {v12}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v42

    new-instance v10, LX/007V;

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v40, v3

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v46, v14

    move/from16 v47, v13

    move/from16 v48, v1

    invoke-direct/range {v36 .. v48}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v31

    int-to-float v10, v9

    move/from16 v9, v32

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v9

    div-float v42, v2, v10

    invoke-static {v12}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v9

    sub-float v9, v9, v42

    div-float v9, v9, v16

    sub-float/2addr v3, v9

    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    new-instance v9, LX/007V;

    move-object/from16 v36, v9

    move/from16 v40, v3

    move/from16 v41, v2

    invoke-direct/range {v36 .. v48}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v15, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_3
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_4
    check-cast v7, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Fju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Al6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Al6;->A00:LX/02st;

    const v0, 0x1210e3f

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_5
    iget-object v5, v4, LX/0Fju;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_BACKGROUND_FILE_PATH"

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0Fju;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_6

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/0Fju;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115a500047746L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, v4, LX/0Fju;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v0, LX/02tm;

    invoke-direct {v0, v1, v5, v3, v6}, LX/02tm;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_6
    iget-object v2, v4, LX/0Fju;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Fju;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_clips_share"

    invoke-static {v3, v5, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_2

    :cond_9
    sget-object v4, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_2
    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v2, LX/0BfN;

    invoke-direct {v2, v8, v4, v3}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v55, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v54, v24

    move-object/from16 v56, v55

    move-object/from16 v57, v55

    move/from16 v58, v19

    move/from16 v59, v20

    move/from16 v60, v20

    move/from16 v61, v20

    move/from16 v62, v20

    move/from16 v63, v19

    move/from16 v64, v20

    move/from16 v65, v20

    move/from16 v66, v20

    move/from16 v67, v20

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    invoke-direct/range {v54 .. v77}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/16 v49, 0x7fff

    new-instance v4, LX/007E;

    move-object/from16 v36, v4

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v44, v20

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v50, v1

    invoke-direct/range {v36 .. v50}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    invoke-virtual {v3, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-object/from16 v4, v17

    invoke-direct {v9, v4}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/06a1;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v3

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v49, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    invoke-direct/range {v23 .. v54}, LX/06a1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00fK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Qj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V

    new-instance v3, LX/0Bdi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Bdi;->A08:Ljava/util/List;

    iput-object v5, v3, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    move/from16 v5, v80

    move/from16 v4, v79

    invoke-static {v0, v3, v5, v4}, LX/0BnV;->A01(Lcom/instagram/common/session/UserSession;LX/0Bdi;II)V

    iput-object v8, v3, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v1, v3, LX/0Bdi;->A0A:Z

    iput-object v8, v3, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v6, v3, LX/0Bdi;->A05:LX/06a1;

    const v4, 0x4c0eb

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v77, v11

    move-object/from16 v79, v0

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v21

    move-object/from16 v83, v8

    invoke-static/range {v77 .. v83}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v4

    invoke-static/range {v55 .. v55}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    new-instance v18, LX/0BIz;

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v23 .. v31}, LX/0BIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const v5, 0x18023

    invoke-static {v0, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08j4;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v78 .. v78}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v24, "post_capture"

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08j4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v15, v5}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v34

    move-object v9, v4

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v12, v22

    move-object v13, v3

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-virtual/range {v9 .. v34}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    return-void
.end method
