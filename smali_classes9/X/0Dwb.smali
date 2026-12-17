.class public final LX/0Dwb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2350cec8    # -3.944979E17f

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xec

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2350cec7

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x5b5

    invoke-static {v5, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2350cec6

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Sjj;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v10, v3, v4}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x2350cec5

    invoke-virtual {v5, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v5, v11, v1, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    return-object v11

    :cond_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, v4, LX/0Dwb;->A00:J

    invoke-static {v9, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v6, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    const/16 v6, 0x19

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v11, v6}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f060073

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v11

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8, v3, v4}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f06002e

    invoke-static {v5, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    invoke-static {v10}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v9, v0, v3, v4}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
