.class public final LX/0Rfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:LX/0bAH;

.field public A01:LX/0PQK;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0NNJ;

.field public final A04:LX/0PKo;

.field public final A05:LX/0yoN;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0NNJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PKo;->A01:LX/0PKo;

    iput-object v0, p0, LX/0Rfj;->A04:LX/0PKo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rfj;->A00:LX/0bAH;

    iput-object v0, p0, LX/0Rfj;->A01:LX/0PQK;

    iput-object p1, p0, LX/0Rfj;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Rfj;->A03:LX/0NNJ;

    iget-object v0, p2, LX/0NNJ;->A00:LX/0yoN;

    if-nez v0, :cond_0

    new-instance v0, LX/0RJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0Rfj;->A05:LX/0yoN;

    return-void
.end method


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0Rfj;->A01:LX/0PQK;

    invoke-interface/range {p4 .. p4}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v10

    invoke-interface {v10}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v9

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    move-object v4, v9

    check-cast v4, LX/0RQJ;

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v4

    instance-of v0, v4, LX/0RNr;

    if-eqz v0, :cond_0

    check-cast v4, LX/0RNr;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0RNr;->A07:Z

    iget v1, v2, LX/0PQK;->A0C:I

    iget v0, v2, LX/0PQK;->A0A:I

    invoke-static {v4, v1, v0, v15}, LX/0RNr;->A00(LX/0RNr;IIZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0Rfj;->A04:LX/0PKo;

    move-object/from16 v12, p3

    invoke-static {v10, v6, v1, v12}, LX/0OOM;->A00(LX/0caw;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKo;LX/0QEr;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    iget-object v9, v3, LX/0Rfj;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0Rfj;->A05:LX/0yoN;

    invoke-interface {v0}, LX/0yoN;->C6p()LX/0cbk;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, LX/0OOM;->A01(Landroid/content/Context;LX/0caw;LX/0cbk;LX/0QEr;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iput-object v13, v3, LX/0Rfj;->A00:LX/0bAH;

    :goto_1
    invoke-interface {v10, v13}, LX/0caw;->GUP(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v4

    iget v5, v2, LX/0PQK;->A0C:I

    iget v0, v2, LX/0PQK;->A0A:I

    const/4 v7, 0x0

    move-object v3, v10

    move v6, v0

    move v8, v5

    move v9, v0

    invoke-interface/range {v3 .. v9}, LX/0caw;->Gvf(IIIZII)V

    goto :goto_2

    :cond_2
    new-instance v13, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v13, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0PKo;)V

    goto :goto_1

    :cond_3
    return v15
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    iget v1, v0, LX/0PQK;->A09:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EMa;

    iget-object v0, v2, LX/0EMa;->A1Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    :cond_0
    iget-object v7, p0, LX/0Rfj;->A04:LX/0PKo;

    iget-object v2, p0, LX/0Rfj;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0Rfj;->A03:LX/0NNJ;

    iget-object v0, p0, LX/0Rfj;->A05:LX/0yoN;

    invoke-interface {v0}, LX/0yoN;->C6p()LX/0cbk;

    move-result-object v8

    iget-object v9, v1, LX/0NNJ;->A01:LX/1A2N;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v10}, LX/0KYJ;->A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PKo;LX/0cbk;LX/1A2N;Ljava/lang/Object;)LX/0RJu;

    move-result-object v0

    new-instance v1, LX/0Rgc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rgc;->A00:LX/0RJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final D9r()LX/0bAH;
    .locals 1

    iget-object v0, p0, LX/0Rfj;->A00:LX/0bAH;

    return-object v0
.end method

.method public final synthetic ESq()V
    .locals 0

    return-void
.end method

.method public final synthetic ESv()V
    .locals 0

    return-void
.end method
