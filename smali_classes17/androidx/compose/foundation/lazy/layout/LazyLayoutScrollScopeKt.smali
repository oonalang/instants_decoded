.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K8C;LX/0R89;LX/07nn;III)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v0, p0

    instance-of v1, v7, LX/0K86;

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/0K86;

    iget v3, v4, LX/0K86;->A07:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0K86;->A07:I

    :goto_0
    iget-object v11, v4, LX/0K86;->A0C:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0K86;->A07:I

    const/16 v20, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0K86;

    invoke-direct {v4, v7}, LX/0K86;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v4, LX/0K86;->A06:I

    iget v13, v4, LX/0K86;->A02:F

    iget v0, v4, LX/0K86;->A01:F

    move/from16 v19, v0

    iget v10, v4, LX/0K86;->A00:F

    iget v0, v4, LX/0K86;->A05:I

    move/from16 p5, v0

    iget v5, v4, LX/0K86;->A04:I

    iget v6, v4, LX/0K86;->A03:I

    iget-object v3, v4, LX/0K86;->A0B:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    const/4 v8, 0x0

    iget-object v2, v4, LX/0K86;->A0A:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v4, LX/0K86;->A09:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v0, v4, LX/0K86;->A08:Ljava/lang/Object;

    check-cast v0, LX/0K8C;

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    int-to-float v1, v6

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_f

    const v1, 0x451c4000    # 2500.0f

    :try_start_0
    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v10

    const v1, 0x44bb8000    # 1500.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v19

    const/high16 v1, 0x42480000    # 50.0f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/05su;->A00:Z

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v3

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0K8C;->Bqi()I

    move-result v9

    invoke-interface {v0}, LX/0K8C;->CDQ()I

    move-result v3

    if-gt v6, v3, :cond_3

    if-gt v9, v6, :cond_3

    invoke-interface {v0, v6}, LX/0K8C;->AX9(I)I

    move-result v3

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J5D;

    new-instance v1, LX/0K8H;

    invoke-direct {v1, v2, v3}, LX/0K8H;-><init>(LX/0J5D;I)V

    throw v1

    :cond_3
    invoke-interface {v0}, LX/0K8C;->Bqi()I

    move-result v3

    const/4 v9, 0x0

    if-le v6, v3, :cond_4

    const/4 v9, 0x1

    :cond_4
    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/05fl;->A00:I

    :goto_1
    iget-boolean v11, v1, LX/05su;->A00:Z

    if-eqz v11, :cond_e

    invoke-interface {v0}, LX/0K8C;->getItemCount()I

    move-result v11

    if-lez v11, :cond_e

    const/16 v18, 0x0

    invoke-interface {v0, v6}, LX/0K8C;->AX9(I)I

    move-result v14

    add-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v11, v11, v10

    if-gez v11, :cond_5

    int-to-float v11, v14

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-nez v9, :cond_7

    neg-float v11, v11

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    move v11, v10

    goto :goto_2

    :cond_6
    neg-float v11, v10

    :cond_7
    :goto_2
    iget-object v15, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0J5D;

    const/16 v14, 0x1e

    invoke-static {v15, v8, v8, v14}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v17

    move-object/from16 v14, v17

    iput-object v14, v2, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v24, LX/0qMk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v16, Ljava/lang/Float;

    move-object/from16 v14, v16

    invoke-direct {v14, v11}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0J5D;

    invoke-virtual {v14}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v15, v14, v8

    const/4 v14, 0x0

    if-nez v15, :cond_8

    const/4 v14, 0x1

    :cond_8
    xor-int/lit8 p4, v14, 0x1

    const/16 p3, 0x0

    if-eqz v9, :cond_9

    const/16 p3, 0x1

    :cond_9
    new-instance v21, LX/0K89;

    move/from16 v27, v11

    move/from16 v28, v19

    move/from16 p0, v6

    move/from16 p1, p5

    move/from16 p2, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v32}, LX/0K89;-><init>(LX/0K8C;LX/05su;LX/0qMk;LX/05fl;LX/06lq;FFIIIZ)V

    iput-object v0, v4, LX/0K86;->A08:Ljava/lang/Object;

    iput-object v1, v4, LX/0K86;->A09:Ljava/lang/Object;

    iput-object v2, v4, LX/0K86;->A0A:Ljava/lang/Object;

    iput-object v3, v4, LX/0K86;->A0B:Ljava/lang/Object;

    iput v6, v4, LX/0K86;->A03:I

    iput v5, v4, LX/0K86;->A04:I

    move/from16 v11, p5

    iput v11, v4, LX/0K86;->A05:I

    iput v10, v4, LX/0K86;->A00:F

    move/from16 v11, v19

    iput v11, v4, LX/0K86;->A01:F

    iput v13, v4, LX/0K86;->A02:F

    iput v9, v4, LX/0K86;->A06:I

    iput v7, v4, LX/0K86;->A07:I

    const/4 v14, 0x7

    move-object/from16 v11, v18

    invoke-static {v11, v14}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v28

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v4

    move-object/from16 p3, v21

    invoke-static/range {v28 .. v33}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_a

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget v11, v3, LX/05fl;->A00:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, LX/05fl;->A00:I

    goto/16 :goto_1

    :goto_4
    return-object v12
    :try_end_0
    .catch LX/0K8H; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v2, v9, LX/0K8H;->A01:LX/0J5D;

    const/16 v1, 0x1e

    const/4 v3, 0x0

    invoke-static {v2, v8, v8, v1}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v14

    iget v1, v9, LX/0K8H;->A00:I

    add-int/2addr v1, v5

    int-to-float v10, v1

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v14}, LX/0J5D;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v8

    const/4 v1, 0x0

    if-nez v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    xor-int/lit8 v18, v1, 0x1

    new-instance v2, LX/0D4d;

    invoke-direct {v2, v0, v9, v10, v7}, LX/0D4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v0, v4, LX/0K86;->A08:Ljava/lang/Object;

    iput-object v3, v4, LX/0K86;->A09:Ljava/lang/Object;

    iput-object v3, v4, LX/0K86;->A0A:Ljava/lang/Object;

    iput-object v3, v4, LX/0K86;->A0B:Ljava/lang/Object;

    iput v6, v4, LX/0K86;->A03:I

    iput v5, v4, LX/0K86;->A04:I

    move/from16 v1, v20

    iput v1, v4, LX/0K86;->A07:I

    const/4 v1, 0x7

    invoke-static {v3, v1}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v13

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0J6R;LX/0J5D;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_d

    return-object v12

    :cond_c
    iget v5, v4, LX/0K86;->A04:I

    iget v6, v4, LX/0K86;->A03:I

    iget-object v0, v4, LX/0K86;->A08:Ljava/lang/Object;

    check-cast v0, LX/0K8C;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0, v6, v5}, LX/0K8C;->GY9(II)V

    :cond_e
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_f
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
