.class public final LX/0aeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public A01:LX/0R9B;

.field public A02:LX/0msd;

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
    const/16 v0, 0xc

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_1

    const-string p3, "instagram_post_capture_transcoder"

    :cond_1
    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_2

    xor-int/lit8 p7, p5, 0x1

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aeU;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0aeU;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0aeU;->A08:Z

    iput-boolean p6, p0, LX/0aeU;->A07:Z

    iput-object v1, p0, LX/0aeU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aeU;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0aeU;->A09:Z

    return-void
.end method


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object/from16 v0, p1

    invoke-static {v11, v10, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0aeU;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0aeU;->A09:Z

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/0aeU;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_0

    iget-object v5, v6, LX/0aeU;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0V0l;

    move/from16 v1, p5

    move/from16 v0, p6

    invoke-direct {v3, v1, v0}, LX/0V0l;-><init>(II)V

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8800005219L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0ZfJ;

    invoke-direct {v1, v7, v3, v5, v0}, LX/0ZfJ;-><init>(Landroid/content/Context;LX/0V0l;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    invoke-interface {v10}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v10

    move/from16 v12, p7

    move/from16 v13, p8

    move v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v10 .. v16}, LX/0mrj;->Gi0(IIIZII)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H14;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :cond_3
    instance-of v0, v5, LX/0H14;

    if-eqz v0, :cond_6

    check-cast v5, LX/0H14;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0H14;->A01:LX/0muf;

    invoke-interface {v0}, LX/0muf;->ChS()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const v1, 0x4400d

    iget-object v0, v6, LX/0aeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fKa;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0aeU;->A01:LX/0R9B;

    const-string v2, "cameraService"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v7, v0, v4, v11}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UO7;->A08(LX/0mix;)V

    invoke-virtual {v0}, LX/0UO7;->A07()V

    invoke-virtual {v0, v5}, LX/0UO7;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v1, v6, LX/0aeU;->A01:LX/0R9B;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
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

    return v4

    :cond_6
    return v4
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v5, p7

    invoke-static/range {v29 .. v29}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v15, p5

    invoke-static {v1, v5, v15}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    move-object/from16 v8, p6

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0YOL;

    invoke-direct {v7, v1, v0}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0aeU;->A03:Landroid/content/Context;

    iget-object v3, v4, LX/0aeU;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v19, LX/0WFn;

    invoke-direct/range {v19 .. v19}, LX/0WFn;-><init>()V

    new-instance v21, LX/0HT5;

    invoke-direct/range {v21 .. v21}, LX/0HT5;-><init>()V

    new-instance v20, LX/0HSe;

    invoke-direct/range {v20 .. v20}, LX/0HSe;-><init>()V

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    iget-boolean v0, v4, LX/0aeU;->A08:Z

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

    invoke-static/range {v16 .. v28}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v12

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a4200123b26L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    iget-boolean v0, v4, LX/0aeU;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v17, v12

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v17, v18

    :cond_2
    iget-object v1, v4, LX/0aeU;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/16 v10, 0x10c

    invoke-static {v10}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move/from16 v21, v2

    invoke-static/range {v16 .. v25}, LX/0XKN;->A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v10

    iput-object v10, v4, LX/0aeU;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    const-string v1, "IgluArFrameLiteRendererCallback"

    invoke-static {v13, v8, v10, v3, v1}, LX/0RUq;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/0aeU;->A05:Ljava/lang/String;

    new-instance v10, LX/0XDp;

    invoke-direct {v10, v1}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0mlM;->A02:LX/0VIJ;

    invoke-virtual {v10, v1, v12}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v8, LX/0mlq;->A0L:LX/0VIJ;

    iget-object v1, v4, LX/0aeU;->A00:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    invoke-virtual {v10, v8, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v10, v1, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlO;->A05:LX/0VIJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v1, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, LX/0XDp;->A02(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0mlq;->A0N:LX/0VIJ;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0E:LX/0VIJ;

    invoke-virtual {v10, v1, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v9, LX/0mlq;->A0F:LX/0VIJ;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v12, v1, :cond_3

    invoke-static {v13}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v0, :cond_e

    const-wide v0, 0x810d6200044c56L

    :goto_0
    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_3
    invoke-static {v10, v9, v0}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810b6200004109L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c5000938d3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v9, :cond_4

    if-nez v23, :cond_4

    if-eqz v2, :cond_8

    :cond_4
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    if-eqz v9, :cond_5

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MZV;->A0Y:LX/0MZV;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v23, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v3}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    sget-object v0, LX/0mmB;->A00:LX/0VIJ;

    invoke-virtual {v10, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v2, LX/0mmB;->A01:LX/0VIJ;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v3, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10, v2, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-virtual {v10, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, LX/0Wzt;->A0e()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, LX/0XdS;

    invoke-direct {v3, v14, v7}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v5, p4

    if-eqz p4, :cond_b

    iget v2, v5, LX/0XdS;->A00:I

    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_9

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0RJ9;->A00(LX/0XdS;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    invoke-virtual {v3, v5, v1}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_1
    invoke-static {v10, v3, v14}, LX/0XDp;->A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    invoke-static {v13}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v10}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static {v1, v0}, LX/0RTw;->A00(Landroid/content/Context;LX/0Vnc;)LX/0R9B;

    move-result-object v0

    iput-object v0, v4, LX/0aeU;->A01:LX/0R9B;

    new-instance v1, LX/0aey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aey;->A00:LX/0R9B;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v11}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_c
    iget v0, v15, LX/0WdH;->A09:I

    if-ne v0, v6, :cond_a

    sget-object v0, LX/0mlq;->A05:LX/0VIJ;

    invoke-virtual {v10, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Wzt;->A0X()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0mlq;->A09:LX/0VIJ;

    invoke-virtual {v10, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v5, LX/0I0f;

    iget-object v0, v5, LX/0I0f;->A1a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0mlq;->A0A:LX/0VIJ;

    invoke-virtual {v10, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    const-wide v0, 0x810d6200054c57L

    goto/16 :goto_0
.end method

.method public final synthetic Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDR()V
    .locals 2

    iget-object v0, p0, LX/0aeU;->A02:LX/0msd;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aeU;->A01:LX/0R9B;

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

    move-result-object v0

    iput-object v0, p0, LX/0aeU;->A02:LX/0msd;

    :cond_1
    iget-object v1, p0, LX/0aeU;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
