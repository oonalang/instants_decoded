.class public final LX/0TGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ODP;)LX/0Fvh;
    .locals 1

    iget-object v0, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    iget-object v0, v0, LX/0QqF;->A03:LX/0Fvh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A0B:LX/0Fvh;

    :cond_0
    return-object v0
.end method

.method public static A01(LX/0ODP;LX/0NIW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p2}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0ODP;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p2, v2, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, p0, LX/0NIW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    iget-object v0, p0, LX/0NIW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p0, LX/0NIW;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    iget-object v0, p0, LX/0NIW;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "callbackType"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NIW;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "componentClassName"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method private final A03(LX/0NIW;I)V
    .locals 5

    iget-object v0, p1, LX/0NIW;->A03:LX/0M2p;

    if-eqz v0, :cond_1

    const-string v4, "RenderCore.RenderUnit.OnInvisible"

    invoke-static {v4}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onInvisible"

    invoke-static {p1, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, LX/0NIW;->A03:LX/0M2p;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q6l;->A02:LX/0P0M;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;Z)V
    .locals 37

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    iget-object v0, v13, LX/0ODP;->A03:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0QqF;

    invoke-static {}, LX/0256;->A1W()Z

    move-result v27

    invoke-static {v13}, LX/0TGz;->A00(LX/0ODP;)LX/0Fvh;

    move-result-object v2

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QqF;->A02:LX/0Vif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v11, LX/0JGK;->A00:Landroid/graphics/Rect;

    :cond_0
    if-eqz v27, :cond_1

    :try_start_0
    const-string v0, "VisibilityExtension.processVisibilityOutputs"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2f

    iget-object v10, v13, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v10, LX/0QqF;

    iget-object v0, v10, LX/0QqF;->A06:Landroid/graphics/Rect;

    const/16 v26, 0x0

    move/from16 v12, p4

    if-nez p4, :cond_2

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_15

    :cond_2
    iget-object v0, v10, LX/0QqF;->A05:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v25

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v36, p0

    if-nez v0, :cond_28

    invoke-static {}, LX/0256;->A1W()Z

    move-result v24

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v25

    if-ge v2, v0, :cond_28

    move-object/from16 v0, v35

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJT;

    iget-object v7, v8, LX/0NJT;->A03:Landroid/graphics/Rect;

    iget-object v1, v8, LX/0NJT;->A0C:Ljava/lang/String;

    if-eqz v24, :cond_3

    const-string v0, "visibilityHandlers:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9, v7, v11}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v0, v8, LX/0NJT;->A0A:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v5, v10, LX/0QqF;->A08:LX/00CA;

    invoke-virtual {v5, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NIW;

    if-eqz v14, :cond_6

    iget-boolean v0, v14, LX/0NIW;->A0A:Z

    iput-boolean v6, v14, LX/0NIW;->A0A:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    if-eqz v24, :cond_7

    invoke-static {}, LX/06fr;->A00()V

    :cond_7
    if-eqz v14, :cond_26

    iput-boolean v12, v14, LX/0NIW;->A09:Z

    goto/16 :goto_11

    :cond_8
    iget-object v0, v8, LX/0NJT;->A09:LX/0M2p;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0NJT;->A04:LX/0M2p;

    move-object/from16 v22, v0

    iget-object v4, v8, LX/0NJT;->A07:LX/0M2p;

    iget-object v0, v8, LX/0NJT;->A05:LX/0M2p;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0NJT;->A06:LX/0M2p;

    move-object/from16 v33, v0

    iget-object v3, v8, LX/0NJT;->A08:LX/0M2p;

    if-eqz v1, :cond_a

    iget v15, v8, LX/0NJT;->A00:F

    iget v1, v8, LX/0NJT;->A01:F

    const/16 v16, 0x0

    cmpg-float v0, v15, v16

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v9}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v16

    int-to-float v0, v0

    mul-float/2addr v15, v0

    cmpl-float v0, v16, v15

    if-ltz v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v9}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v15

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v15, v1

    if-ltz v0, :cond_a

    goto :goto_3

    :goto_2
    cmpg-float v0, v1, v16

    if-nez v0, :cond_9

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    const-string v15, "Required value was null."

    const-string v20, "onUnfocused"

    const-string v19, "onVisibilityChanged"

    const-string v18, "RenderCore.RenderUnit.OnUnfocused"

    const-string v17, "RenderCore.RenderUnit.OnVisibilityChanged"

    if-eqz v14, :cond_f

    iput-object v4, v14, LX/0NIW;->A04:LX/0M2p;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0NIW;->A03:LX/0M2p;

    if-nez v1, :cond_e

    invoke-virtual {v13}, LX/0ODP;->A00()I

    move-result v1

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v1}, LX/0TGz;->A03(LX/0NIW;I)V

    if-eqz v3, :cond_c

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v13, v14, v1, v0}, LX/0TGz;->A01(LX/0ODP;LX/0NIW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v3, LX/0M2p;->A00:LX/0eao;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/0Q6l;->A04:LX/0iBH;

    iput v3, v0, LX/0iBH;->A03:I

    iput v3, v0, LX/0iBH;->A02:I

    iput v3, v0, LX/0iBH;->A04:I

    iput v1, v0, LX/0iBH;->A00:F

    iput v1, v0, LX/0iBH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_c
    iget v1, v14, LX/0NIW;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    and-int/lit8 v0, v1, -0x21

    iput v0, v14, LX/0NIW;->A00:I

    iget-object v0, v14, LX/0NIW;->A04:LX/0M2p;

    if-eqz v0, :cond_d

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0TGz;->A01(LX/0ODP;LX/0NIW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v14, LX/0NIW;->A04:LX/0M2p;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q6l;->A03:LX/0P0N;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_d
    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_e
    iput-boolean v12, v14, LX/0NIW;->A09:Z

    goto/16 :goto_7

    :cond_f
    if-eqz v1, :cond_25

    iget-object v0, v8, LX/0NJT;->A0A:Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0NJT;->A0C:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0NJT;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v0, v8, LX/0NJT;->A02:J

    move-wide/from16 v29, v0

    iget-object v15, v8, LX/0NJT;->A03:Landroid/graphics/Rect;

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v14, LX/0NIW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0NIW;->A06:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0NIW;->A03:LX/0M2p;

    iput-object v4, v14, LX/0NIW;->A04:LX/0M2p;

    iput-object v3, v14, LX/0NIW;->A05:LX/0M2p;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0NIW;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0NIW;->A07:Ljava/lang/String;

    move-wide/from16 v0, v29

    iput-wide v0, v14, LX/0NIW;->A01:J

    iput-object v15, v14, LX/0NIW;->A02:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v12, v14, LX/0NIW;->A09:Z

    iput-boolean v6, v14, LX/0NIW;->A0A:Z

    move-object/from16 v0, v34

    invoke-virtual {v5, v0, v14}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_12

    iget-boolean v0, v8, LX/0NJT;->A0E:Z

    if-eqz v0, :cond_11

    iget-wide v0, v8, LX/0NJT;->A02:J

    invoke-static {v13, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    const-string v15, "RenderCore.RenderUnit.OnVisible"

    invoke-static {v15}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, LX/0ODP;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onVisible"

    invoke-static {v14, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v15, v5, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_10
    move-object/from16 v0, v23

    iget-object v5, v0, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "VisibilityUtils.dispatchOnVisible"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0Q6l;->A05:LX/0WOQ;

    iput-object v6, v1, LX/0WOQ;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0WOQ;->A00:Ljava/lang/Object;

    invoke-static {}, LX/06fr;->A00()V

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_12
    :goto_7
    if-nez v22, :cond_14

    if-nez v4, :cond_14

    :cond_13
    :goto_8
    if-eqz v21, :cond_21

    goto/16 :goto_d

    :cond_14
    invoke-static {v13}, LX/0TGz;->A00(LX/0ODP;)LX/0Fvh;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v5, v0

    :goto_9
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    goto :goto_b

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-lt v5, v6, :cond_17

    if-lt v1, v6, :cond_18

    const/4 v15, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :cond_18
    :goto_c
    iget v1, v14, LX/0NIW;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v1, 0x20

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v15, :cond_1a

    if-nez v0, :cond_13

    :try_start_1
    or-int/lit8 v0, v1, 0x20

    iput v0, v14, LX/0NIW;->A00:I

    if-eqz v22, :cond_13

    const-string v5, "RenderCore.RenderUnit.OnFocused"

    invoke-static {v5}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v13}, LX/0ODP;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onFocused"

    invoke-static {v14, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_19
    move-object/from16 v0, v22

    iget-object v1, v0, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q6l;->A00:LX/0P0L;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto/16 :goto_8

    :cond_1a
    if-eqz v0, :cond_13

    and-int/lit8 v0, v1, -0x21

    iput v0, v14, LX/0NIW;->A00:I

    if-eqz v4, :cond_13

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0TGz;->A01(LX/0ODP;LX/0NIW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v4, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q6l;->A03:LX/0P0N;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto/16 :goto_8

    :goto_d
    iget v0, v14, LX/0NIW;->A00:I

    const/16 v1, 0x1e

    and-int/lit8 v0, v0, 0x1e

    if-eq v0, v1, :cond_21

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_1b

    iget v0, v14, LX/0NIW;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v14, LX/0NIW;->A00:I

    :cond_1b
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_1c

    iget v0, v14, LX/0NIW;->A00:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v14, LX/0NIW;->A00:I

    :cond_1c
    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_1d

    iget v0, v14, LX/0NIW;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v14, LX/0NIW;->A00:I

    :cond_1d
    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_1e

    iget v0, v14, LX/0NIW;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v14, LX/0NIW;->A00:I

    :cond_1e
    iget v0, v14, LX/0NIW;->A00:I

    const/16 v1, 0x1e

    and-int/lit8 v0, v0, 0x1e

    if-ne v0, v1, :cond_21

    iget-boolean v0, v8, LX/0NJT;->A0E:Z

    if-eqz v0, :cond_20

    iget-wide v0, v8, LX/0NJT;->A02:J

    invoke-static {v13, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    const-string v8, "RenderCore.RenderUnit.OnFullImpression"

    invoke-static {v8}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v13}, LX/0ODP;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onFullImpression"

    invoke-static {v14, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1f
    move-object/from16 v0, v21

    iget-object v4, v0, LX/0M2p;->A00:LX/0eao;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Q6l;->A01:LX/0QCW;

    iput-object v6, v1, LX/0QCW;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0QCW;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    if-eqz v15, :cond_21

    invoke-static {v15}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_21
    if-eqz v3, :cond_25

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v13}, LX/0TGz;->A00(LX/0ODP;)LX/0Fvh;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    :cond_22
    invoke-static {v13}, LX/0TGz;->A00(LX/0ODP;)LX/0Fvh;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_23
    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v13, v14, v1, v0}, LX/0TGz;->A01(LX/0ODP;LX/0NIW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    iget-object v6, v3, LX/0M2p;->A00:LX/0eao;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v8, v9, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v0

    int-to-float v3, v5

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v3, v14

    invoke-static {v7}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v3, v0

    int-to-float v1, v4

    mul-float/2addr v1, v14

    invoke-static {v7}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v1, v0

    if-eqz v6, :cond_24

    sget-object v0, LX/0Q6l;->A04:LX/0iBH;

    iput v8, v0, LX/0iBH;->A03:I

    iput v4, v0, LX/0iBH;->A02:I

    iput v5, v0, LX/0iBH;->A04:I

    iput v1, v0, LX/0iBH;->A00:F

    iput v3, v0, LX/0iBH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    :cond_24
    if-eqz v15, :cond_25

    invoke-static {v15}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_25
    :goto_10
    if-eqz v24, :cond_26

    invoke-static {}, LX/06fr;->A00()V

    :cond_26
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_27
    invoke-static {v15}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v1, 0x2

    const/4 v9, 0x0

    iget-object v7, v13, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v10, LX/0QqF;->A01:LX/00AV;

    move-object/from16 v8, p3

    if-eqz v0, :cond_2d

    iget-object v6, v0, LX/00AV;->A02:[J

    iget-object v5, v0, LX/00AV;->A03:[J

    array-length v4, v5

    sub-int/2addr v4, v1

    if-ltz v4, :cond_2d

    const/4 v3, 0x0

    :goto_12
    aget-wide v18, v5, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v18 .. v19}, LX/0280;->A0I(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2c

    invoke-static {v3, v4}, LX/0267;->A08(II)I

    move-result v2

    :goto_13
    if-ge v9, v2, :cond_2b

    const-wide/16 v0, 0xff

    and-long v16, v18, v0

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    const/16 v14, 0x8

    if-gez v0, :cond_2a

    :try_start_2
    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v9

    aget-wide v0, v6, v0

    iget-object v10, v7, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v10, v0, v1}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v7, LX/0SIK;->A02:Z

    if-nez v0, :cond_29

    iget-object v0, v7, LX/0SIK;->A07:LX/06fq;

    invoke-static {v8, v0, v1}, LX/0SOi;->A02(LX/0L2e;LX/06fq;Ljava/lang/Object;)V

    goto :goto_14

    :cond_29
    iget-object v0, v7, LX/0SIK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_14
    shr-long v18, v18, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_2b
    const/16 v0, 0x8

    if-ne v2, v0, :cond_2d

    :cond_2c
    if-eq v3, v4, :cond_2d

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x0

    goto :goto_12

    :cond_2d
    if-eqz p4, :cond_2f

    move-object/from16 v0, v36

    invoke-virtual {v0, v13, v8}, LX/0TGz;->A05(LX/0ODP;LX/0L2e;)V

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v27, :cond_2e

    invoke-static {}, LX/06fr;->A00()V

    :cond_2e
    throw v0

    :cond_2f
    :goto_15
    if-eqz v27, :cond_30

    invoke-static {}, LX/06fr;->A00()V

    :cond_30
    if-eqz v11, :cond_31

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QqF;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_31
    return-void
.end method

.method public final A05(LX/0ODP;LX/0L2e;)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v10, v2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v10, LX/0QqF;

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_0

    iput-object v1, v10, LX/0QqF;->A04:LX/0L2e;

    :cond_0
    invoke-virtual {v2}, LX/0ODP;->A00()I

    move-result v11

    invoke-static {}, LX/0256;->A1W()Z

    move-result v20

    if-eqz v20, :cond_1

    const-string v0, "VisibilityExtension.clearIncrementalItems"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v10, LX/0QqF;->A08:LX/00CA;

    const/4 v0, 0x2

    const/4 v7, 0x0

    iget-object v14, v8, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v13, v8, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v12, v8, LX/00Bz;->A03:[J

    array-length v6, v12

    sub-int/2addr v6, v0

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    :goto_0
    aget-wide v18, v12, v5

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0267;->A08(II)I

    move-result v4

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v4, :cond_4

    const-wide/16 v0, 0xff

    and-long v16, v18, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v15

    aget-object v3, v14, v0

    aget-object v2, v13, v0

    const/16 v1, 0x8

    check-cast v2, LX/0NIW;

    iget-boolean v0, v2, LX/0NIW;->A09:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v2, LX/0NIW;->A09:Z

    :goto_2
    shr-long v18, v18, v1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    if-ne v4, v0, :cond_6

    :cond_5
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_d

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NIW;

    if-eqz v3, :cond_c

    iget-object v13, v3, LX/0NIW;->A04:LX/0M2p;

    iget-object v14, v3, LX/0NIW;->A05:LX/0M2p;

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v11}, LX/0TGz;->A03(LX/0NIW;I)V

    iget v0, v3, LX/0NIW;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    iget v0, v3, LX/0NIW;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v3, LX/0NIW;->A00:I

    if-eqz v13, :cond_8

    const-string v12, "RenderCore.RenderUnit.OnUnfocused"

    invoke-static {v12}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onUnfocused"

    invoke-static {v3, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v12, v2, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v13, LX/0M2p;->A00:LX/0eao;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q6l;->A03:LX/0P0N;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_8
    if-eqz v14, :cond_b

    const-string v13, "RenderCore.RenderUnit.OnVisibilityChanged"

    invoke-static {v13}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onVisibilityChanged"

    invoke-static {v3, v0}, LX/0TGz;->A02(LX/0NIW;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13, v2, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v2, v14, LX/0M2p;->A00:LX/0eao;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/0Q6l;->A04:LX/0iBH;

    iput v7, v0, LX/0iBH;->A03:I

    iput v7, v0, LX/0iBH;->A02:I

    iput v7, v0, LX/0iBH;->A04:I

    iput v1, v0, LX/0iBH;->A00:F

    iput v1, v0, LX/0iBH;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_b
    iput-boolean v7, v3, LX/0NIW;->A0A:Z

    :cond_c
    invoke-virtual {v8, v4}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_d
    if-eqz v20, :cond_e

    invoke-static {}, LX/06fr;->A00()V

    :cond_e
    iget-object v0, v10, LX/0QqF;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v10, LX/0QqF;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final A06(LX/0ODP;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    iget-object v0, v0, LX/0QqF;->A02:LX/0Vif;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Vif;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/0TGz;->A00(LX/0ODP;)LX/0Fvh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method
