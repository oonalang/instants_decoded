.class public final LX/06Cp;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06Cp;->$t:I

    iput-object p4, p0, LX/06Cp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06Cp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/06Cp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06Cp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/06Cp;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06Cp;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    iget-object v1, p0, LX/06Cp;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    new-instance v0, LX/0Kec;

    invoke-direct {v0, v2}, LX/0Kec;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/06Cp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "save_error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 81

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/06Cp;->$t:I

    check-cast v2, Ljava/io/File;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/06Cp;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v5, v4, LX/06Cp;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/06Cp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, v4, LX/06Cp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S2a;->A00(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    const/4 v7, 0x1

    if-gtz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string v4, "AutoReshareUtil"

    if-nez v7, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c01fb4

    invoke-virtual {v1, v0, v4}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v22

    const v0, 0x4c0eb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0BWl;

    move-object/from16 v0, v22

    invoke-direct {v7, v0}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v0

    iput-object v4, v0, LX/02aF;->A02:Ljava/lang/String;

    new-instance v4, LX/02aH;

    invoke-direct {v4, v0}, LX/02aH;-><init>(LX/02aF;)V

    new-instance v0, LX/02nA;

    invoke-direct {v0, v4}, LX/02nA;-><init>(LX/06aL;)V

    sget-object v56, LX/03vh;->A1T:LX/03vh;

    const/16 v21, 0x0

    const/4 v14, 0x1

    move-object/from16 v55, v15

    move-object/from16 v57, v5

    move-object/from16 v58, v0

    move-object/from16 v59, v21

    move-object/from16 v60, v7

    move-object/from16 v61, v21

    invoke-static/range {v55 .. v61}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v55

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    invoke-static {v3}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v32 .. v33}, LX/012O;->A0H(J)J

    move-result-wide v30

    new-instance v23, Lcom/instagram/common/gallery/Medium;

    move/from16 v26, v1

    move/from16 v27, v14

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v23 .. v33}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v20

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->Bdm()I

    move-result v19

    invoke-static {}, LX/0DmO;->A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v68, LX/0DpO;

    move-object/from16 v7, v68

    move-object/from16 v8, v23

    move-object/from16 v9, v21

    move/from16 v11, v20

    move/from16 v12, v19

    invoke-direct/range {v7 .. v12}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    sget-object v4, LX/08Ks;->A07:LX/08Ks;

    const/4 v3, 0x3

    invoke-virtual {v0, v4, v2, v3}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v18

    const v0, 0x1800b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0DiS;

    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/0Lyv;->getWidth()I

    move-result v70

    invoke-interface/range {v17 .. v17}, LX/0Lyv;->getHeight()I

    move-result v71

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v67, v5

    move/from16 v69, v28

    invoke-virtual/range {v66 .. v71}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v16

    const/4 v4, 0x0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A67()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v2, LX/0kbj;

    invoke-direct {v2, v5, v10, v0}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0IqO;->A0L:LX/0Bay;

    sget-object v7, LX/0CbP;->A00:[LX/1Lzn;

    invoke-static {v11, v8, v7, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0kbj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/04tg;->A03:LX/04tg;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Ad0;->A00:LX/0Bay;

    sget-object v0, LX/0Ad0;->A01:[LX/1Lzn;

    invoke-static {v11, v3, v2, v0, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v11, v8, v7, v1, v14}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_3
    :goto_0
    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v2

    long-to-int v7, v2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    :goto_1
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v2

    :goto_2
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKe()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, LX/0IqO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0IqO;->A0D:Lcom/instagram/user/model/User;

    iput-object v12, v0, LX/0IqO;->A0C:Lcom/instagram/user/model/User;

    iput-object v8, v0, LX/0IqO;->A0F:Ljava/lang/String;

    move/from16 v8, v20

    iput v8, v0, LX/0IqO;->A03:I

    move/from16 v8, v19

    iput v8, v0, LX/0IqO;->A04:I

    iput v2, v0, LX/0IqO;->A00:F

    iput v7, v0, LX/0IqO;->A05:I

    iput-object v11, v0, LX/0IqO;->A07:LX/0hl4;

    iput-boolean v3, v0, LX/0IqO;->A0K:Z

    iput-object v9, v0, LX/0IqO;->A0A:LX/04tg;

    iput v4, v0, LX/0IqO;->A02:F

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0IqO;->A0E:Ljava/lang/Float;

    iput v4, v0, LX/0IqO;->A01:F

    iput v10, v0, LX/0IqO;->A06:I

    iput-boolean v14, v0, LX/0IqO;->A0I:Z

    iput-boolean v1, v0, LX/0IqO;->A0H:Z

    iput-object v2, v0, LX/0IqO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    iput-boolean v1, v0, LX/0IqO;->A0J:Z

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, LX/0IqO;->A0G:LX/07qf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0IqO;->A09:Lcom/instagram/feed/media/Media;

    sget-object v2, LX/04tg;->A03:LX/04tg;

    iput-object v2, v0, LX/0IqO;->A0A:LX/04tg;

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v2, v0, LX/0IqO;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v33, LX/08LE;->A09:LX/08LE;

    iget v9, v0, LX/0IqO;->A04:I

    iget v8, v0, LX/0IqO;->A03:I

    new-instance v3, LX/04M1;

    invoke-direct {v3, v4}, LX/04M1;-><init>(F)V

    sget-object v34, LX/08Kn;->A06:LX/08Kn;

    const/16 v39, -0x1

    const/high16 v40, -0x80000000

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v30, v18

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v35, v21

    move/from16 v36, v4

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v41, v1

    move/from16 v42, v1

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v42}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    iput-boolean v14, v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    iget v3, v0, LX/0IqO;->A04:I

    int-to-float v8, v3

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v8, v3

    new-instance v3, LX/04M1;

    invoke-direct {v3, v8}, LX/04M1;-><init>(F)V

    iput-object v3, v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v3, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M9Z;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/0M9Z;->A05:LX/0M9Z;

    :cond_5
    new-instance v3, LX/01W8;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v3, LX/01W8;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v8, v3, LX/01W8;->A02:LX/0M9Z;

    new-instance v8, LX/076a;

    invoke-direct {v8, v15, v5, v0}, LX/076a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IqO;)V

    iput-object v8, v3, LX/01W8;->A01:LX/076a;

    sget-object v8, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    iput-object v8, v3, LX/01W8;->A03:Lcom/instagram/model/mediatype/ProductType;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    new-instance v8, LX/007V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v28

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v38, 0x7fff

    new-instance v7, LX/007E;

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v33, v4

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v25 .. v39}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    invoke-static {v3, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v42

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v4, v7}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v8

    const-string v7, "clips_reshare_sticker_id"

    invoke-static {v8, v7}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    iget-object v7, v3, LX/01W8;->A01:LX/076a;

    invoke-virtual {v7}, LX/076a;->DJU()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    sget-object v7, LX/0Dxr;->A01:Landroid/graphics/RectF;

    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v8}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v9, v3, LX/01W8;->A01:LX/076a;

    iput v1, v8, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {v9}, LX/076a;->DJU()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v8, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iput-boolean v14, v8, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const v7, 0x3f4ccccd    # 0.8f

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v7, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v14

    move/from16 v31, v1

    invoke-static/range {v25 .. v31}, LX/0Dxr;->A05(Landroid/util/DisplayMetrics;Lcom/instagram/common/session/UserSession;LX/01W8;LX/076a;Lcom/instagram/reels/interactive/Interactive;ZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    invoke-interface/range {v17 .. v17}, LX/0Lyv;->getWidth()I

    move-result v44

    invoke-interface/range {v17 .. v17}, LX/0Lyv;->getHeight()I

    move-result v45

    new-instance v3, LX/06a1;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v14

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v21

    invoke-direct/range {v23 .. v54}, LX/06a1;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00fK;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/09Qj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZ)V

    invoke-static/range {v16 .. v16}, LX/09v6;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0Bdi;

    move-result-object v4

    iput-object v2, v4, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iput-object v3, v4, LX/0Bdi;->A05:LX/06a1;

    iget v5, v0, LX/0IqO;->A03:I

    iget v3, v0, LX/0IqO;->A04:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v2, v5, v3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v4, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v14, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01eb6

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    return-void

    :cond_6
    new-instance v0, LX/06J0;

    invoke-direct {v0, v6}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v5, v0, v1}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v2

    goto/16 :goto_2

    :cond_7
    move-object/from16 v11, v21

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/0Ad0;->A00:LX/0Bay;

    sget-object v0, LX/0Ad0;->A01:[LX/1Lzn;

    invoke-static {v11, v2, v0, v1}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AI6;->A00(Ljava/lang/String;)LX/04tg;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, LX/04tg;->A03:LX/04tg;

    goto/16 :goto_0

    :cond_9
    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_3

    :cond_a
    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    goto :goto_3

    :cond_b
    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    :goto_3
    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v2, LX/0BfN;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v5, v3}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v71

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v73

    const-string v70, "post_capture"

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v22

    move-object/from16 v59, v4

    move-object/from16 v60, v2

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v69, v0

    move-object/from16 v72, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v14

    move/from16 v80, v14

    invoke-virtual/range {v55 .. v80}, LX/09Ua;->A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;

    return-void

    :cond_c
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/06Cp;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v1, v4, LX/06Cp;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_d
    new-instance v0, LX/0Kec;

    invoke-direct {v0, v3}, LX/0Kec;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/06Cp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2deab93e

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v1, LX/0DbM;

    invoke-direct {v1, v5}, LX/0DbM;-><init>(Ljava/lang/String;)V

    const v0, 0x65a84327

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DbM;->A0A:Ljava/util/List;

    const v0, 0x2e57b916

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DbM;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DbM;->A0B:Z

    invoke-static {v1}, LX/0DqQ;->A04(LX/0DbM;)V

    :cond_e
    iget-object v1, v4, LX/06Cp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    const v0, 0x7f1358bc

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
