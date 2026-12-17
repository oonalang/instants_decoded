.class public final LX/0ZDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mYa;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A02:LX/0R9B;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final Acg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mZa;IIII)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0ZDH;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0ZDH;->A06:Z

    if-nez v0, :cond_0

    iget-object v9, v6, LX/0ZDH;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_0

    iget-object v8, v6, LX/0ZDH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0V0l;

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {v5, v1, v0}, LX/0V0l;-><init>(II)V

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e8800005219L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0ZfJ;

    invoke-direct {v1, v10, v5, v8, v0}, LX/0ZfJ;-><init>(Landroid/content/Context;LX/0V0l;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    invoke-static {v10}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0ZDH;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ZDH;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Zev;

    invoke-direct {v1}, LX/0Zev;-><init>()V

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v10

    move/from16 v12, p5

    move/from16 v13, p6

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0mrj;->Gi0(IIIZII)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H14;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_4
    instance-of v0, v4, LX/0H14;

    if-eqz v0, :cond_7

    check-cast v4, LX/0H14;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0H14;->A01:LX/0muf;

    invoke-interface {v0}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const v1, 0x4400d

    iget-object v0, v6, LX/0ZDH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fKa;

    iget-object v3, v6, LX/0ZDH;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0ZDH;->A02:LX/0R9B;

    const-string v2, "cameraService"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v3, v0, v7, v11}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UO7;->A08(LX/0mix;)V

    invoke-virtual {v0}, LX/0UO7;->A07()V

    invoke-virtual {v0, v5}, LX/0UO7;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0ZDH;->A02:LX/0R9B;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0msy;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v1

    check-cast v1, LX/0msy;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v1, LX/0HUD;

    iget-object v1, v1, LX/0HUD;->A00:LX/0Zmi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Zmi;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    return-void
.end method

.method public final Aih(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;Ljava/lang/Object;)LX/0mZa;
    .locals 28

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v9, 0x7

    move-object/from16 v7, p5

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v8, LX/0YOL;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v3}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0ZDH;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0ZDH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v14

    new-instance v18, LX/0WFn;

    invoke-direct/range {v18 .. v18}, LX/0WFn;-><init>()V

    new-instance v20, LX/0HT5;

    invoke-direct/range {v20 .. v20}, LX/0HT5;-><init>()V

    new-instance v19, LX/0HSe;

    invoke-direct/range {v19 .. v19}, LX/0HSe;-><init>()V

    const/16 v17, 0x0

    const/16 v16, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0ZDH;->A06:Z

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

    invoke-static/range {v15 .. v27}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v6

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810a4200123b26L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81156c000076a6L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    move-object/from16 v16, v6

    if-eqz v14, :cond_1

    move-object/from16 v16, v17

    :cond_1
    iget-object v1, v5, LX/0ZDH;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/16 v12, 0x10c

    invoke-static {v12}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v15 .. v24}, LX/0XKN;->A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v12

    iput-object v12, v5, LX/0ZDH;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v1, "BaselIgluArFrameLiteRendererCallback"

    invoke-static {v15, v7, v12, v2, v1}, LX/0RUq;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ZDH;->A04:Ljava/lang/String;

    new-instance v7, LX/0XDp;

    invoke-direct {v7, v1}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0mlM;->A02:LX/0VIJ;

    invoke-virtual {v7, v1, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0L:LX/0VIJ;

    iget-object v1, v5, LX/0ZDH;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v7, v6, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v7, v1, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlO;->A05:LX/0VIJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v1, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v7, v10, v8}, LX/0XDp;->A02(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0mlq;->A0N:LX/0VIJ;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0E:LX/0VIJ;

    invoke-virtual {v7, v1, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v10, LX/0mlq;->A0F:LX/0VIJ;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v12, v1, :cond_2

    invoke-static {v15}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v0, :cond_c

    const-wide v0, 0x810d6200044c56L

    :goto_0
    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_2
    invoke-static {v7, v10, v0}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810b6200004109L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8109c5000938d3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v12, :cond_3

    if-nez v22, :cond_3

    if-eqz v10, :cond_7

    :cond_3
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    if-eqz v12, :cond_4

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MZV;->A0Y:LX/0MZV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v22, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    invoke-static {v2}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    sget-object v0, LX/0mmB;->A00:LX/0VIJ;

    invoke-virtual {v7, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v10, LX/0mmB;->A01:LX/0VIJ;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v2, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v7, v10, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-virtual {v7, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b620007410cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0mlq;->A01:LX/0VIJ;

    invoke-virtual {v7, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4}, LX/0VGD;->A08()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0XdS;

    move-object/from16 v1, p7

    invoke-direct {v0, v1, v8}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v11}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    invoke-static {v7, v0, v1}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {v15}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v7}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static {v1, v0}, LX/0RTw;->A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;

    move-result-object v0

    iput-object v0, v5, LX/0ZDH;->A02:LX/0R9B;

    new-instance v1, LX/0ZDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZDZ;->A00:LX/0R9B;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget v0, v13, LX/0WdH;->A09:I

    if-ne v0, v9, :cond_8

    sget-object v0, LX/0mlq;->A05:LX/0VIJ;

    invoke-virtual {v7, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    sget-object v0, LX/0mlq;->A09:LX/0VIJ;

    invoke-virtual {v7, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v4, LX/0H4J;

    if-eqz v0, :cond_8

    check-cast v4, LX/0H4J;

    iget-object v0, v4, LX/0H4J;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0mlq;->A0A:LX/0VIJ;

    invoke-virtual {v7, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    instance-of v0, v4, LX/0H4J;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_c
    const-wide v0, 0x810d6200054c57L

    goto/16 :goto_0
.end method

.method public final bridge CGD()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
