.class public final LX/0aeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:LX/0mJh;

.field public A01:LX/0WdH;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0TQ0;

.field public final A04:LX/0WFn;

.field public final A05:LX/0lzo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WFn;->A01:LX/0WFn;

    iput-object v0, p0, LX/0aeT;->A04:LX/0WFn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aeT;->A00:LX/0mJh;

    iput-object v0, p0, LX/0aeT;->A01:LX/0WdH;

    iput-object p1, p0, LX/0aeT;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0aeT;->A03:LX/0TQ0;

    iget-object v0, p2, LX/0TQ0;->A00:LX/0lzo;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0aeT;->A05:LX/0lzo;

    return-void
.end method


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0aeT;->A01:LX/0WdH;

    invoke-interface/range {p4 .. p4}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v10

    invoke-interface {v10}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v9

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    move-object v4, v9

    check-cast v4, LX/0ZmZ;

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v4

    instance-of v0, v4, LX/0Ziq;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Ziq;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Ziq;->A07:Z

    iget v1, v2, LX/0WdH;->A0C:I

    iget v0, v2, LX/0WdH;->A0A:I

    invoke-static {v4, v1, v0, v15}, LX/0HSU;->A00(LX/0Ziq;IIZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0aeT;->A04:LX/0WFn;

    move-object/from16 v12, p3

    invoke-static {v10, v6, v1, v12}, LX/0VJL;->A00(LX/0mrj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WFn;LX/0Wzt;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    iget-object v9, v3, LX/0aeT;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0aeT;->A05:LX/0lzo;

    invoke-interface {v0}, LX/0lzo;->Bo2()LX/0msd;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v15}, LX/0VJL;->A01(Landroid/content/Context;LX/0mrj;LX/0msd;LX/0Wzt;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    iput-object v13, v3, LX/0aeT;->A00:LX/0mJh;

    :goto_1
    invoke-interface {v10, v13}, LX/0mrj;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v4

    iget v5, v2, LX/0WdH;->A0C:I

    iget v0, v2, LX/0WdH;->A0A:I

    const/4 v7, 0x0

    move-object v3, v10

    move v6, v0

    move v8, v5

    move v9, v0

    invoke-interface/range {v3 .. v9}, LX/0mrj;->Gi0(IIIZII)V

    goto :goto_2

    :cond_2
    new-instance v13, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v13, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0WFn;)V

    goto :goto_1

    :cond_3
    return v15
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v2, p7

    iget v1, v0, LX/0WdH;->A09:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I0f;

    iget-object v0, v2, LX/0I0f;->A1a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_0
    iget-object v7, p0, LX/0aeT;->A04:LX/0WFn;

    iget-object v2, p0, LX/0aeT;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0aeT;->A03:LX/0TQ0;

    iget-object v0, p0, LX/0aeT;->A05:LX/0lzo;

    invoke-interface {v0}, LX/0lzo;->Bo2()LX/0msd;

    move-result-object v8

    iget-object v9, v1, LX/0TQ0;->A01:LX/0msb;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v10}, LX/0RE2;->A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WFn;LX/0msd;LX/0msb;Ljava/lang/Object;)LX/0ZTN;

    move-result-object v0

    new-instance v1, LX/0aev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aev;->A00:LX/0ZTN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ct0()LX/0mJh;
    .locals 1

    iget-object v0, p0, LX/0aeT;->A00:LX/0mJh;

    return-object v0
.end method

.method public final synthetic EDR()V
    .locals 0

    return-void
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
