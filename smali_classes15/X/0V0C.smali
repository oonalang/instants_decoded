.class public final LX/0V0C;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2350cec8    # -3.944979E17f

    invoke-virtual {v11, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    sget-object v1, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v1}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2350cec7

    invoke-virtual {v11, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x72b

    invoke-static {v11, v1, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2350cec6

    invoke-virtual {v11, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0vas;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v3, v10, v4}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, -0x2350cec5

    invoke-virtual {v11, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v11, v8, v1, v0}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v11, v3}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, v4, LX/0V0C;->A00:J

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v5, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v0, LX/0LfX;

    invoke-direct {v0, v8, v5}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f060073

    invoke-static {v11, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v12

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    new-instance v0, LX/0BLr;

    invoke-direct {v0, v5, v12}, LX/0BLr;-><init>(LX/0MiO;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f06002e

    invoke-static {v11, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v5

    invoke-static {v10}, LX/0959;->A01(LX/045T;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v9, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0BLr;

    invoke-direct {v0, v1, v5}, LX/0BLr;-><init>(LX/0MiO;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
.end method
