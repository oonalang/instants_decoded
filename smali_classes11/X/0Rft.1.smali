.class public final LX/0Rft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:LX/0cbk;

.field public A08:LX/0KWT;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0ChR;

.field public final A0C:LX/14ze;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rft;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0Rft;->A0A:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0Rft;->A0D:Z

    sget-object v1, LX/074c;->A00:LX/074c;

    new-instance v0, LX/0ChR;

    invoke-direct {v0, v1}, LX/0ChR;-><init>(LX/0Cf9;)V

    iput-object v0, p0, LX/0Rft;->A0B:LX/0ChR;

    const/16 v1, 0x49

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Rft;->A0C:LX/14ze;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0Dre;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dre;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dre;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p4

    invoke-static {v3, v0, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    invoke-static {v8, v7, v9}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v14

    invoke-interface {v14}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v5

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v9, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v21, p7

    move/from16 v12, p8

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, LX/0bsm;->EEl(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0RQJ;

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v1

    instance-of v0, v1, LX/0RNr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RNr;

    iput-boolean v3, v1, LX/0RNr;->A07:Z

    move/from16 v0, v21

    invoke-static {v1, v0, v12, v2}, LX/0RNr;->A00(LX/0RNr;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_2

    sget-object v18, LX/0284;->A00:LX/0284;

    :cond_2
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    const-string v5, "stitchGraph"

    const/4 v11, 0x0

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0Rft;->A09:Landroid/content/Context;

    move-object/from16 v27, v0

    new-instance v15, LX/0UoV;

    invoke-direct {v15}, LX/0UoV;-><init>()V

    move-object v13, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0OOM;->A01(Landroid/content/Context;LX/0caw;LX/0cbk;LX/0QEr;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iget-boolean v0, v6, LX/0PQK;->A0Q:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0Rft;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v0, :cond_4

    iput-object v1, v0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v6, v4, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v6, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v6, LX/0PQK;->A0R:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v5, v6, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Pp9;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Vto;

    invoke-direct {v0, v5, v6}, LX/0Vto;-><init>(LX/0Pp9;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v21

    move/from16 v25, v12

    invoke-interface/range {v19 .. v25}, LX/0caw;->Gvf(IIIZII)V

    invoke-static/range {v18 .. v18}, LX/0Rft;->A00(Ljava/util/List;)LX/0Dre;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v0, v9, LX/0Dre;->A01:LX/0ckm;

    move-object/from16 v26, v0

    iget-object v6, v4, LX/0Rft;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v26 .. v26}, LX/0ckm;->CNG()LX/0PND;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/0PTw;->A01(Lcom/instagram/common/session/UserSession;LX/0PND;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    :goto_2
    instance-of v5, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v5, :cond_b

    iget-boolean v0, v4, LX/0Rft;->A0D:Z

    if-eqz v0, :cond_b

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8107240000271cL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v7

    check-cast v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v14, v4, LX/0Rft;->A0C:LX/14ze;

    invoke-static {v14}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0Rft;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    invoke-static {v14}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0Rft;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_9
    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81076c0002290bL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81076c0001290aL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v15, v7

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0Rft;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v14

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "blur_detection"

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v10, v14}, LX/0PRt;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0Rft;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_a
    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81076c00002909L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v15, v7

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0Rft;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v14

    const/16 v8, 0x1b

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "blur_detection"

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v10, v14}, LX/0PRt;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0Rft;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_b
    iget-object v1, v4, LX/0Rft;->A08:LX/0KWT;

    const-string v15, "cameraService"

    if-nez v1, :cond_d

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0Cw1;->A00:LX/0Cw1;

    move-object/from16 v0, v26

    invoke-virtual {v1, v6, v0}, LX/0Cw1;->A01(Lcom/instagram/common/session/UserSession;LX/0ckm;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v7

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, LX/0cck;

    invoke-interface {v8, v7}, LX/0cck;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v13, v9, LX/0Dre;->A02:Ljava/util/List;

    new-instance v9, LX/0OIG;

    move/from16 v0, v21

    invoke-direct {v9, v0, v12}, LX/0OIG;-><init>(II)V

    iget-object v0, v4, LX/0Rft;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_e

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v12, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0Qc6;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v13, :cond_10

    const v14, 0x1005e

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PPB;

    invoke-interface/range {v26 .. v26}, LX/0ckm;->Bsy()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, LX/0ckm;->DMJ()Z

    move-result v0

    invoke-virtual {v10, v9, v1, v13, v0}, LX/0PPB;->A00(LX/0OIG;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    iget-object v1, v4, LX/0Rft;->A0B:LX/0ChR;

    sget-object v0, LX/007U;->A08:LX/007U;

    invoke-virtual {v1, v0}, LX/0ChR;->A01(LX/007U;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPB;

    invoke-virtual {v0, v10}, LX/0PPB;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :cond_f
    iget-object v13, v4, LX/0Rft;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v13, :cond_11

    invoke-interface/range {v26 .. v26}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v1

    invoke-interface/range {v26 .. v26}, LX/0ckm;->BnE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0, v10, v1}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0Cf9;Ljava/lang/String;Ljava/util/List;I)V

    :cond_10
    :goto_3
    invoke-interface/range {v26 .. v26}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v7

    const v0, 0x2003c

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cIS;

    iget-object v1, v4, LX/0Rft;->A08:LX/0KWT;

    if-nez v1, :cond_12

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v13, "filter_model"

    const v14, 0x30c00903    # 1.39724E-9f

    if-eqz v5, :cond_15

    move-object v1, v7

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x1a

    iget-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v16, LX/0Ccx;->A00:LX/0Ccx;

    invoke-interface/range {v26 .. v26}, LX/0ckm;->BnE()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v26 .. v26}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v5

    invoke-static {v5}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v25

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v17, v27

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-virtual/range {v16 .. v25}, LX/0Ccx;->A00(Landroid/content/Context;LX/0OIG;LX/0Qc6;LX/0cck;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_3

    :cond_12
    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0cIS;->A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0UUZ;->A06(LX/0bum;)V

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    invoke-virtual {v0, v7}, LX/0UUZ;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v4, LX/0Rft;->A08:LX/0KWT;

    if-nez v1, :cond_17

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v2, LX/0PND;

    invoke-direct {v2, v7}, LX/0PND;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06dz;->A01:LX/06dz;

    const-string v1, "There is a filter at POSITION_OVERLAY"

    invoke-virtual {v0, v1, v14}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v13, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_14
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v2, LX/0PND;

    invoke-direct {v2, v7}, LX/0PND;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FPT;->A00(LX/06dr;LX/0PND;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06dz;->A01:LX/06dz;

    const-string v1, "FilterModel is not a FilterChain"

    invoke-virtual {v0, v1, v14}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v13, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_16
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0cbo;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v1

    check-cast v1, LX/0cbo;

    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0EF0;

    iget-object v1, v1, LX/0EF0;->A00:LX/0RQL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RQL;->A00:Ljava/lang/Object;

    :cond_18
    return v2

    :cond_19
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 29

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    invoke-static {v7, v3, v0, v1, v2}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v6, LX/0QZH;

    invoke-direct {v6, v3, v0}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rft;->A00(Ljava/util/List;)LX/0Dre;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Dre;->A02:Ljava/util/List;

    :goto_0
    move-object/from16 v8, p0

    iget-object v11, v8, LX/0Rft;->A09:Landroid/content/Context;

    iget-object v5, v8, LX/0Rft;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0PKo;

    invoke-direct {v10}, LX/0PKo;-><init>()V

    new-instance v20, LX/0ED6;

    invoke-direct/range {v20 .. v20}, LX/0ED6;-><init>()V

    new-instance v19, LX/0UoV;

    invoke-direct/range {v19 .. v19}, LX/0UoV;-><init>()V

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v14, v8, LX/0Rft;->A0D:Z

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    move-object/from16 v16, v13

    :cond_0
    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v18, v10

    move/from16 v21, v0

    move/from16 v22, v14

    move-object v15, v11

    invoke-static/range {v15 .. v27}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x81037400070e43L

    invoke-static {v15, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v19, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "IgArFrameLiteRendererCallback"

    invoke-static {v2, v1}, LX/025V;->A0m(LX/06dz;Ljava/lang/String;)V

    :cond_1
    const-string v17, "IgArFrameLiteRendererCallback"

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v18, v14

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, LX/0QGB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v1

    iput-object v1, v8, LX/0Rft;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v2, v10, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0PKo;Z)V

    iput-object v2, v8, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v0, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v15, "stitchGraph"

    iget-object v1, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    iput-boolean v0, v1, LX/0OCe;->A02:Z

    sget-object v1, LX/0Hyd;->A03:LX/0Hyd;

    invoke-virtual {v2, v1, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v14, v8, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v14, :cond_3

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v9, v17

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0Hyd;->A04:LX/0Hyd;

    iget-object v1, v8, LX/0Rft;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v1, :cond_4

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v14, v2, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    if-eqz v9, :cond_6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/0QGB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v19

    sget-object v2, LX/074c;->A00:LX/074c;

    new-instance v1, LX/0ChR;

    invoke-direct {v1, v2}, LX/0ChR;-><init>(LX/0Cf9;)V

    new-instance v4, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0PKo;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0ChR;)V

    iput-object v4, v8, LX/0Rft;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v2, v8, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v2, :cond_5

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0Hyd;->A07:LX/0Hyd;

    invoke-virtual {v2, v1, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_6
    const/4 v4, 0x3

    new-instance v9, LX/0QKF;

    invoke-direct {v9, v7, v4}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_8

    iget v2, v10, LX/0QKF;->A00:I

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_7

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0L3L;->A00(LX/0QKF;I)I

    move-result v0

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x2000

    :cond_7
    invoke-virtual {v9, v10, v0}, LX/0QKF;->A09(LX/0QKF;I)V

    :goto_1
    const-string v0, "instagram_post_capture_transcoder"

    new-instance v2, LX/0iYM;

    invoke-direct {v2, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0cA4;->A02:LX/0ONt;

    invoke-virtual {v2, v0, v12}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0L:LX/0ONt;

    iget-object v0, v8, LX/0Rft;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v1, v28

    invoke-virtual {v9, v1, v0}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v2, v0, v5}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    invoke-virtual {v2, v0, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v2, v13, v6}, LX/025N;->A0y(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v7}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0N:LX/0ONt;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0E:LX/0ONt;

    invoke-virtual {v2, v0, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v2}, LX/0kqp;-><init>(LX/0iYM;)V

    invoke-static {v11, v0}, LX/0LH5;->A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;

    move-result-object v0

    iput-object v0, v8, LX/0Rft;->A08:LX/0KWT;

    new-instance v1, LX/0Rgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rgf;->A00:LX/0KWT;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic D9r()LX/0bAH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESq()V
    .locals 5

    iget-object v4, p0, LX/0Rft;->A07:LX/0cbk;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Rft;->A08:LX/0KWT;

    if-nez v0, :cond_0

    const-string v0, "cameraService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-static {v0, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v4

    iput-object v4, p0, LX/0Rft;->A07:LX/0cbk;

    :cond_1
    iget-object v3, p0, LX/0Rft;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/0Rft;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0Rft;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0QIL;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0cbk;Ljava/lang/String;)V

    return-void
.end method

.method public final ESv()V
    .locals 14

    iget-object v8, p0, LX/0Rft;->A07:LX/0cbk;

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0Rft;->A08:LX/0KWT;

    if-nez v0, :cond_0

    const-string v0, "cameraService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-static {v0, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v8

    iput-object v8, p0, LX/0Rft;->A07:LX/0cbk;

    :cond_1
    iget-object v3, p0, LX/0Rft;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/0Rft;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Rft;->A0D:Z

    iget-object v7, p0, LX/0Rft;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    iget-object v5, p0, LX/0Rft;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    const-string v12, "IgArFrameLiteRendererCallback"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81076c00002909L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getBlurryFrameRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getBlurryFrameRate()F

    move-result v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blurry_frame_rate"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blurry_frame_rate_delta"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->getAverageBlurrinessScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "average_blurriness_score"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    invoke-static {v3, v2}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_memory_bytes"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    sget-object v0, LX/0QIL;->A00:LX/0QIL;

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v11, "media_pipeline_blurry_frame_rate"

    invoke-interface/range {v8 .. v13}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
