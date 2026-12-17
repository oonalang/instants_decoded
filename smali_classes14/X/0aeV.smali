.class public final LX/0aeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0BeZ;

.field public A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A0A:LX/0msd;

.field public A0B:LX/0R9B;


# direct methods
.method public static final A00(Ljava/util/List;)LX/0H14;
    .locals 4

    if-eqz p0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H14;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.instagram.onecamera.pendingmediaeffect.PendingMediaEffect"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H14;

    return-object v1
.end method


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v6, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v15

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v20, p7

    move/from16 v14, p8

    move/from16 v16, v6

    move/from16 v19, v6

    move/from16 v21, v14

    invoke-interface/range {v15 .. v21}, LX/0mrj;->Gi0(IIIZII)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0aeV;->A00(Ljava/util/List;)LX/0H14;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/0H14;->A01:LX/0muf;

    move-object/from16 v27, v0

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0aeV;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0aeV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v27 .. v27}, LX/0muf;->C4g()LX/0CoQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0DAZ;->A01(Lcom/instagram/common/session/UserSession;LX/0CoQ;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    :goto_0
    invoke-interface/range {v27 .. v27}, LX/0muf;->Da9()LX/06AM;

    move-result-object v0

    iget-object v0, v0, LX/06AM;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v17, "igluMediaGraph"

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface/range {v27 .. v27}, LX/0muf;->Da9()LX/06AM;

    move-result-object v0

    iget-object v0, v0, LX/06AM;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0DbX;->A00:LX/0DbX;

    move-object/from16 v0, v27

    invoke-virtual {v1, v4, v0}, LX/0DbX;->A01(Lcom/instagram/common/session/UserSession;LX/0muf;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cP;

    iget-object v0, v0, LX/01cP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0YPL;

    iget-object v12, v0, LX/0YPL;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0PKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PKI;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v11, v1, LX/0PKI;->A02:Ljava/util/List;

    iput-object v15, v1, LX/0PKI;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v11, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v11, :cond_6

    iget-boolean v0, v7, LX/0aeV;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81071a000226cdL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81071a000526cfL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v7, LX/0aeV;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v7, LX/0aeV;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_5
    move-object v8, v3

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x1b

    iget-object v0, v7, LX/0aeV;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v7, LX/0aeV;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_6
    iget-object v1, v7, LX/0aeV;->A0B:LX/0R9B;

    const-string v16, "cameraService"

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, LX/0mtd;

    invoke-interface {v12, v3}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v8, v9, LX/0H14;->A02:Ljava/util/List;

    new-instance v13, LX/0V0l;

    move/from16 v0, v20

    invoke-direct {v13, v0, v14}, LX/0V0l;-><init>(II)V

    iget-object v0, v7, LX/0aeV;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0YPj;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v14, 0x18072

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cvq;

    invoke-interface/range {v27 .. v27}, LX/0muf;->Ba0()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, LX/0muf;->D5j()Z

    move-result v0

    invoke-virtual {v9, v13, v1, v8, v0}, LX/0Cvq;->A00(LX/0V0l;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, LX/0aeV;->A04:LX/0BeZ;

    sget-object v0, LX/007W;->A08:LX/007W;

    invoke-virtual {v1, v0}, LX/0BeZ;->A01(LX/007W;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvq;

    invoke-virtual {v0, v9}, LX/0Cvq;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-interface/range {v27 .. v27}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_b

    sget-object v8, LX/06RU;->A00:LX/06RU;

    :goto_4
    iget-object v14, v7, LX/0aeV;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v14, :cond_a

    invoke-interface/range {v27 .. v27}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-interface/range {v27 .. v27}, LX/0muf;->BUB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0, v9, v1}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0Cnj;Ljava/lang/String;Ljava/util/List;I)V

    :goto_5
    invoke-interface/range {v27 .. v27}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    const v0, 0x4400d

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKa;

    iget-object v0, v7, LX/0aeV;->A0B:LX/0R9B;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v14, "filter_model"

    const v0, 0x30c00903    # 1.39724E-9f

    if-eqz v11, :cond_10

    move-object v11, v3

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x1a

    iget-object v15, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_e

    sget-object v17, LX/0WEM;->A00:LX/0WEM;

    iget-object v15, v7, LX/0aeV;->A00:Landroid/content/Context;

    iget-object v14, v7, LX/0aeV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v27 .. v27}, LX/0muf;->BUB()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v27 .. v27}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v3, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    invoke-virtual/range {v17 .. v26}, LX/0WEM;->A00(Landroid/content/Context;LX/0V0l;LX/0YPj;LX/0mtd;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v10, v0, v5, v6}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UO7;->A08(LX/0mix;)V

    invoke-virtual {v0}, LX/0UO7;->A07()V

    invoke-virtual {v0, v3}, LX/0UO7;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v7, LX/0aeV;->A0B:LX/0R9B;

    if-nez v1, :cond_12

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v0, v7, LX/0aeV;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/060F;->A00:LX/060F;

    new-instance v1, LX/0CoQ;

    invoke-direct {v1, v3}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v2, v1}, LX/060F;->A01(LX/0CoQ;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "There is a filter at POSITION_OVERLAY"

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v14, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v2, LX/060F;->A00:LX/060F;

    new-instance v1, LX/0CoQ;

    invoke-direct {v1, v3}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v2, v1}, LX/060F;->A01(LX/0CoQ;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "FilterModel is not a FilterChain"

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v14, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_11
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0msy;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v1

    check-cast v1, LX/0msy;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0HUD;

    iget-object v1, v1, LX/0HUD;->A00:LX/0Zmi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Zmi;->A00:Ljava/lang/Object;

    :cond_13
    return v5
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 36

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v34, p8

    invoke-static/range {v34 .. v34}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v3, v0, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v11, LX/0YOL;

    invoke-direct {v11, v3, v0}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0aeV;->A00(Ljava/util/List;)LX/0H14;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0aeV;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0aeV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v9, LX/0WFn;

    invoke-direct {v9}, LX/0WFn;-><init>()V

    new-instance v26, LX/0HT5;

    invoke-direct/range {v26 .. v26}, LX/0HT5;-><init>()V

    new-instance v25, LX/0HSe;

    invoke-direct/range {v25 .. v25}, LX/0HSe;-><init>()V

    const/16 v22, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v20, p2

    if-eqz p2, :cond_0

    move-object/from16 v22, v20

    :cond_0
    move-object/from16 v24, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v33}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v10

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81036e00090dffL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    if-eqz v25, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-static {v1, v0}, LX/0749;->A0e(LX/06dv;Ljava/lang/String;)V

    :cond_1
    const-string v23, "IgStoriesArFrameLiteRendererCallback"

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v0

    iput-object v0, v7, LX/0aeV;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v13, v9, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0WFn;Z)V

    iput-object v13, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v3, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v19, "compositeMediaGraph"

    iget-object v0, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    iput-boolean v3, v0, LX/0Zm2;->A02:Z

    sget-object v12, LX/0NZ9;->A06:LX/0NZ9;

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Zjq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0Zjq;

    iput-boolean v3, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v1, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_2

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0NZ9;->A03:LX/0NZ9;

    invoke-virtual {v1, v0, v10}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const v0, 0x1807a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v15, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v15, v6}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A06()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_4

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810ef000075461L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v6}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0S3Z;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v6}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v12, v14, v13}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v13

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4}, LX/0XKN;->A02(LX/0BAI;Z)LX/0YOm;

    move-result-object v0

    invoke-virtual {v15}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    invoke-virtual {v1}, LX/0X2y;->A0Y()Z

    move-result v14

    new-instance v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    iput v1, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iput v1, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iput v1, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iput v1, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    new-instance v1, LX/0Zji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Zji;->A00:LX/0luz;

    iput-object v0, v1, LX/0Zji;->A01:LX/0mMz;

    iput-object v8, v1, LX/0Zji;->A02:LX/0mgr;

    iput-boolean v14, v1, LX/0Zji;->A06:Z

    iput-boolean v4, v1, LX/0Zji;->A08:Z

    iput-boolean v4, v1, LX/0Zji;->A07:Z

    iput-object v8, v1, LX/0Zji;->A04:Ljava/util/Map;

    iput-object v8, v1, LX/0Zji;->A03:LX/0PJ0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Zji;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A07:LX/0Zji;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A08:Ljava/lang/Integer;

    invoke-static {v4}, LX/0XhT;->A0J(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v0, LX/0TRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0TRo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_3

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0NZ9;->A05:LX/0NZ9;

    invoke-virtual {v1, v0, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_4
    iget-object v8, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v8, :cond_5

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0NZ9;->A04:LX/0NZ9;

    iget-object v0, v7, LX/0aeV;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_6

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v8, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v23

    move v15, v3

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v15

    sget-object v1, LX/06RU;->A00:LX/06RU;

    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v1}, LX/0BeZ;-><init>(LX/0Cnj;)V

    new-instance v4, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0WFn;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0BeZ;)V

    iput-object v4, v7, LX/0aeV;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v1, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_7

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0NZ9;->A07:LX/0NZ9;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const/4 v1, 0x3

    new-instance v4, LX/0XdS;

    move-object/from16 v0, v34

    invoke-direct {v4, v0, v1}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_8

    invoke-virtual {v4, v0, v3}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_0
    const-string v0, "instagram_stories_post_capture_transcoder"

    new-instance v3, LX/0XDp;

    invoke-direct {v3, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mlM;->A02:LX/0VIJ;

    invoke-virtual {v3, v0, v10}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0L:LX/0VIJ;

    iget-object v0, v7, LX/0aeV;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v35

    invoke-virtual {v4, v0, v3}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v3, v0, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-virtual {v3, v0, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v3, v0, v11}, LX/0XDp;->A02(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-static {v3, v4, v0}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-virtual {v3, v0, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v3}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static {v6, v0}, LX/0RTw;->A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;

    move-result-object v0

    iput-object v0, v7, LX/0aeV;->A0B:LX/0R9B;

    new-instance v1, LX/0aey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aey;->A00:LX/0R9B;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDR()V
    .locals 5

    iget-object v4, p0, LX/0aeV;->A0A:LX/0msd;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0aeV;->A0B:LX/0R9B;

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

    iput-object v4, p0, LX/0aeV;->A0A:LX/0msd;

    :cond_1
    iget-object v3, p0, LX/0aeV;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0aeV;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0aeV;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0XRN;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0msd;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
