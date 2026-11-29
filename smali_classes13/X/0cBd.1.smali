.class public final LX/0cBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBd;->$t:I

    iput-object p1, p0, LX/0cBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V
    .locals 37

    move-object/from16 v3, p0

    iget v1, v3, LX/0cBd;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p5, :cond_12

    iget-object v4, v3, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQX;

    iget-object v3, v4, LX/0JQX;->A00:LX/06is;

    if-nez v3, :cond_0

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0ROc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ROc;->A01:LX/0bqL;

    iput-object v5, v1, LX/0ROc;->A00:LX/0ISW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v4, LX/0JQX;->A01:LX/0buL;

    if-nez v0, :cond_1

    const-string v0, "autoplayRegistryAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_2
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v8, v2, LX/0PD2;

    iget-object v1, v3, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v4, v1, LX/0K8y;->A0E:LX/0Vg2;

    if-nez v4, :cond_4

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, LX/0K8y;->A0D:LX/0Vg2;

    if-nez v4, :cond_4

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0ROc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ROc;->A01:LX/0bqL;

    iput-object v5, v1, LX/0ROc;->A00:LX/0ISW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v7

    iget-object v0, v4, LX/0Vg2;->A07:LX/0bvL;

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v6, v4, LX/0Vg2;->A00:LX/0FW8;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, LX/0FW8;->A02:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Vg2;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBw;

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_5
    instance-of v3, v2, LX/0PD1;

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0Vg2;->A0A:LX/0naA;

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v4, LX/0Vg2;->A03:LX/0nad;

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v4, LX/0Vg2;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, LX/0Vg2;->A09:LX/0RQE;

    move-object v12, v2

    check-cast v12, LX/0PD1;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8106ec001a248cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mvz;

    iget-object v1, v12, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, -0x560458f0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0H1v;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v16, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v12}, LX/0SpA;->A00(LX/0PD1;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v10, LX/0mvz;->A0G:LX/07to;

    const/16 v19, 0x3

    new-instance v0, LX/0sfo;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, LX/0sfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v9, LX/0acO;->A00:LX/0acO;

    invoke-static {v9, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    instance-of v0, v2, LX/0ltk;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Vg2;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0ltk;

    invoke-interface {v0}, LX/0ltk;->E6g()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v1, 0x1

    :goto_1
    instance-of v0, v2, LX/0PD3;

    if-eqz p5, :cond_9

    if-nez v1, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/0Vg2;->A05:LX/0buL;

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v6, :cond_f

    iget-object v1, v4, LX/0Vg2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QC6;->A02:LX/0QC6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0FW8;->A00:Z

    :goto_2
    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0Vg2;->A06:LX/0Q3k;

    iget-object v0, v1, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/0Xnb;->A02(LX/06ho;)V

    :cond_a
    iget-object v1, v4, LX/0Vg2;->A04:LX/06is;

    invoke-virtual {v7}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    if-eqz v6, :cond_c

    if-nez v3, :cond_12

    if-nez v8, :cond_12

    instance-of v0, v2, LX/0lkq;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/0Vg2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QC6;->A03:LX/0QC6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0FW8;->A01:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x6

    new-instance v3, LX/0hsm;

    invoke-direct {v3, v0, v13, v4}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vg2;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mvz;

    move-object v0, v2

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v15

    sget-object v18, LX/0009;->A0E:Ljava/lang/Integer;

    iget v0, v5, LX/0ISW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v5, LX/0ISW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v4, LX/0Vg2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0blt;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    instance-of v0, v2, LX/0frM;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0frM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0frM;->Ct2()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    iget-object v0, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_e

    move-object v5, v11

    move-object v2, v11

    move-object v1, v11

    :goto_4
    const/4 v14, 0x0

    iget-boolean v6, v12, LX/0mvz;->A0I:Z

    iget-boolean v0, v12, LX/0mvz;->A0J:Z

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v6

    move/from16 v36, v0

    invoke-virtual/range {v12 .. v36}, LX/0mvz;->A06(Landroid/view/View;LX/0R8K;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_b
    move-object/from16 v22, v11

    goto :goto_3

    :cond_c
    if-nez v3, :cond_12

    if-nez v8, :cond_12

    instance-of v0, v2, LX/0lkq;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Vg2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8106ec0016248aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x7

    new-instance v3, LX/0hsm;

    invoke-direct {v3, v0, v13, v4}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vg2;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mvz;

    move-object v0, v2

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v15

    sget-object v18, LX/0009;->A0E:Ljava/lang/Integer;

    iget v0, v5, LX/0ISW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v5, LX/0ISW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v4, LX/0Vg2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0blt;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    instance-of v0, v2, LX/0frM;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0frM;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0frM;->Ct2()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_5
    iget-object v0, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_e

    move-object v5, v11

    move-object v2, v11

    move-object v1, v11

    goto/16 :goto_4

    :cond_d
    move-object/from16 v22, v11

    goto :goto_5

    :cond_e
    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v4, LX/0Vg2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8102040009073eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v4, LX/0Vg2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    return-void

    :cond_13
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRd;

    iget-object v3, v0, LX/0JRd;->A09:LX/0Tn2;

    if-nez v3, :cond_15

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8N;

    iget-object v3, v0, LX/0Q8N;->A0I:LX/0Tn2;

    if-nez v3, :cond_15

    const-string v0, "viewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v1, LX/0ROc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ROc;->A01:LX/0bqL;

    iput-object v5, v1, LX/0ROc;->A00:LX/0ISW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v2

    iget-object v0, v3, LX/0Tn2;->A01:LX/0bvL;

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v1, v3, LX/0Tn2;->A00:LX/06is;

    invoke-virtual {v2}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
