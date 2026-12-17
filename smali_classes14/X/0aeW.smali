.class public final LX/0aeW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:LX/0msd;

.field public A08:LX/0R9B;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0BeZ;

.field public final A0C:LX/14dz;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aeW;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0aeW;->A0A:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0aeW;->A0D:Z

    sget-object v1, LX/06QT;->A00:LX/06QT;

    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v1}, LX/0BeZ;-><init>(LX/0Cnj;)V

    iput-object v0, p0, LX/0aeW;->A0B:LX/0BeZ;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0aeW;->A0C:LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0H14;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0H14;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H14;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    invoke-static {v3, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    move-object/from16 v10, p2

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v14

    invoke-interface {v14}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v5

    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v10, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v21, p7

    move/from16 v12, p8

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, LX/0mio;->DzO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0ZmZ;

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v1

    instance-of v0, v1, LX/0Ziq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ziq;

    iput-boolean v3, v1, LX/0Ziq;->A07:Z

    move/from16 v0, v21

    invoke-static {v1, v0, v12, v2}, LX/0HSU;->A00(LX/0Ziq;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_2

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    const-string v5, "stitchGraph"

    const/4 v11, 0x0

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/0aeW;->A09:Landroid/content/Context;

    move-object/from16 v28, v0

    new-instance v15, LX/0HSe;

    invoke-direct {v15}, LX/0HSe;-><init>()V

    move-object v13, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0VJL;->A01(Landroid/content/Context;LX/0mrj;LX/0msd;LX/0Wzt;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iget-boolean v0, v7, LX/0WdH;->A0Q:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/0aeW;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v0, :cond_4

    iput-object v1, v0, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v7, v4, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v7, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v7, LX/0WdH;->A0R:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v5, v7, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02:LX/0Wzf;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fJn;

    invoke-direct {v0, v5, v7}, LX/0fJn;-><init>(LX/0Wzf;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v21

    move/from16 v25, v12

    invoke-interface/range {v19 .. v25}, LX/0mrj;->Gi0(IIIZII)V

    invoke-static/range {v18 .. v18}, LX/0aeW;->A00(Ljava/util/List;)LX/0H14;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0H14;->A01:LX/0muf;

    move-object/from16 v27, v0

    iget-object v7, v4, LX/0aeW;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v27 .. v27}, LX/0muf;->C4g()LX/0CoQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v5

    :goto_2
    instance-of v10, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v10, :cond_a

    iget-boolean v0, v4, LX/0aeW;->A0D:Z

    if-eqz v0, :cond_a

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81071a000026ccL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v5

    check-cast v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v14, v4, LX/0aeW;->A0C:LX/14dz;

    invoke-static {v14}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0aeW;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    invoke-static {v14}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v4, LX/0aeW;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_8
    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810762000228b2L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810762000128b1L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v5

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0aeW;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v6, v14}, LX/0WfU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0aeW;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_9
    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810762000028b0L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v15, v5

    check-cast v15, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0aeW;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    const/16 v8, 0x1b

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    invoke-static {v15, v0, v8, v6, v14}, LX/0WfU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/detection/DetectionFilterModel;IIZ)V

    iput-object v0, v4, LX/0aeW;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    :cond_a
    iget-object v1, v4, LX/0aeW;->A08:LX/0R9B;

    const-string v16, "cameraService"

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0DbX;->A00:LX/0DbX;

    move-object/from16 v0, v27

    invoke-virtual {v1, v7, v0}, LX/0DbX;->A01(Lcom/instagram/common/session/UserSession;LX/0muf;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mtd;

    invoke-interface {v1, v5}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v14, v9, LX/0H14;->A02:Ljava/util/List;

    new-instance v9, LX/0V0l;

    move/from16 v0, v21

    invoke-direct {v9, v0, v12}, LX/0V0l;-><init>(II)V

    iget-object v0, v4, LX/0aeW;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_d

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v13, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0YPj;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v14, :cond_f

    const v15, 0x18072

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cvq;

    invoke-interface/range {v27 .. v27}, LX/0muf;->Ba0()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v27 .. v27}, LX/0muf;->D5j()Z

    move-result v0

    invoke-virtual {v8, v9, v6, v14, v0}, LX/0Cvq;->A00(LX/0V0l;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v12

    iget-object v6, v4, LX/0aeW;->A0B:LX/0BeZ;

    sget-object v0, LX/007W;->A08:LX/007W;

    invoke-virtual {v6, v0}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvq;

    invoke-virtual {v0, v12}, LX/0Cvq;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :cond_e
    iget-object v6, v4, LX/0aeW;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v6, :cond_10

    invoke-interface/range {v27 .. v27}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-interface/range {v27 .. v27}, LX/0muf;->BUB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0, v12, v1}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0Cnj;Ljava/lang/String;Ljava/util/List;I)V

    :cond_f
    :goto_3
    invoke-interface/range {v27 .. v27}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    const v0, 0x4400d

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKa;

    iget-object v1, v4, LX/0aeW;->A08:LX/0R9B;

    if-nez v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v6, "filter_model"

    const v8, 0x30c00903    # 1.39724E-9f

    if-eqz v10, :cond_14

    move-object v10, v5

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x1a

    iget-object v14, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_12

    sget-object v17, LX/0WEM;->A00:LX/0WEM;

    invoke-interface/range {v27 .. v27}, LX/0muf;->BUB()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v27 .. v27}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v5

    iget v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v6, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move/from16 v26, v6

    move-object/from16 v18, v28

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    invoke-virtual/range {v17 .. v26}, LX/0WEM;->A00(Landroid/content/Context;LX/0V0l;LX/0YPj;LX/0mtd;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_3

    :cond_11
    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0UO7;->A08(LX/0mix;)V

    invoke-virtual {v0}, LX/0UO7;->A07()V

    invoke-virtual {v0, v6}, LX/0UO7;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v4, LX/0aeW;->A08:LX/0R9B;

    if-nez v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v1, LX/060F;->A00:LX/060F;

    new-instance v0, LX/0CoQ;

    invoke-direct {v0, v5}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v1, v0}, LX/060F;->A01(LX/0CoQ;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v1, "There is a filter at POSITION_OVERLAY"

    invoke-virtual {v0, v1, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v6, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_13
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v1, LX/060F;->A00:LX/060F;

    new-instance v0, LX/0CoQ;

    invoke-direct {v0, v5}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v1, v0}, LX/060F;->A01(LX/0CoQ;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v1, "FilterModel is not a FilterChain"

    invoke-virtual {v0, v1, v8}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v6, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_15
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/0msy;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v1

    check-cast v1, LX/0msy;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0HUD;

    iget-object v1, v1, LX/0HUD;->A00:LX/0Zmi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Zmi;->A00:Ljava/lang/Object;

    :cond_17
    return v2

    :cond_18
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 29

    move-object/from16 v28, p1

    invoke-static/range {v28 .. v28}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v3, v0, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0YOL;

    invoke-direct {v7, v3, v0}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Ljava/util/List;)LX/0H14;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0H14;->A02:Ljava/util/List;

    :goto_0
    move-object/from16 v8, p0

    iget-object v10, v8, LX/0aeW;->A09:Landroid/content/Context;

    iget-object v6, v8, LX/0aeW;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WFn;

    invoke-direct {v5}, LX/0WFn;-><init>()V

    new-instance v20, LX/0HT5;

    invoke-direct/range {v20 .. v20}, LX/0HT5;-><init>()V

    new-instance v19, LX/0HSe;

    invoke-direct/range {v19 .. v19}, LX/0HSe;-><init>()V

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v14, v8, LX/0aeW;->A0D:Z

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    move-object/from16 v16, v13

    :cond_0
    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v18, v5

    move/from16 v21, v0

    move/from16 v22, v14

    move-object v15, v10

    invoke-static/range {v15 .. v27}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x81036e00070dfdL

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v19, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "IgArFrameLiteRendererCallback"

    invoke-static {v2, v1}, LX/0749;->A0e(LX/06dv;Ljava/lang/String;)V

    :cond_1
    const-string v17, "IgArFrameLiteRendererCallback"

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v18, v14

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v1

    iput-object v1, v8, LX/0aeW;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v2, v5, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0WFn;Z)V

    iput-object v2, v8, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v0, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v15, "stitchGraph"

    iget-object v1, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    iput-boolean v0, v1, LX/0Zm2;->A02:Z

    sget-object v1, LX/0NZ9;->A03:LX/0NZ9;

    invoke-virtual {v2, v1, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v14, v8, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v14, :cond_3

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v9, v17

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0NZ9;->A04:LX/0NZ9;

    iget-object v1, v8, LX/0aeW;->A00:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v1, :cond_4

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v14, v2, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    if-eqz v9, :cond_6

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v19

    sget-object v2, LX/06QT;->A00:LX/06QT;

    new-instance v1, LX/0BeZ;

    invoke-direct {v1, v2}, LX/0BeZ;-><init>(LX/0Cnj;)V

    new-instance v4, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0WFn;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0BeZ;)V

    iput-object v4, v8, LX/0aeW;->A02:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v2, v8, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v2, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0NZ9;->A07:LX/0NZ9;

    invoke-virtual {v2, v1, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_6
    const/4 v4, 0x3

    new-instance v5, LX/0XdS;

    invoke-direct {v5, v11, v4}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    if-eqz p4, :cond_8

    iget v2, v9, LX/0XdS;->A00:I

    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_7

    const/16 v0, 0x21

    invoke-static {v9, v0}, LX/0RJ9;->A00(LX/0XdS;I)I

    move-result v0

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x2000

    :cond_7
    invoke-virtual {v5, v9, v0}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_1
    const-string v0, "instagram_post_capture_transcoder"

    new-instance v2, LX/0XDp;

    invoke-direct {v2, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mlM;->A02:LX/0VIJ;

    invoke-virtual {v2, v0, v12}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0L:LX/0VIJ;

    iget-object v0, v8, LX/0aeW;->A01:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v1, v28

    invoke-virtual {v5, v1, v0}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v2, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-virtual {v2, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v2, v13, v7}, LX/0XDp;->A02(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v11}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0N:LX/0VIJ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-virtual {v2, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v2}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static {v10, v0}, LX/0RTw;->A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;

    move-result-object v0

    iput-object v0, v8, LX/0aeW;->A08:LX/0R9B;

    new-instance v1, LX/0aey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aey;->A00:LX/0R9B;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDR()V
    .locals 5

    iget-object v4, p0, LX/0aeW;->A07:LX/0msd;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0aeW;->A08:LX/0R9B;

    if-nez v0, :cond_0

    const-string v0, "cameraService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v4

    iput-object v4, p0, LX/0aeW;->A07:LX/0msd;

    :cond_1
    iget-object v3, p0, LX/0aeW;->A09:Landroid/content/Context;

    iget-object v2, p0, LX/0aeW;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0aeW;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0XRN;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0msd;Ljava/lang/String;)V

    return-void
.end method

.method public final EDW()V
    .locals 14

    iget-object v8, p0, LX/0aeW;->A07:LX/0msd;

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0aeW;->A08:LX/0R9B;

    if-nez v0, :cond_0

    const-string v0, "cameraService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v8

    iput-object v8, p0, LX/0aeW;->A07:LX/0msd;

    :cond_1
    iget-object v3, p0, LX/0aeW;->A09:Landroid/content/Context;

    iget-object v1, p0, LX/0aeW;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0aeW;->A0D:Z

    iget-object v7, p0, LX/0aeW;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    iget-object v5, p0, LX/0aeW;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    const-string v12, "IgArFrameLiteRendererCallback"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810762000028b0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {v3, v2}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_memory_bytes"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    sget-object v0, LX/0XRN;->A00:LX/0XRN;

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v11, "media_pipeline_blurry_frame_rate"

    invoke-interface/range {v8 .. v13}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
