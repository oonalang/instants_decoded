.class public final LX/0Rfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A01:LX/0KWT;

.field public A02:LX/0cbk;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    const/16 v0, 0x11

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_1

    const-string p3, "instagram_post_capture_transcoder"

    :cond_1
    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_2

    xor-int/lit8 p7, p5, 0x1

    :cond_2
    invoke-static {p1, p2, p3}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rfp;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0Rfp;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0Rfp;->A08:Z

    iput-boolean p6, p0, LX/0Rfp;->A07:Z

    iput-object v1, p0, LX/0Rfp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Rfp;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Rfp;->A09:Z

    return-void
.end method


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object/from16 v0, p1

    invoke-static {v11, v10, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Rfp;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Rfp;->A09:Z

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/0Rfp;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_0

    iget-object v5, v6, LX/0Rfp;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OIG;

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-direct {v3, v1, v0}, LX/0OIG;-><init>(II)V

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea7000052d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0RMD;

    invoke-direct {v1, v7, v3, v5, v0}, LX/0RMD;-><init>(Landroid/content/Context;LX/0OIG;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    invoke-interface {v10}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v10

    move/from16 v12, p7

    move/from16 v13, p8

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0caw;->Gvf(IIIZII)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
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

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_3
    instance-of v0, v5, LX/0Dre;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Dre;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Dre;->A01:LX/0ckm;

    invoke-interface {v0}, LX/0ckm;->Cyn()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const v1, 0x2003c

    iget-object v0, v6, LX/0Rfp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cIS;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0Rfp;->A01:LX/0KWT;

    const-string v2, "cameraService"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v7, v0, v4, v11}, LX/0cIS;->A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUZ;->A06(LX/0bum;)V

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    invoke-virtual {v0, v5}, LX/0UUZ;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0Rfp;->A01:LX/0KWT;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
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

    return v4

    :cond_6
    return v4
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v5, p7

    invoke-static/range {v29 .. v29}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v15, p5

    invoke-static {v1, v5, v15}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    move-object/from16 v8, p6

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0QZH;

    invoke-direct {v7, v1, v0}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0Rfp;->A03:Landroid/content/Context;

    iget-object v3, v4, LX/0Rfp;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v19, LX/0PKo;

    invoke-direct/range {v19 .. v19}, LX/0PKo;-><init>()V

    new-instance v21, LX/0ED6;

    invoke-direct/range {v21 .. v21}, LX/0ED6;-><init>()V

    new-instance v20, LX/0UoV;

    invoke-direct/range {v20 .. v20}, LX/0UoV;-><init>()V

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    iget-boolean v0, v4, LX/0Rfp;->A08:Z

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    move-object/from16 v17, v9

    :cond_0
    const/4 v11, 0x1

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v22, v11

    move/from16 v23, v0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v28}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a4d00123bb3L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    iget-boolean v0, v4, LX/0Rfp;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v17, v12

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v17, v18

    :cond_2
    iget-object v1, v4, LX/0Rfp;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/16 v10, 0x298

    invoke-static {v10}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-static/range {v16 .. v25}, LX/0QGB;->A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v10

    iput-object v10, v4, LX/0Rfp;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v1, "IgluArFrameLiteRendererCallback"

    invoke-static {v13, v8, v10, v3, v1}, LX/0LHS;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Rfp;->A05:Ljava/lang/String;

    new-instance v10, LX/0iYM;

    invoke-direct {v10, v1}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0cA4;->A02:LX/0ONt;

    invoke-virtual {v10, v1, v12}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v8, LX/0cA8;->A0L:LX/0ONt;

    iget-object v1, v4, LX/0Rfp;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v10, v8, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v10, v1, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA7;->A05:LX/0ONt;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v1, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, LX/025N;->A0y(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0cA8;->A0N:LX/0ONt;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0E:LX/0ONt;

    invoke-virtual {v10, v1, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v9, LX/0cA8;->A0F:LX/0ONt;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v12, v1, :cond_3

    invoke-static {v13}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    if-eqz v0, :cond_e

    const-wide v0, 0x810d7700044d08L

    :goto_0
    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :cond_3
    invoke-static {v10, v9, v0}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810b6f000041a4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d00009394cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v9, :cond_4

    if-nez v23, :cond_4

    if-eqz v2, :cond_8

    :cond_4
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    if-eqz v9, :cond_5

    sget-object v0, LX/0IHP;->A0V:LX/0IHP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0IHP;->A0Y:LX/0IHP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v23, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v3}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    sget-object v0, LX/0cA6;->A00:LX/0ONt;

    invoke-virtual {v10, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v2, LX/0cA6;->A01:LX/0ONt;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0QYE;

    invoke-direct {v0, v3, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10, v2, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-virtual {v10, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, LX/0QEr;->A0f()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, LX/0QKF;

    invoke-direct {v3, v14, v7}, LX/0QKF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v5, p4

    if-eqz p4, :cond_b

    iget v2, v5, LX/0QKF;->A00:I

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_9

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0L3L;->A00(LX/0QKF;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    invoke-virtual {v3, v5, v1}, LX/0QKF;->A09(LX/0QKF;I)V

    :goto_1
    invoke-static {v10, v3, v14}, LX/0255;->A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-static {v13}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0kqp;

    invoke-direct {v0, v10}, LX/0kqp;-><init>(LX/0iYM;)V

    invoke-static {v1, v0}, LX/0LH5;->A00(Landroid/content/Context;LX/0kqp;)LX/0KWT;

    move-result-object v0

    iput-object v0, v4, LX/0Rfp;->A01:LX/0KWT;

    new-instance v1, LX/0Rgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rgf;->A00:LX/0KWT;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v11}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_c
    iget v0, v15, LX/0PQK;->A09:I

    if-ne v0, v6, :cond_a

    sget-object v0, LX/0cA8;->A05:LX/0ONt;

    invoke-virtual {v10, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0QEr;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0cA8;->A09:LX/0ONt;

    invoke-virtual {v10, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v5, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v5, LX/0EMa;

    iget-object v0, v5, LX/0EMa;->A1Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0cA8;->A0A:LX/0ONt;

    invoke-virtual {v10, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-wide v0, 0x810d7700054d09L

    goto/16 :goto_0
.end method

.method public final synthetic D9r()LX/0bAH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESq()V
    .locals 2

    iget-object v0, p0, LX/0Rfp;->A02:LX/0cbk;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rfp;->A01:LX/0KWT;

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

    move-result-object v0

    iput-object v0, p0, LX/0Rfp;->A02:LX/0cbk;

    :cond_1
    iget-object v1, p0, LX/0Rfp;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic ESv()V
    .locals 0

    return-void
.end method
