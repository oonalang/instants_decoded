.class public final LX/0Rfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

.field public A02:LX/0KWT;

.field public A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14ze;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

.field public A08:LX/0cbk;


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 12

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static {v6, v0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v5

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move v9, v6

    invoke-interface/range {v5 .. v11}, LX/0caw;->Gvf(IIIZII)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_0
    instance-of v0, v1, LX/0Dre;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Dre;

    iget-object v0, v1, LX/0Dre;->A01:LX/0ckm;

    invoke-interface {v0}, LX/0ckm;->C8v()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, p0, LX/0Rfd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107240003271eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Rfd;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0Rfd;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const/16 v1, 0x1b

    iget-object v0, p0, LX/0Rfd;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0PRt;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    move-result-object v0

    iput-object v0, p0, LX/0Rfd;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    :cond_1
    iget-object v1, p0, LX/0Rfd;->A02:LX/0KWT;

    if-eqz v1, :cond_3

    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0cck;

    invoke-interface {v0, v4}, LX/0cck;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const v0, 0x2003c

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIS;

    iget-object v1, p0, LX/0Rfd;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Rfd;->A02:LX/0KWT;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0cIS;->A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    return v3

    :cond_2
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 25

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v7, LX/0QZH;

    invoke-direct {v7, v0, v8}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Rfd;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/0Rfd;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0PKo;

    invoke-direct {v9}, LX/0PKo;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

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

    invoke-static {v5}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0M3J;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result v20

    invoke-static {v5}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0, v12, v14, v13}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QGB;->A02(LX/0Zfn;Z)LX/0QZZ;

    move-result-object v14

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0U()Z

    move-result v22

    new-instance v16, LX/0E8p;

    invoke-direct/range {v16 .. v16}, LX/0E8p;-><init>()V

    new-instance v12, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v3

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0ado;LX/0baR;LX/0bnl;LX/0QLn;LX/0Iyh;Ljava/util/Map;ZZZZZZ)V

    iput-object v12, v6, LX/0Rfd;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    invoke-direct {v13, v9, v3}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0PKo;Z)V

    iput-object v13, v6, LX/0Rfd;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    iput-boolean v2, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    iget-object v0, v13, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0OCe;

    iput-boolean v2, v0, LX/0OCe;->A02:Z

    sget-object v1, LX/0Hyd;->A04:LX/0Hyd;

    iget-object v0, v6, LX/0Rfd;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v13, v1, v0}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    new-instance v3, LX/0QKF;

    invoke-direct {v3, v10, v8}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0QKF;->A09(LX/0QKF;I)V

    :goto_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0iYM;

    invoke-direct {v1, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0cA8;->A0L:LX/0ONt;

    iget-object v0, v6, LX/0Rfd;->A03:Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v1, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    invoke-virtual {v1, v0, v12}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0P:LX/0ONt;

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A02:LX/0ONt;

    invoke-virtual {v1, v0, v12}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0M:LX/0ONt;

    invoke-virtual {v1, v0, v7}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v1, v3, v10}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0E:LX/0ONt;

    invoke-static {v1, v0, v2}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v1}, LX/0kqp;-><init>(LX/0iYM;)V

    invoke-static {v5, v0}, LX/0LH5;->A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;

    move-result-object v0

    iput-object v0, v6, LX/0Rfd;->A02:LX/0KWT;

    new-instance v1, LX/0Rgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rgf;->A00:LX/0KWT;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v3, v11, v2}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :cond_1
    const-string v0, "compositeMediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "igluMediaGraph"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D9r()LX/0bAH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESq()V
    .locals 5

    iget-object v4, p0, LX/0Rfd;->A08:LX/0cbk;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Rfd;->A02:LX/0KWT;

    if-eqz v0, :cond_1

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-static {v0, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v4

    iput-object v4, p0, LX/0Rfd;->A08:LX/0cbk;

    :cond_0
    iget-object v3, p0, LX/0Rfd;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Rfd;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    iget-object v1, p0, LX/0Rfd;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    const-string v0, "IgFeedArFrameLiteRendererCallback"

    invoke-static {v3, v2, v1, v4, v0}, LX/0QIL;->A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0cbk;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "cameraService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ESv()V
    .locals 0

    return-void
.end method
