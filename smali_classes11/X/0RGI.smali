.class public final LX/0RGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A02:LX/0KWT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final Abk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bdk;IIII)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0RGI;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0RGI;->A06:Z

    if-nez v0, :cond_0

    iget-object v9, v6, LX/0RGI;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_0

    iget-object v8, v6, LX/0RGI;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0OIG;

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v5, v1, v0}, LX/0OIG;-><init>(II)V

    invoke-static {v8, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ea7000052d2L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0RMD;

    invoke-direct {v1, v10, v5, v8, v0}, LX/0RMD;-><init>(Landroid/content/Context;LX/0OIG;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    invoke-static {v10}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0RGI;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0RGI;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_1

    new-instance v1, LX/0RLs;

    invoke-direct {v1}, LX/0RLs;-><init>()V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v10

    move/from16 v12, p5

    move/from16 v13, p6

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0caw;->Gvf(IIIZII)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dre;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_4
    instance-of v0, v4, LX/0Dre;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Dre;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0Dre;->A01:LX/0ckm;

    invoke-interface {v0}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const v1, 0x2003c

    iget-object v0, v6, LX/0RGI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cIS;

    iget-object v3, v6, LX/0RGI;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0RGI;->A02:LX/0KWT;

    const-string v2, "cameraService"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v3, v0, v7, v11}, LX/0cIS;->A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUZ;->A06(LX/0bum;)V

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    invoke-virtual {v0, v5}, LX/0UUZ;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0RGI;->A02:LX/0KWT;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0cbo;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v1

    check-cast v1, LX/0cbo;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0EF0;

    iget-object v1, v1, LX/0EF0;->A00:LX/0RQL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RQL;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method

.method public final B2O(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;Ljava/lang/Object;)LX/0bdk;
    .locals 28

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v9, 0x7

    move-object/from16 v7, p5

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v8, LX/0QZH;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v3}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0RGI;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0RGI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v14

    new-instance v18, LX/0PKo;

    invoke-direct/range {v18 .. v18}, LX/0PKo;-><init>()V

    new-instance v20, LX/0ED6;

    invoke-direct/range {v20 .. v20}, LX/0ED6;-><init>()V

    new-instance v19, LX/0UoV;

    invoke-direct/range {v19 .. v19}, LX/0UoV;-><init>()V

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0RGI;->A06:Z

    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    move-object/from16 v16, v10

    :cond_0
    const/4 v11, 0x1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v11

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v21, v11

    move/from16 v22, v0

    invoke-static/range {v15 .. v27}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v6

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810a4d00123bb3L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8115960000767fL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    move-object/from16 v16, v6

    if-eqz v14, :cond_1

    move-object/from16 v16, v17

    :cond_1
    iget-object v1, v5, LX/0RGI;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/16 v12, 0x298

    invoke-static {v12}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v15 .. v24}, LX/0QGB;->A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v12

    iput-object v12, v5, LX/0RGI;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v1, "BaselIgluArFrameLiteRendererCallback"

    invoke-static {v15, v7, v12, v2, v1}, LX/0LHS;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v5, LX/0RGI;->A04:Ljava/lang/String;

    new-instance v7, LX/0iYM;

    invoke-direct {v7, v1}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0cA4;->A02:LX/0ONt;

    invoke-virtual {v7, v1, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v6, LX/0cA8;->A0L:LX/0ONt;

    iget-object v1, v5, LX/0RGI;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v7, v6, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v7, v1, v2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA7;->A05:LX/0ONt;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v1, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v7, v10, v8}, LX/025N;->A0y(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0cA8;->A0N:LX/0ONt;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0E:LX/0ONt;

    invoke-virtual {v7, v1, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v10, LX/0cA8;->A0F:LX/0ONt;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v12, v1, :cond_2

    invoke-static {v15}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    if-eqz v0, :cond_c

    const-wide v0, 0x810d7700044d08L

    :goto_0
    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :cond_2
    invoke-static {v7, v10, v0}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810b6f000041a4L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8109d00009394cL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v12, :cond_3

    if-nez v22, :cond_3

    if-eqz v10, :cond_7

    :cond_3
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    if-eqz v12, :cond_4

    sget-object v0, LX/0IHP;->A0V:LX/0IHP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IHP;->A0Y:LX/0IHP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v22, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    invoke-static {v2}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    sget-object v0, LX/0cA6;->A00:LX/0ONt;

    invoke-virtual {v7, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v10, LX/0cA6;->A01:LX/0ONt;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0QYE;

    invoke-direct {v0, v2, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v7, v10, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-virtual {v7, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6f000741a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0cA8;->A01:LX/0ONt;

    invoke-virtual {v7, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4}, LX/0OMZ;->A07()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0QKF;

    move-object/from16 v1, p7

    invoke-direct {v0, v1, v8}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v11}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    invoke-static {v7, v0, v1}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {v15}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v7}, LX/0kqp;-><init>(LX/0iYM;)V

    invoke-static {v1, v0}, LX/0LH5;->A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;

    move-result-object v0

    iput-object v0, v5, LX/0RGI;->A02:LX/0KWT;

    new-instance v1, LX/0RGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RGc;->A00:LX/0KWT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget v0, v13, LX/0PQK;->A09:I

    if-ne v0, v9, :cond_8

    sget-object v0, LX/0cA8;->A05:LX/0ONt;

    invoke-virtual {v7, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    instance-of v0, v4, LX/0DvT;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    sget-object v0, LX/0cA8;->A09:LX/0ONt;

    invoke-virtual {v7, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v4, LX/0Dv5;

    if-eqz v0, :cond_8

    check-cast v4, LX/0Dv5;

    iget-object v0, v4, LX/0Dv5;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0cA8;->A0A:LX/0ONt;

    invoke-virtual {v7, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    instance-of v0, v4, LX/0Dv5;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_c
    const-wide v0, 0x810d7700054d09L

    goto/16 :goto_0
.end method

.method public final bridge CYS()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D9r()LX/0bAH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
