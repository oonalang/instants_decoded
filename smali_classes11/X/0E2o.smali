.class public final LX/0E2o;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cau;


# instance fields
.field public final A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, LX/0EDe;-><init>(LX/14Yk;)V

    sget-object v0, LX/0cA4;->A02:LX/0ONt;

    iget-object v3, v1, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/0KZD;->A00(LX/14Yk;)Landroid/os/Handler;

    move-result-object v5

    invoke-interface {v3}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v3, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v9

    check-cast v9, LX/0cbi;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v3, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v9, v8}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0cau;->A02:LX/0ONt;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v16

    move-object v7, v6

    move v12, v11

    move v13, v10

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v16}, LX/0KZE;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ael;LX/0PKo;LX/0cbk;LX/0cbi;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v0

    iput-object v0, v1, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    :goto_0
    sget-object v2, LX/0cA4;->A03:LX/0ONt;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0PKo;

    sget-object v0, LX/0IHq;->A0T:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    iput v4, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0RNn;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0RNn;->A01:LX/0PKo;

    sget-object v0, LX/0IHq;->A0U:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_1
    iput v4, v2, LX/0RNn;->A00:F

    return-void

    :cond_2
    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v3, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0cbk;

    iput-object v2, v1, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_0

    :cond_3
    const-string v0, "scaleFactor cannot be 0"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/14Yk;LX/0PKu;)LX/0E1j;
    .locals 3

    new-instance v2, LX/0E2n;

    invoke-direct {v2, p0}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0E2o;

    invoke-direct {v0, p0}, LX/0E2o;-><init>(LX/14Yk;)V

    iput-object v0, v2, LX/0E2n;->A01:LX/0E2o;

    new-instance v1, LX/0E1p;

    invoke-direct {v1, p0}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E1p;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/0E2n;->A02:LX/0E1p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0PKu;->A01(LX/0cbm;)V

    new-instance v0, LX/0E1j;

    invoke-direct {v0, p0}, LX/0EDe;-><init>(LX/14Yk;)V

    return-object v0
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cau;->A03:LX/0EEE;

    return-object v0
.end method

.method public final bridge synthetic Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    return-object v0
.end method
