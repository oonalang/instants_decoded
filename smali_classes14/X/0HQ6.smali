.class public final LX/0HQ6;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqy;


# instance fields
.field public final A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v4}, LX/0HTD;-><init>(LX/0moH;)V

    sget-object v0, LX/0mlM;->A02:LX/0VIJ;

    iget-object v3, v1, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v3, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/0RF9;->A00(LX/0moH;)Landroid/os/Handler;

    move-result-object v5

    invoke-interface {v3}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v3, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v9

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v3, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v9, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v2, LX/0mqy;->A02:LX/0VIJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v16

    move-object v7, v6

    move v12, v11

    move v13, v10

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v16}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v0

    iput-object v0, v1, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    :goto_0
    sget-object v2, LX/0mlM;->A03:LX/0VIJ;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0WFn;

    sget-object v0, LX/0O6p;->A0T:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    iput v4, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:F

    iget-object v2, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0Zia;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Zia;->A01:LX/0WFn;

    sget-object v0, LX/0O6p;->A0U:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_1
    iput v4, v2, LX/0Zia;->A00:F

    return-void

    :cond_2
    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v3, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0msd;

    iput-object v2, v1, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_0

    :cond_3
    const-string v0, "scaleFactor cannot be 0"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0moH;LX/0UOc;)LX/0HO7;
    .locals 3

    new-instance v2, LX/0HQ5;

    invoke-direct {v2, p0}, LX/0HTD;-><init>(LX/0moH;)V

    new-instance v0, LX/0HQ6;

    invoke-direct {v0, p0}, LX/0HQ6;-><init>(LX/0moH;)V

    iput-object v0, v2, LX/0HQ5;->A01:LX/0HQ6;

    new-instance v1, LX/0HQ1;

    invoke-direct {v1, p0}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HQ1;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/0HQ5;->A02:LX/0HQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0}, LX/0HTD;-><init>(LX/0moH;)V

    return-object v0
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqy;->A03:LX/0HTb;

    return-object v0
.end method

.method public final bridge synthetic CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 1

    iget-object v0, p0, LX/0HQ6;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    return-object v0
.end method
