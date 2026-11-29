.class public final LX/0Rfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ChR;

.field public A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

.field public A06:LX/14ze;

.field public A07:Z

.field public A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A0A:LX/0cbk;

.field public A0B:LX/0KWT;


# direct methods
.method public static final A00(Ljava/util/List;)LX/0Dre;
    .locals 4

    if-eqz p0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dre;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.facebook.videolite.instagram.onecamera.pendingmediaeffect.PendingMediaEffect"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Dre;

    return-object v1
.end method


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v14

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v19, p7

    move/from16 v13, p8

    move v15, v5

    move/from16 v18, v5

    move/from16 v20, v13

    invoke-interface/range {v14 .. v20}, LX/0caw;->Gvf(IIIZII)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rfq;->A00(Ljava/util/List;)LX/0Dre;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/0Dre;->A01:LX/0ckm;

    move-object/from16 v27, v0

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0Rfq;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/0Rfq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v27 .. v27}, LX/0ckm;->CNG()LX/0PND;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0PTw;->A01(Lcom/instagram/common/session/UserSession;LX/0PND;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    :goto_0
    invoke-interface/range {v27 .. v27}, LX/0ckm;->Dpy()LX/06AN;

    move-result-object v0

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v17, "igluMediaGraph"

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface/range {v27 .. v27}, LX/0ckm;->Dpy()LX/06AN;

    move-result-object v0

    iget-object v0, v0, LX/06AN;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Cw1;->A00:LX/0Cw1;

    move-object/from16 v0, v27

    invoke-virtual {v1, v3, v0}, LX/0Cw1;->A01(Lcom/instagram/common/session/UserSession;LX/0ckm;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cL;

    iget-object v0, v0, LX/01cL;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A06:LX/0Qc0;

    iget-object v12, v0, LX/0Qc0;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/0J3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0J3k;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v11, v1, LX/0J3k;->A02:Ljava/util/List;

    iput-object v15, v1, LX/0J3k;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v11, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v11, :cond_6

    iget-boolean v0, v6, LX/0Rfq;->A07:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8107240002271dL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8107240005271fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v7

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v6, LX/0Rfq;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v6, LX/0Rfq;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_5
    move-object v8, v7

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v1, 0x1b

    iget-object v0, v6, LX/0Rfq;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, v6, LX/0Rfq;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_6
    iget-object v1, v6, LX/0Rfq;->A0B:LX/0KWT;

    const-string v16, "cameraService"

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/0cck;

    invoke-interface {v12, v7}, LX/0cck;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v8, v9, LX/0Dre;->A02:Ljava/util/List;

    new-instance v9, LX/0OIG;

    move/from16 v0, v19

    invoke-direct {v9, v0, v13}, LX/0OIG;-><init>(II)V

    iget-object v0, v6, LX/0Rfq;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A05:LX/0Qc6;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v14, 0x1005e

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PPB;

    invoke-interface/range {v27 .. v27}, LX/0ckm;->Bsy()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, LX/0ckm;->DMJ()Z

    move-result v0

    invoke-virtual {v13, v9, v1, v8, v0}, LX/0PPB;->A00(LX/0OIG;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, LX/0Rfq;->A04:LX/0ChR;

    sget-object v0, LX/007U;->A08:LX/007U;

    invoke-virtual {v1, v0}, LX/0ChR;->A01(LX/007U;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPB;

    invoke-virtual {v0, v8}, LX/0PPB;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_9
    invoke-interface/range {v27 .. v27}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/075h;->A00:LX/075h;

    :goto_4
    iget-object v13, v6, LX/0Rfq;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    if-eqz v13, :cond_a

    invoke-interface/range {v27 .. v27}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v7

    invoke-interface/range {v27 .. v27}, LX/0ckm;->BnE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0, v8, v7}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;->A01(LX/0Cf9;Ljava/lang/String;Ljava/util/List;I)V

    :goto_5
    invoke-interface/range {v27 .. v27}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v7

    const v0, 0x2003c

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cIS;

    iget-object v0, v6, LX/0Rfq;->A0B:LX/0KWT;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v13, "filter_model"

    const v14, 0x30c00903    # 1.39724E-9f

    if-eqz v11, :cond_10

    move-object v11, v7

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x1a

    iget-object v15, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v15, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_e

    sget-object v17, LX/0Ccx;->A00:LX/0Ccx;

    iget-object v13, v6, LX/0Rfq;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0Rfq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v27 .. v27}, LX/0ckm;->BnE()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v27 .. v27}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v14

    invoke-static {v14}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v26

    move-object/from16 v20, v18

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    invoke-virtual/range {v17 .. v26}, LX/0Ccx;->A00(Landroid/content/Context;LX/0OIG;LX/0Qc6;LX/0cck;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v10, v0, v4, v5}, LX/0cIS;->A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UUZ;->A06(LX/0bum;)V

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    invoke-virtual {v0, v7}, LX/0UUZ;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0Rfq;->A0B:LX/0KWT;

    if-nez v1, :cond_12

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    instance-of v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_4

    move-object v1, v7

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0130;->A0X(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v0, v6, LX/0Rfq;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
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

    if-eqz v0, :cond_f

    invoke-interface {v0, v13, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_f
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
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

    if-eqz v0, :cond_11

    invoke-interface {v0, v13, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_11
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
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

    :cond_13
    return v4
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 35

    move-object/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    move-object/from16 v15, p8

    invoke-static {v15, v3, v0, v1, v2}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v11, LX/0QZH;

    invoke-direct {v11, v3, v0}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rfq;->A00(Ljava/util/List;)LX/0Dre;

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Rfq;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0Rfq;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v10, LX/0PKo;

    invoke-direct {v10}, LX/0PKo;-><init>()V

    new-instance v26, LX/0ED6;

    invoke-direct/range {v26 .. v26}, LX/0ED6;-><init>()V

    new-instance v25, LX/0UoV;

    invoke-direct/range {v25 .. v25}, LX/0UoV;-><init>()V

    const/16 v22, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v20, p2

    if-eqz p2, :cond_0

    move-object/from16 v22, v20

    :cond_0
    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v33}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v8

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81037400090e45L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    if-eqz v25, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-static {v1, v0}, LX/025V;->A0m(LX/06dz;Ljava/lang/String;)V

    :cond_1
    const-string v23, "IgStoriesArFrameLiteRendererCallback"

    move-object/from16 v22, v4

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0QGB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v0

    iput-object v0, v5, LX/0Rfq;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    new-instance v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v13, v10, v3}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0PKo;Z)V

    iput-object v13, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v2, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    const-string v19, "compositeMediaGraph"

    iget-object v0, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    iput-boolean v2, v0, LX/0OCe;->A02:Z

    sget-object v12, LX/0Hyd;->A06:LX/0Hyd;

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ROE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0ROE;

    iput-boolean v2, v1, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v1, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_2

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    invoke-virtual {v1, v0, v8}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const v0, 0x10081

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v18, LX/0ZPE;->A73:LX/0n9m;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A04()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_4

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81026b0000092aL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810f0f00075511L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0M3J;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result v16

    invoke-static {v7}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v12, v14, v13}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v14

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QGB;->A02(LX/0Zfn;Z)LX/0QZZ;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0U()Z

    move-result v12

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A01:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A00:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A03:I

    iput v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A02:I

    new-instance v0, LX/0ROD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0ROD;->A00:LX/0ado;

    iput-object v13, v0, LX/0ROD;->A01:LX/0baR;

    iput-object v6, v0, LX/0ROD;->A02:LX/0bnl;

    iput-boolean v12, v0, LX/0ROD;->A06:Z

    iput-boolean v3, v0, LX/0ROD;->A08:Z

    iput-boolean v3, v0, LX/0ROD;->A07:Z

    iput-object v6, v0, LX/0ROD;->A04:Ljava/util/Map;

    iput-object v6, v0, LX/0ROD;->A03:LX/0Iyh;

    move/from16 v6, v16

    iput-boolean v6, v0, LX/0ROD;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A07:LX/0ROD;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QNB;->A0K(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    new-instance v0, LX/0NNp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/preprocessgraph/IgluFilterPreprocessGraph;->A06:LX/0NNp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v6, :cond_3

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0Hyd;->A05:LX/0Hyd;

    invoke-virtual {v6, v0, v1}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_4
    iget-object v6, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v6, :cond_5

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0Hyd;->A04:LX/0Hyd;

    iget-object v0, v5, LX/0Rfq;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_6

    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move/from16 v25, v3

    invoke-static/range {v21 .. v27}, LX/0QGB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v24

    sget-object v1, LX/075h;->A00:LX/075h;

    new-instance v0, LX/0ChR;

    invoke-direct {v0, v1}, LX/0ChR;-><init>(LX/0Cf9;)V

    new-instance v3, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;-><init>(Landroid/content/Context;LX/0PKo;Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;Lcom/instagram/common/session/UserSession;LX/0ChR;)V

    iput-object v3, v5, LX/0Rfq;->A05:Lcom/instagram/video/overlaycontroller/mediagraph/RegionTrackingOverlayMediaGraph;

    iget-object v1, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v1, :cond_7

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0Hyd;->A07:LX/0Hyd;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const/4 v0, 0x3

    new-instance v3, LX/0QKF;

    invoke-direct {v3, v15, v0}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_8

    invoke-virtual {v3, v0, v2}, LX/0QKF;->A09(LX/0QKF;I)V

    :goto_0
    const-string v0, "instagram_stories_post_capture_transcoder"

    new-instance v2, LX/0iYM;

    invoke-direct {v2, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0cA4;->A02:LX/0ONt;

    invoke-virtual {v2, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0L:LX/0ONt;

    iget-object v0, v5, LX/0Rfq;->A02:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-nez v0, :cond_9

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v34

    invoke-virtual {v3, v0, v2}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v2, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    invoke-virtual {v2, v0, v9}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v2, v0, v11}, LX/025N;->A0y(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v15}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0E:LX/0ONt;

    invoke-virtual {v2, v0, v9}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v2}, LX/0kqp;-><init>(LX/0iYM;)V

    invoke-static {v7, v0}, LX/0LH5;->A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;

    move-result-object v0

    iput-object v0, v5, LX/0Rfq;->A0B:LX/0KWT;

    new-instance v1, LX/0Rgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rgf;->A00:LX/0KWT;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic D9r()LX/0bAH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESq()V
    .locals 5

    iget-object v4, p0, LX/0Rfq;->A0A:LX/0cbk;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Rfq;->A0B:LX/0KWT;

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

    iput-object v4, p0, LX/0Rfq;->A0A:LX/0cbk;

    :cond_1
    iget-object v3, p0, LX/0Rfq;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Rfq;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0Rfq;->A09:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgStoriesArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0QIL;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0cbk;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ESv()V
    .locals 0

    return-void
.end method
