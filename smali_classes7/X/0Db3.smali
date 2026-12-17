.class public final LX/0Db3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Db3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Db3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Db3;->A00:LX/0Db3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/01Sm;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/io/File;)V
    .locals 66

    sget-object v50, LX/03vh;->A2y:LX/03vh;

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v15

    new-instance v6, LX/0BWl;

    invoke-direct {v6, v15}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v10

    invoke-interface {v15}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK7()I

    move-result v9

    invoke-static {v10, v9}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, LX/0DdL;->A00:LX/0DdL;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0DdL;->A01(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v1, v10}, LX/012O;->A0D(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v1, v9}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v4, v1, v3, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-static {v5}, LX/0Dyz;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v48

    :goto_0
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v12, 0x1

    move-object/from16 v4, p6

    invoke-virtual {v2, v0, v4, v12}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    div-int/lit8 v5, v10, 0x2

    div-int/lit8 v4, v9, 0x2

    new-instance v2, LX/0DpO;

    invoke-direct {v2, v7, v5, v4}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    iput-boolean v3, v2, LX/0DpO;->A1K:Z

    const/4 v7, 0x4

    iput v7, v2, LX/0DpO;->A09:I

    new-instance v8, LX/0DmO;

    invoke-direct {v8}, LX/0DmO;-><init>()V

    sget-object v7, LX/08Ks;->A07:LX/08Ks;

    iput-object v7, v8, LX/0DmO;->A03:LX/08Ks;

    sget-object v7, LX/08LH;->A08:LX/08LH;

    iput-object v7, v8, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v8}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    sget-object v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v8, LX/0DmO;

    invoke-direct {v8}, LX/0DmO;-><init>()V

    sget-object v7, LX/08Ks;->A06:LX/08Ks;

    iput-object v7, v8, LX/0DmO;->A03:LX/08Ks;

    sget-object v7, LX/08LH;->A09:LX/08LH;

    iput-object v7, v8, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v8}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    filled-new-array {v11, v7}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    iput-object v7, v2, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v7, LX/0Dxr;->A01:Landroid/graphics/RectF;

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const-string v11, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v11

    :cond_0
    int-to-float v8, v9

    int-to-float v7, v10

    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v21

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v22

    move-object/from16 v13, p4

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    :goto_2
    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v16 .. v22}, LX/0Dxr;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    filled-new-array {v7}, [Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    invoke-static {v7}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0AKO;->A00:LX/0AKO;

    sget-object v9, LX/05qa;->A0O:LX/05qa;

    const/16 v8, 0x3a98

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v9, v13, v8}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    if-nez v8, :cond_1

    move-object/from16 v8, p1

    if-eqz p1, :cond_2

    :cond_1
    sget-object v9, LX/0Dxr;->A02:LX/0Dxr;

    invoke-virtual {v9, v8, v0}, LX/0Dxr;->A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    if-eq v9, v12, :cond_6

    const/4 v8, 0x2

    if-eq v9, v8, :cond_8

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v18, v11

    goto :goto_2

    :cond_4
    move-object/from16 v16, v0

    goto :goto_1

    :cond_5
    move-object/from16 v48, v0

    goto/16 :goto_0

    :cond_6
    sget-object v9, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_3

    :cond_7
    sget-object v9, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_3

    :cond_8
    sget-object v9, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_3
    sget-object v8, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0BfN;

    invoke-direct {v10, v0, v9, v8}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    const v8, 0x4c0eb

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v49, p0

    move-object/from16 v51, v14

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v6

    move-object/from16 v55, v0

    invoke-static/range {v49 .. v55}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v6

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    new-instance v56, LX/0BIz;

    move-object/from16 v19, v56

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0BIz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v22, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v17, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v21

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v17 .. v40}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const/16 v31, 0x7fff

    new-instance v8, LX/007E;

    move-object/from16 v18, v8

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v22

    move/from16 v26, v22

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v18 .. v32}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    invoke-virtual {v9, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v1, v11}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, LX/06a1;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v18, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v47}, LX/06a1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00fK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Qj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V

    new-instance v1, LX/0Bdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bdi;->A08:Ljava/util/List;

    invoke-static {v14, v1, v5, v4}, LX/0BnV;->A01(Lcom/instagram/common/session/UserSession;LX/0Bdi;II)V

    iput-object v0, v1, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-boolean v3, v1, LX/0Bdi;->A0A:Z

    iput-object v0, v1, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v8, v1, LX/0Bdi;->A05:LX/06a1;

    const v4, 0x18023

    invoke-static {v14, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08j4;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v65

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v62, "post_capture"

    invoke-static/range {v65 .. v65}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-object v4, v4, LX/08j4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v5}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v49 .. v49}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p6

    move-object/from16 v49, v0

    move-object/from16 v50, v15

    move-object/from16 v51, v1

    move-object/from16 v52, v10

    move-object/from16 v54, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v2

    move-object/from16 v61, v0

    move-object/from16 v64, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 v47, v6

    invoke-virtual/range {v47 .. v72}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    return-void
.end method
