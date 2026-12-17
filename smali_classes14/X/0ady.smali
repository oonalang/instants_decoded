.class public final LX/0ady;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:LX/0R9B;

.field public A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14dz;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A08:LX/0msd;


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 12

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v6, v0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v5

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move v9, v6

    invoke-interface/range {v5 .. v11}, LX/0mrj;->Gi0(IIIZII)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_0
    instance-of v0, v1, LX/0H14;

    if-eqz v0, :cond_5

    check-cast v1, LX/0H14;

    iget-object v0, v1, LX/0H14;->A01:LX/0muf;

    invoke-interface {v0}, LX/0muf;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, p0, LX/0ady;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81071a000326ceL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ady;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0ady;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    iget-object v0, p0, LX/0ady;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0WfU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0ady;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_1
    iget-object v1, p0, LX/0ady;->A02:LX/0R9B;

    if-eqz v1, :cond_3

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtd;

    invoke-interface {v0, v4}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const v0, 0x4400d

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKa;

    iget-object v1, p0, LX/0ady;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ady;->A02:LX/0R9B;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v0

    invoke-virtual {v0}, LX/0UO7;->A07()V

    return v3

    :cond_2
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 27

    move-object/from16 v11, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    invoke-static {v11, v9, v0}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v6, LX/0YOL;

    invoke-direct {v6, v0, v8}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0ady;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0ady;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0WFn;

    invoke-direct {v10}, LX/0WFn;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810ef000075461L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0S3Z;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v5}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v15}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v12, v14, v13}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3}, LX/0XKN;->A02(LX/0BAI;Z)LX/0YOm;

    move-result-object v14

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Y()Z

    move-result v23

    new-instance v16, LX/0HSU;

    invoke-direct/range {v16 .. v16}, LX/0HSU;-><init>()V

    const/16 v19, -0x1

    new-instance v12, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v3

    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v12 .. v26}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    iput-object v12, v7, LX/0ady;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v13, v10, v3}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0WFn;Z)V

    iput-object v13, v7, LX/0ady;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v2, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    iget-object v0, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    iput-boolean v2, v0, LX/0Zm2;->A02:Z

    sget-object v1, LX/0NZ9;->A04:LX/0NZ9;

    iget-object v0, v7, LX/0ady;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v13, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    new-instance v3, LX/0XdS;

    invoke-direct {v3, v9, v8}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_0
    const-string v0, "instagram_post_capture"

    new-instance v1, LX/0XDp;

    invoke-direct {v1, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0mlq;->A0L:LX/0VIJ;

    iget-object v0, v7, LX/0ady;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v1, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-virtual {v1, v0, v12}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0P:LX/0VIJ;

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A02:LX/0VIJ;

    invoke-virtual {v1, v0, v12}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-virtual {v1, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {v1, v0, v2}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v1}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static {v5, v0}, LX/0RTw;->A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;

    move-result-object v0

    iput-object v0, v7, LX/0ady;->A02:LX/0R9B;

    new-instance v1, LX/0aey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aey;->A00:LX/0R9B;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v3, v11, v2}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_1
    const-string v0, "compositeMediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDR()V
    .locals 5

    iget-object v4, p0, LX/0ady;->A08:LX/0msd;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0ady;->A02:LX/0R9B;

    if-eqz v0, :cond_1

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v4

    iput-object v4, p0, LX/0ady;->A08:LX/0msd;

    :cond_0
    iget-object v3, p0, LX/0ady;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0ady;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0ady;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgFeedArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0XRN;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0msd;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
