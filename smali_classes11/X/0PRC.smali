.class public final LX/0PRC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0575;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0BQZ;

.field public A05:LX/0NSL;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Map;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/06mA;

.field public A0I:LX/06mA;

.field public A0J:LX/07tp;

.field public A0K:LX/07tp;

.field public A0L:LX/07ya;

.field public A0M:LX/19yo;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(LX/0PRL;LX/0PRC;)V
    .locals 30

    move-object/from16 v14, p1

    iget-object v13, v14, LX/0PRC;->A0L:LX/07ya;

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0CPs;

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0GFg;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GFh;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GFU;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/07MT;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GFe;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GFX;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/07MU;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GGC;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0G1J;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0G0x;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GEX;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0GE2;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0PRL;->A04()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v14, LX/0PRC;->A0O:Z

    const/16 v26, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    iget-object v1, v0, LX/0CPs;->A04:LX/0aaJ;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0CPs;->A0B:Z

    iget-boolean v10, v0, LX/0CPs;->A0E:Z

    iget-boolean v9, v0, LX/0CPs;->A08:Z

    iget-boolean v8, v0, LX/0CPs;->A0C:Z

    iget-object v7, v0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v6, v0, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v5, v0, LX/0CPs;->A0A:Z

    iget-object v4, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v3, v0, LX/0CPs;->A02:LX/0BVj;

    iget-object v2, v0, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v1, v0, LX/0CPs;->A0D:Z

    iget-object v0, v0, LX/0CPs;->A00:LX/0CIe;

    move/from16 v28, v5

    move/from16 v29, v1

    move/from16 v25, v9

    move/from16 v27, v8

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v29}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A01(LX/0PRL;Z)Z
    .locals 3

    instance-of v0, p1, LX/0GEE;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEI;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEK;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEJ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GGC;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0G1o;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEs;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GEf;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GFX;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0G0x;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0G1J;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GFh;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0G9n;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GFe;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GFU;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/07MU;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GFg;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GFy;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0PRC;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHv;

    invoke-virtual {v0, p1}, LX/0OHv;->A00(LX/0PRL;)Z

    move-result v1

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(LX/0bhp;)LX/00WJ;
    .locals 10

    iget-object v0, p0, LX/0PRC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    instance-of v2, p1, LX/0GGA;

    const/4 v3, 0x0

    if-nez v2, :cond_14

    instance-of v0, p1, LX/0GDF;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/0GEu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    check-cast p1, LX/0GEu;

    iget-object v1, p1, LX/0GEu;->A03:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    :goto_1
    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0OMg;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GEh;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0GEq;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0GE3;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0GDT;

    iget-object v2, v0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    :goto_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_3
    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0GDI;

    if-eqz v0, :cond_4

    check-cast p1, LX/0GDI;

    iget-object v2, p1, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    :goto_4
    const-class v0, LX/0DYR;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    instance-of v0, p1, LX/0GDU;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0GDU;

    iget-object v2, v0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    :goto_5
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    check-cast v2, LX/0DP5;

    iget-object v1, v2, LX/0DP5;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    check-cast v2, LX/0DP5;

    iget-object v1, v2, LX/0DP5;->A00:Ljava/lang/String;

    const-class v0, LX/0DYR;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v5

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    check-cast v2, LX/0DP5;

    iget-object v1, v2, LX/0DP5;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0cjl;

    goto/16 :goto_7

    :cond_a
    instance-of v0, p1, LX/0GD6;

    if-eqz v0, :cond_10

    move-object v7, p1

    check-cast v7, LX/0GD6;

    iget-object v2, v7, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v6, p0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v0}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/0GD6;->A02:LX/04Ac;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0CVv;->A05:Ljava/util/List;

    :cond_b
    :goto_6
    iget-object v0, v7, LX/0GD6;->A02:LX/04Ac;

    invoke-static {v6, v5, v4, v3, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v2, LX/06ng;->A1N:Ljava/util/List;

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_f

    check-cast v2, LX/0DP5;

    iget-object v9, v2, LX/0DP5;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v9}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-int v1, v5

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0PRC;->A00:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06ng;->A1N:Ljava/util/List;

    :cond_e
    iget-object v0, v7, LX/0GD6;->A02:LX/04Ac;

    invoke-static {v2, v1, v4, v3, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v2, LX/0DOh;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0DOq;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0DOw;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/0DP0;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/0DP1;

    if-nez v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v2, LX/0DOq;

    :goto_7
    if-eqz v0, :cond_17

    :cond_12
    iget-object v0, p0, LX/0PRC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DP6;

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(LX/0DP6;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    iget-object v1, v5, LX/0DP6;->A0I:Ljava/util/List;

    invoke-interface {p1}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v5, p0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    move-object v0, p1

    check-cast v0, LX/0GGA;

    iget v0, v0, LX/0GGA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    :cond_15
    :goto_8
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0PRC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0PRC;->A00:Landroid/content/Context;

    invoke-virtual {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p1, LX/0GDF;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, LX/0GDF;

    iget v0, v0, LX/0GDF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0CVv;->A05:Ljava/util/List;

    goto :goto_8

    :cond_17
    return-object v3
.end method

.method public final A03(LX/0PRL;ZZ)V
    .locals 30

    move-object/from16 v11, p1

    move/from16 v3, p2

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-eqz p1, :cond_0

    iget-boolean v0, v6, LX/0PRC;->A0R:Z

    invoke-direct {v6, v11, v0}, LX/0PRC;->A01(LX/0PRL;Z)Z

    :cond_0
    iget-object v2, v6, LX/0PRC;->A05:LX/0NSL;

    iget-boolean v7, v6, LX/0PRC;->A0R:Z

    if-eqz p1, :cond_f

    const/16 v0, 0x1f

    new-instance v9, LX/0BTI;

    invoke-direct {v9, v2, v0}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0NSL;->A00(LX/0PRL;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_d

    const/4 v4, 0x0

    :goto_0
    iput-object v4, v2, LX/0NSL;->A01:LX/0JH0;

    iput-object v11, v2, LX/0NSL;->A00:LX/0PRL;

    instance-of v0, v11, LX/0GDF;

    if-nez v0, :cond_4

    instance-of v0, v11, LX/0GFh;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/07MU;

    move/from16 v2, p3

    if-nez v0, :cond_2

    instance-of v0, v11, LX/0GFg;

    if-nez v0, :cond_2

    instance-of v0, v11, LX/0GFU;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GFX;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GEJ;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GGC;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GEE;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GEI;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0GFe;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0G0x;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0G1J;

    if-nez v0, :cond_f

    new-instance v0, LX/0CZU;

    invoke-direct {v0, v5, v3, v2}, LX/0CZU;-><init>(ZZZ)V

    :goto_1
    iget-object v14, v6, LX/0PRC;->A0L:LX/07ya;

    :cond_1
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/0CPs;

    iget-object v1, v15, LX/0CPs;->A04:LX/0aaJ;

    move-object/from16 v16, v1

    iget-object v12, v15, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v11, v15, LX/0CPs;->A0B:Z

    iget-boolean v10, v15, LX/0CPs;->A0E:Z

    iget-boolean v9, v15, LX/0CPs;->A08:Z

    iget-boolean v8, v15, LX/0CPs;->A09:Z

    iget-boolean v7, v15, LX/0CPs;->A0C:Z

    iget-object v6, v15, LX/0CPs;->A07:LX/0ZHm;

    iget-boolean v5, v15, LX/0CPs;->A0A:Z

    iget-object v4, v15, LX/0CPs;->A01:LX/0BQX;

    iget-object v3, v15, LX/0CPs;->A02:LX/0BVj;

    iget-object v2, v15, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v1, v15, LX/0CPs;->A0D:Z

    iget-object v15, v15, LX/0CPs;->A00:LX/0CIe;

    move/from16 v28, v5

    move/from16 v29, v1

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v29}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v1

    invoke-interface {v14, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    iget-object v0, v6, LX/0PRC;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHv;

    invoke-virtual {v0, v11}, LX/0OHv;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :goto_2
    new-instance v0, LX/0CZU;

    invoke-direct {v0, v5, v3, v1}, LX/0CZU;-><init>(ZZZ)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0NSL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OLY;

    check-cast v11, LX/0GDF;

    invoke-virtual {v3}, LX/0OLY;->A01()LX/0ZHm;

    move-result-object v10

    invoke-virtual {v3, v5}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v1}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0NSL;->A01:LX/0JH0;

    if-eqz v8, :cond_c

    iget v1, v8, LX/0JH0;->A00:I

    iget v0, v11, LX/0GDF;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v0, v8, LX/0JH0;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v10, v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v5, v8, LX/0JH0;->A02:Z

    :cond_5
    iget-boolean v0, v11, LX/0GDF;->A03:Z

    if-eqz v0, :cond_c

    if-eqz v12, :cond_6

    const/4 v1, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v9, :cond_8

    iget-boolean v0, v8, LX/0JH0;->A02:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v2, LX/0CKC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0CKC;->A01:Z

    iput-boolean v3, v2, LX/0CKC;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, v2, LX/0CKC;->A01:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, v2, LX/0CKC;->A00:Z

    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    const/4 v4, 0x1

    :cond_b
    new-instance v0, LX/0CZU;

    invoke-direct {v0, v5, v1, v4}, LX/0CZU;-><init>(ZZZ)V

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0CKC;->A02:LX/0CKC;

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0NSL;->A01:LX/0JH0;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0NSL;->A00:LX/0PRL;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0NSL;->A00(LX/0PRL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v4, v2, LX/0NSL;->A01:LX/0JH0;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, LX/0BTI;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0JH0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0JH0;->A00:I

    iput-object v0, v4, LX/0JH0;->A01:Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/0CZU;

    invoke-direct {v0, v1, v1, v1}, LX/0CZU;-><init>(ZZZ)V

    goto/16 :goto_1
.end method

.method public final A04(LX/0PRL;ZZZ)V
    .locals 32

    move-object/from16 v5, p1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/0GFJ;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iput-object v4, v0, LX/0PRC;->A06:Ljava/lang/Integer;

    :cond_0
    move/from16 v14, p2

    iput-boolean v14, v0, LX/0PRC;->A0R:Z

    invoke-direct {v0, v5, v14}, LX/0PRC;->A01(LX/0PRL;Z)Z

    move-result v8

    const/16 v27, 0x0

    if-eqz v8, :cond_2

    iget-object v1, v0, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-virtual {v1}, LX/06kw;->A0J()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810c14003245f1L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    instance-of v1, v5, LX/0GGA;

    if-nez v1, :cond_2

    const/16 v27, 0x1

    :cond_2
    iget-object v1, v0, LX/0PRC;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    instance-of v1, v5, LX/0GFy;

    if-nez v1, :cond_3

    instance-of v1, v5, LX/0GFu;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, LX/0PRC;->A02:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v1, LX/0GFu;

    iget-object v1, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0BNF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, LX/0BNF;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v7, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    if-eqz v8, :cond_5

    const/4 v2, 0x1

    if-nez p3, :cond_6

    :cond_5
    const/4 v2, 0x0

    if-eqz v8, :cond_7

    :cond_6
    const/4 v1, 0x1

    if-nez p4, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v5, v2, v1}, LX/0PRC;->A03(LX/0PRL;ZZ)V

    instance-of v8, v5, LX/0GGA;

    if-eqz v8, :cond_9

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0PRC;->A0Q:Z

    :cond_9
    move-object v10, v5

    instance-of v6, v5, LX/07MU;

    invoke-static {}, LX/0213;->A0l()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v2

    if-nez v6, :cond_1e

    instance-of v1, v5, LX/0GEK;

    if-nez v1, :cond_1e

    instance-of v1, v5, LX/0GFg;

    if-eqz v1, :cond_1d

    check-cast v10, LX/0GFg;

    invoke-virtual {v10}, LX/0GFg;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_0
    new-instance v1, LX/0CIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CIe;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0CIe;->A00:Ljava/lang/Integer;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v0}, LX/0PRC;->A00(LX/0PRL;LX/0PRC;)V

    instance-of v2, v5, LX/0GEW;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEh;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEa;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEB;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEe;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEq;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0G9n;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0G1K;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0G1i;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0G2n;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0G1o;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEs;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEf;

    if-nez v2, :cond_2a

    if-nez v8, :cond_2a

    instance-of v2, v5, LX/0GEK;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEJ;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GGC;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GEu;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GFu;

    if-nez v2, :cond_2a

    instance-of v2, v5, LX/0GFy;

    if-eqz v2, :cond_f

    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_a
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0CPs;

    sget-object v21, LX/0Tc7;->A00:LX/0Tc7;

    iget-boolean v5, v0, LX/0PRC;->A0Q:Z

    if-nez v5, :cond_e

    iget-boolean v4, v0, LX/0PRC;->A0P:Z

    if-nez v4, :cond_e

    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-boolean v4, v0, LX/0PRC;->A0N:Z

    if-nez v4, :cond_b

    const/16 v25, 0x1

    if-eqz v5, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    iget-boolean v9, v2, LX/0CPs;->A09:Z

    iget-object v6, v2, LX/0CPs;->A07:LX/0ZHm;

    iget-object v5, v2, LX/0CPs;->A05:LX/0CZU;

    iget-object v4, v2, LX/0CPs;->A01:LX/0BQX;

    iget-object v2, v2, LX/0CPs;->A02:LX/0BVj;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_d
    return-void

    :cond_e
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    instance-of v2, v5, LX/0G0x;

    if-nez v2, :cond_27

    instance-of v2, v5, LX/0G1J;

    if-nez v2, :cond_27

    instance-of v2, v5, LX/0GEE;

    if-nez v2, :cond_24

    instance-of v2, v5, LX/0GEI;

    if-nez v2, :cond_24

    instance-of v2, v5, LX/0GFe;

    if-eqz v2, :cond_11

    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_10
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CPs;

    sget-object v21, LX/0Tc8;->A00:LX/0Tc8;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0CPs;->A0B:Z

    iget-boolean v5, v0, LX/0CPs;->A09:Z

    iget-object v4, v0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v3, v0, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, v0, LX/0CPs;->A02:LX/0BVj;

    move/from16 v26, v16

    move/from16 v28, v5

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_11
    instance-of v2, v5, LX/0GET;

    if-eqz v2, :cond_16

    iget-boolean v2, v0, LX/0PRC;->A0N:Z

    if-nez v2, :cond_12

    check-cast v5, LX/0GET;

    iget-boolean v2, v5, LX/0GET;->A00:Z

    const/16 v25, 0x0

    if-nez v2, :cond_13

    :cond_12
    const/16 v25, 0x1

    :cond_13
    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_14
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CPs;

    sget-object v21, LX/0Tc8;->A00:LX/0Tc8;

    if-eqz v25, :cond_15

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-boolean v6, v0, LX/0CPs;->A09:Z

    iget-object v5, v0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v0, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, v0, LX/0CPs;->A02:LX/0BVj;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_15
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    instance-of v2, v5, LX/0GER;

    if-eqz v2, :cond_18

    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_17
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CPs;

    sget-object v21, LX/0Tc8;->A00:LX/0Tc8;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0CPs;->A09:Z

    iget-object v5, v0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v0, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, v0, LX/0CPs;->A02:LX/0BVj;

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v3

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_18
    instance-of v2, v5, LX/0GFU;

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v8, LX/0Cx0;->A00:LX/0Cx0;

    iget-object v6, v0, LX/0PRC;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0PRC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0PRC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-virtual {v8, v6, v5, v7, v2}, LX/0Cx0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v5

    iget-object v7, v0, LX/0PRC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EGf()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSc()I

    move-result v10

    :goto_4
    iget-object v2, v0, LX/0PRC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/high16 v8, 0x40000000    # 2.0f

    move v9, v8

    move-object v7, v6

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/0Cx0;->A00(Landroid/content/Context;FFIZZ)I

    move-result v7

    move v2, v7

    if-ge v7, v5, :cond_19

    move v2, v5

    :cond_19
    int-to-float v5, v2

    int-to-float v2, v7

    sub-float/2addr v5, v2

    div-float/2addr v5, v8

    float-to-int v12, v5

    if-ge v12, v3, :cond_1a

    const/4 v12, 0x0

    :cond_1a
    const/16 v2, 0x3a

    invoke-static {v6, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v11, v2

    add-int/2addr v11, v12

    iget-object v13, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_1b
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0CPs;

    new-instance v9, LX/0DRi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0DRi;->A00:LX/0BQZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v24

    iget-object v8, v0, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0CPs;->A0B:Z

    iget-boolean v6, v0, LX/0CPs;->A09:Z

    iget-object v5, v0, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, v0, LX/0CPs;->A02:LX/0BVj;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1c
    const/4 v10, 0x0

    goto :goto_4

    :cond_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_0

    :cond_1e
    new-instance v1, LX/0CIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CIe;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0CIe;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1f
    if-nez v6, :cond_22

    instance-of v2, v5, LX/0GFg;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/0GFZ;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/0GFS;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/07MT;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/0GFa;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/0GFY;

    if-nez v2, :cond_22

    instance-of v2, v5, LX/07MW;

    if-nez v2, :cond_22

    instance-of v1, v5, LX/0GFh;

    if-eqz v1, :cond_21

    iget-object v11, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_20
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0CPs;

    iget-object v1, v0, LX/0PRC;->A04:LX/0BQZ;

    new-instance v8, LX/0DRi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0DRi;->A00:LX/0BQZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x20047

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810d0800044ad0L

    invoke-static {v4, v1, v2}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v30

    iget-boolean v14, v9, LX/0CPs;->A0B:Z

    iget-boolean v13, v9, LX/0CPs;->A0E:Z

    iget-boolean v12, v9, LX/0CPs;->A09:Z

    iget-boolean v6, v9, LX/0CPs;->A0C:Z

    iget-object v5, v9, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v9, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v9, LX/0CPs;->A01:LX/0BQX;

    iget-object v1, v9, LX/0CPs;->A02:LX/0BVj;

    iget-object v9, v9, LX/0CPs;->A00:LX/0CIe;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v6

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    return-void

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_23
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0CPs;

    sget-object v21, LX/0Tc7;->A00:LX/0Tc7;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0PRC;->A0N:Z

    xor-int/lit8 v25, v3, 0x1

    iget-boolean v9, v2, LX/0CPs;->A0E:Z

    iget-boolean v6, v2, LX/0CPs;->A09:Z

    iget-object v5, v2, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v2, LX/0CPs;->A05:LX/0CZU;

    iget-object v3, v2, LX/0CPs;->A01:LX/0BQX;

    iget-object v2, v2, LX/0CPs;->A02:LX/0BVj;

    move/from16 v26, v9

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    return-void

    :cond_24
    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_25
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0CPs;

    sget-object v21, LX/0Tc7;->A00:LX/0Tc7;

    iget-boolean v4, v0, LX/0PRC;->A0N:Z

    if-eqz v4, :cond_26

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    xor-int/lit8 v25, v4, 0x1

    iget-boolean v9, v2, LX/0CPs;->A09:Z

    iget-object v6, v2, LX/0CPs;->A07:LX/0ZHm;

    iget-object v5, v2, LX/0CPs;->A05:LX/0CZU;

    iget-object v4, v2, LX/0CPs;->A01:LX/0BQX;

    iget-object v2, v2, LX/0CPs;->A02:LX/0BVj;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    return-void

    :cond_26
    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_27
    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_28
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0CPs;

    sget-object v21, LX/0Tc7;->A00:LX/0Tc7;

    iget-boolean v4, v0, LX/0PRC;->A0N:Z

    if-eqz v4, :cond_29

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    xor-int/lit8 v25, v4, 0x1

    iget-boolean v9, v2, LX/0CPs;->A09:Z

    iget-object v6, v2, LX/0CPs;->A07:LX/0ZHm;

    iget-object v5, v2, LX/0CPs;->A05:LX/0CZU;

    iget-object v4, v2, LX/0CPs;->A01:LX/0BQX;

    iget-object v2, v2, LX/0CPs;->A02:LX/0BVj;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    return-void

    :cond_29
    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_2a
    iget-object v7, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_2b
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0CPs;

    sget-object v21, LX/0Tc7;->A00:LX/0Tc7;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0CPs;->A09:Z

    iget-object v5, v0, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v0, LX/0CPs;->A05:LX/0CZU;

    iget-object v2, v0, LX/0CPs;->A01:LX/0BQX;

    iget-object v0, v0, LX/0CPs;->A02:LX/0BVj;

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void
.end method

.method public final A05(LX/0BQX;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_0
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/0CPs;

    iget-object v14, v15, LX/0CPs;->A04:LX/0aaJ;

    iget-object v11, v15, LX/0CPs;->A06:Ljava/lang/Integer;

    iget-boolean v10, v15, LX/0CPs;->A0B:Z

    iget-boolean v9, v15, LX/0CPs;->A0E:Z

    iget-boolean v8, v15, LX/0CPs;->A08:Z

    iget-boolean v7, v15, LX/0CPs;->A09:Z

    iget-boolean v6, v15, LX/0CPs;->A0C:Z

    iget-object v5, v15, LX/0CPs;->A07:LX/0ZHm;

    iget-object v4, v15, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v3, v15, LX/0CPs;->A0A:Z

    iget-object v2, v15, LX/0CPs;->A02:LX/0BVj;

    iget-object v1, v15, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v0, v15, LX/0CPs;->A0D:Z

    iget-object v15, v15, LX/0CPs;->A00:LX/0CIe;

    move-object/from16 v16, p1

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v27, v6

    move/from16 v26, v7

    move/from16 v25, v8

    move/from16 v24, v9

    move/from16 v23, v10

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v29}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v0

    invoke-interface {v12, v13, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
