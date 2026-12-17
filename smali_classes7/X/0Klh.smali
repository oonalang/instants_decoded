.class public final LX/0Klh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HeM;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HeM;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Klh;->A00:LX/0HeM;

    iput-object p2, p0, LX/0Klh;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 57

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Klh;->A00:LX/0HeM;

    iget-boolean v0, v7, LX/0HeM;->A00:Z

    const-string v6, "RenderCompleteListener"

    if-eqz v0, :cond_0

    const-string v0, "onRenderFinished(): render was cancelled. Returning early."

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v7, LX/0HeM;->A0A:LX/0DjN;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v7, LX/0HeM;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "onRenderFinished(): hide the processing dialog."

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0Klh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v5, 0x1

    const/16 v18, 0x1

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Pb;

    iget-object v0, v8, LX/09Pb;->A03:LX/0BHm;

    iget-object v1, v0, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    const-string v3, "unable_to_save_image"

    if-ne v1, v0, :cond_28

    iget-object v2, v8, LX/09Pb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_25

    iget-object v4, v7, LX/0HeM;->A06:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v3, v7, LX/0HeM;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v3, :cond_24

    iget-boolean v0, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v5, :cond_24

    :cond_3
    const-string v0, "onRenderFinished(): rendering was successful. Post PendingMediaProvider#commitPendingMediaUpdates() to handle the upload."

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0HeM;->A09:LX/0Ja4;

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_5

    invoke-interface {v4, v9}, Lcom/instagram/creation/base/session/MediaSession;->GJn(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    invoke-interface {v2, v9}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v12, v9}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v9, v7, LX/0HeM;->A03:Landroid/content/Context;

    const-class v0, LX/0MaI;

    invoke-static {v9, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MaI;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-interface {v9, v0}, LX/0MaI;->GZG(LX/00WW;)V

    :cond_6
    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v11

    if-eqz v11, :cond_23

    iget v10, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v9, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, v8, LX/09Pb;->A07:Ljava/lang/String;

    move-object/from16 v56, v0

    iget v0, v7, LX/0HeM;->A02:I

    move/from16 v55, v0

    iget-object v0, v8, LX/09Pb;->A01:Landroid/graphics/Point;

    move-object/from16 v54, v0

    iget-object v0, v8, LX/09Pb;->A02:Landroid/graphics/Point;

    move-object/from16 v53, v0

    iget-object v0, v11, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    move-object/from16 v52, v0

    iget-object v0, v7, LX/0HeM;->A07:LX/0Mep;

    check-cast v0, LX/0GAc;

    invoke-static {v0}, LX/0GAc;->A00(LX/0GAc;)LX/08MH;

    move-result-object v17

    iget-object v0, v8, LX/09Pb;->A04:Ljava/lang/Double;

    move-object/from16 v51, v0

    iget v0, v8, LX/09Pb;->A00:I

    move/from16 v50, v0

    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v8, LX/05ma;

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    invoke-direct/range {v20 .. v49}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v13, v11

    check-cast v13, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v14, v13, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-ne v0, v5, :cond_1e

    move-object v0, v15

    :goto_2
    invoke-static {v0}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v14

    if-ne v14, v5, :cond_20

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v14, LX/0eNw;->A01:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-static {v15, v14}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v14

    invoke-static {v14}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v8, LX/05ma;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A07:Ljava/lang/Float;

    :goto_3
    const/16 v0, 0x16

    invoke-interface {v11, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0N:Ljava/lang/Integer;

    :cond_7
    invoke-static {v11}, LX/0DAU;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v15

    if-eqz v15, :cond_8

    sget-object v16, LX/0DmU;->A00:LX/0DmU;

    invoke-static {v15}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v14

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    if-eq v14, v0, :cond_8

    iget v0, v14, LX/08Ld;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0Q:Ljava/lang/Integer;

    invoke-static {v15}, LX/0DmU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0J:Ljava/lang/Float;

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, LX/0DmU;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A02:Landroid/graphics/PointF;

    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    if-ne v14, v0, :cond_8

    invoke-static {v15}, LX/0DmU;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0I:Ljava/lang/Float;

    :cond_8
    const/16 v15, 0x9

    invoke-interface {v11, v15}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v13, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v15}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_9
    iput-object v12, v8, LX/05ma;->A09:Ljava/lang/Float;

    :cond_a
    const/16 v12, 0xa

    invoke-interface {v11, v12}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v12}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_b
    iput-object v14, v8, LX/05ma;->A0G:Ljava/lang/Float;

    :cond_c
    invoke-static {v11}, LX/0DAx;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    const/16 v23, 0x0

    if-eqz v12, :cond_17

    const-string v13, "brightness"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A03:Ljava/lang/Float;

    :cond_d
    const-string v13, "contrast"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A04:Ljava/lang/Float;

    :cond_e
    const-string v13, "saturation"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0D:Ljava/lang/Float;

    :cond_f
    const-string v13, "temperature"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0H:Ljava/lang/Float;

    :cond_10
    const-string v13, "vignette"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0M:Ljava/lang/Float;

    :cond_11
    const-string v13, "fade"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A06:Ljava/lang/Float;

    :cond_12
    const-string v13, "highlights"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A08:Ljava/lang/Float;

    :cond_13
    const-string v13, "shadows"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0E:Ljava/lang/Float;

    :cond_14
    const-string v13, "sharpen"

    invoke-static {v12, v13}, LX/0133;->A1Z(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0F:Ljava/lang/Float;

    :cond_15
    const-string v0, "tint_shadows_color"

    invoke-virtual {v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0Dkq;->A01([F)LX/08Lt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0S:Ljava/lang/Integer;

    const-string v0, "tint_shadows_intensity"

    invoke-virtual {v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0L:Ljava/lang/Float;

    :cond_16
    const-string v0, "tint_highlights_color"

    invoke-virtual {v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0Dkq;->A02([F)LX/08Lt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0R:Ljava/lang/Integer;

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v12, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0K:Ljava/lang/Float;

    :cond_17
    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    new-instance v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-direct/range {v20 .. v28}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    const-string v0, "FilterGroupUtil_getPhotoEdits()"

    invoke-static {v11, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v12}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0M(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V

    :cond_18
    iget v13, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    iget v0, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    neg-float v11, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v13, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v8, LX/05ma;->A00:Landroid/graphics/PointF;

    iget v0, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A05:Ljava/lang/Float;

    iget v11, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    cmpg-float v0, v11, v23

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0A:Ljava/lang/Float;

    :cond_19
    iget v11, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    cmpg-float v0, v11, v23

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0B:Ljava/lang/Float;

    :cond_1a
    iget v11, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    cmpg-float v0, v11, v23

    if-eqz v0, :cond_1b

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0C:Ljava/lang/Float;

    :cond_1b
    iget v0, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05ma;->A0O:Ljava/lang/Integer;

    :cond_1c
    int-to-float v12, v10

    int-to-float v11, v9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v8, LX/05ma;->A01:Landroid/graphics/PointF;

    :goto_4
    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v0

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v12

    invoke-static/range {v56 .. v56}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/045H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v11, LX/045H;->A0B:Ljava/lang/String;

    move/from16 v0, v55

    iput v0, v11, LX/045H;->A04:I

    iput v10, v11, LX/045H;->A03:I

    iput v9, v11, LX/045H;->A02:I

    move-object/from16 v0, v54

    iput-object v0, v11, LX/045H;->A05:Landroid/graphics/Point;

    move-object/from16 v0, v53

    iput-object v0, v11, LX/045H;->A06:Landroid/graphics/Point;

    move-object/from16 v0, v52

    iput-object v0, v11, LX/045H;->A07:Landroid/graphics/Rect;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/045H;->A08:LX/08MH;

    move-object/from16 v0, v51

    iput-object v0, v11, LX/045H;->A0A:Ljava/lang/Double;

    move/from16 v0, v50

    iput v0, v11, LX/045H;->A01:I

    iput-object v8, v11, LX/045H;->A09:LX/05ma;

    iput v12, v11, LX/045H;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v4}, Lcom/instagram/creation/base/session/MediaSession;->D2n()LX/0B8m;

    move-result-object v12

    :cond_1d
    iget-object v10, v7, LX/0HeM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v9, v0, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v8, LX/052b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/052b;->A00:LX/0B8m;

    iput-object v11, v8, LX/052b;->A01:LX/045H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x19

    new-instance v4, LX/0jmO;

    invoke-direct {v4, v0, v11, v12, v1}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v10, v8, v9, v4, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v2}, LX/0Ja4;->Abw()V

    iget-object v0, v7, LX/0HeM;->A07:LX/0Mep;

    check-cast v0, LX/0GAc;

    invoke-static {v2, v0}, LX/0GAc;->A06(LX/0Ja4;LX/0GAc;)LX/00WW;

    move-result-object v4

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/00WW;->A6g:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/00WW;->A6g:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0Q:Z

    if-ne v0, v5, :cond_2

    iget-object v2, v7, LX/0HeM;->A0B:LX/0MaI;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-interface {v2, v0}, LX/0MaI;->Gjv(LX/00WW;)V

    goto/16 :goto_1

    :cond_1e
    instance-of v0, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v0, :cond_1f

    move-object v0, v15

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_6
    if-eqz v0, :cond_20

    goto/16 :goto_2

    :cond_1f
    instance-of v0, v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_20

    move-object/from16 v16, v15

    check-cast v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v14

    const-string v0, "split_screen"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v14, LX/0CjY;->A00:LX/0CjY;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, LX/0CjY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    goto :goto_6

    :cond_20
    if-nez v15, :cond_21

    const-string v14, "null"

    :goto_7
    sget-object v15, LX/06fA;->A00:LX/06fA;

    const-string v0, "FilterModel is an unexpected type: "

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "FilterGroupUtil_getFullyVisibleColorFilterModel()"

    invoke-virtual {v15, v0, v14, v12}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_21
    invoke-static {v15}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_22
    move-object v8, v12

    goto/16 :goto_4

    :cond_23
    move-object v11, v12

    if-eqz v4, :cond_1d

    goto/16 :goto_5

    :cond_24
    if-eqz v4, :cond_3

    iget-object v0, v8, LX/09Pb;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/instagram/creation/base/session/MediaSession;->GAK(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f136b5f

    if-ne v2, v0, :cond_26

    const v1, 0x7f136b5e

    :cond_26
    if-ne v2, v0, :cond_27

    const-string v3, "unable_to_render_image"

    :cond_27
    iget-object v0, v7, LX/0HeM;->A03:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "onRenderFinished(): rendering was not successful. Show an error toast and do nothing."

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/08FI;->A02:LX/08FI;

    if-ne v1, v0, :cond_2

    iget-object v1, v8, LX/09Pb;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const v1, 0x7f136b5f

    iget-object v0, v7, LX/0HeM;->A03:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_29
    iget-object v0, v2, LX/0DjN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0DjN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "LOADING"

    :goto_8
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "Dialog still showing for type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "dialog_helper"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "PROCESSING"

    goto :goto_8

    :pswitch_1
    const-string v1, "UNSAVED_ALBUM_CHANGES"

    goto :goto_8

    :pswitch_2
    const-string v1, "UNSAVED_PHOTO_CHANGES"

    goto :goto_8

    :pswitch_3
    const-string v1, "UNSAVED_PHOTO_CHANGES_FROM_ALBUM"

    goto :goto_8

    :pswitch_4
    const-string v1, "UNSAVED_VIDEO_CHANGES"

    goto :goto_8

    :pswitch_5
    const-string v1, "PHOTO_POSTING"

    goto :goto_8

    :pswitch_6
    const-string v1, "VIDEO_POSTING"

    goto :goto_8

    :pswitch_7
    const-string v1, "PHOTO_MAP"

    goto :goto_8

    :pswitch_8
    const-string v1, "RENDER_ERROR"

    goto :goto_8

    :pswitch_9
    const-string v1, "SHADER_ERROR"

    goto :goto_8

    :pswitch_a
    const-string v1, "SAVE_PHOTO_DRAFT"

    goto :goto_8

    :pswitch_b
    const-string v1, "SAVE_VIDEO_DRAFT"

    goto :goto_8

    :pswitch_c
    const-string v1, "EDIT_CAROUSEL_WITH_MUSIC"

    goto :goto_8

    :pswitch_d
    const-string v1, "SAVE_PHOTO_DRAFT_BOTTOM_SHEET"

    goto :goto_8

    :pswitch_e
    const-string v1, "SAVE_CAROUSEL_DRAFT_BOTTOM_SHEET"

    goto :goto_8

    :pswitch_f
    const-string v1, "SAVE_CAROUSEL_DRAFT_BOTTOM_SHEET_NO_EDITS"

    goto :goto_8

    :pswitch_10
    const-string v1, "SAVING_DRAFT"

    goto :goto_8

    :pswitch_11
    const-string v1, "SAVING_ALBUM"

    goto :goto_8

    :pswitch_12
    const-string v1, "SAVE_ERROR_DRAFT"

    goto :goto_8

    :pswitch_13
    const-string v1, "DELETE_CAROUSEL_PHOTO"

    goto :goto_8

    :pswitch_14
    const-string v1, "DELETE_CAROUSEL_VIDEO"

    goto :goto_8

    :pswitch_15
    const-string v1, "FINAL_RENDER"

    goto :goto_8

    :pswitch_16
    const-string v1, "COPPA_COMPLIANCE"

    goto :goto_8

    :cond_2a
    const-string v1, "null"

    goto :goto_8

    :cond_2b
    if-eqz v18, :cond_2e

    iget-object v0, v7, LX/0HeM;->A06:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    :goto_9
    const-string v0, "RenderCompleteListener_onRenderFinished()"

    invoke-static {v1, v0}, LX/0A56;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v3, v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    :goto_a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v2

    const-string v1, "filter_id"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0HeM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const-string v0, "onRenderFinished(): rendering was successful. Attempt to navigate to the next screen."

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HeM;->A05:LX/0Lym;

    invoke-interface {v0}, LX/0Lym;->AZH()V

    return-void

    :cond_2c
    const/4 v3, -0x1

    goto :goto_a

    :cond_2d
    const/4 v1, 0x0

    goto :goto_9

    :cond_2e
    iget-object v0, v7, LX/0HeM;->A05:LX/0Lym;

    invoke-interface {v0}, LX/0Lym;->AZK()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch
.end method
