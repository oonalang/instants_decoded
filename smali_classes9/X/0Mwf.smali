.class public abstract LX/0Mwf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;
    .locals 18

    move-object/from16 v2, p2

    instance-of v0, v2, LX/0GIj;

    const/4 v3, 0x0

    move-object/from16 v4, p3

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    check-cast v2, LX/0GIj;

    iget v4, v2, LX/0GIj;->A00:F

    iget v5, v2, LX/0GIj;->A01:F

    iget v8, v2, LX/0GIj;->A03:I

    iget v9, v2, LX/0GIj;->A02:I

    if-nez v1, :cond_5

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    const/4 v11, 0x1

    :goto_0
    const/4 v6, 0x0

    new-instance v3, LX/0CZ9;

    move v7, v6

    invoke-direct/range {v3 .. v11}, LX/0CZ9;-><init>(FFFFIIZZ)V

    :goto_1
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-object v0, v0, LX/0HgK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v13}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move/from16 p3, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_5
    const/4 v10, 0x1

    if-nez v3, :cond_6

    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    new-instance v3, LX/0CZ9;

    move v7, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0CZ9;-><init>(FFFFIIZZ)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0GIN;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    check-cast v2, LX/0GIN;

    iget v4, v2, LX/0GIN;->A01:F

    iget v6, v2, LX/0GIN;->A02:I

    iget v5, v2, LX/0GIN;->A00:F

    if-nez v1, :cond_c

    if-nez v3, :cond_d

    const/4 v7, 0x0

    :goto_2
    new-instance v3, LX/023t;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/023t;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_c
    if-eqz v3, :cond_e

    const/4 v7, 0x1

    goto :goto_2

    :cond_d
    const/4 v8, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    const/4 v7, 0x1

    :goto_3
    new-instance v3, LX/023t;

    invoke-direct/range {v3 .. v8}, LX/023t;-><init>(FFIZZ)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0ZvP;)LX/0HVo;
    .locals 1

    sget-object v0, LX/0Gf1;->A02:LX/0Gf1;

    invoke-static {p0, v0}, LX/0Mwf;->A02(LX/0ZvP;LX/0Gf1;)LX/0HVo;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static final A02(LX/0ZvP;LX/0Gf1;)LX/0HVo;
    .locals 3

    const/4 v1, 0x0

    const v0, -0x1a190d0

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, p1, p0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihr;

    iget-object v0, v0, LX/0Ihr;->A00:LX/0HVo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OAW;->A00:LX/0YCx;

    new-instance v4, LX/0OAT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OAT;->A00:LX/0YCx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0OAT;->A02:Ljava/util/List;

    new-instance v1, LX/0OAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OAR;->A00:LX/0YCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0OAT;->A01:LX/0OAR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0OAT;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, LX/0OAT;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ths;

    instance-of v0, v1, LX/0Qhm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Qhn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Qhn;

    iget-object v0, v1, LX/0Qhn;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A10(Ljava/lang/Iterable;)I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_0
    iget-object v0, v4, LX/0OAT;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ths;

    instance-of v0, v4, LX/0Qhm;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Qhm;

    iget-object v1, v4, LX/0Qhm;->A00:LX/0aEs;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, p1, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    iget-object v0, v4, LX/0Qhm;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/0Qhn;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Qhn;

    iget-object v3, v0, LX/0Qhn;->A00:Ljava/lang/Iterable;

    iget-object v2, v0, LX/0Qhn;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v1, v4, p1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2, v0}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, LX/0Ths;

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v3

    add-int/lit8 v0, v12, -0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    if-eqz v3, :cond_7

    instance-of v0, v7, LX/0Qhm;

    if-eqz v0, :cond_7

    check-cast v7, LX/0Qhm;

    iget-object v1, v7, LX/0Qhm;->A00:LX/0aEs;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v2, p1, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    iget-object v0, v7, LX/0Qhm;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    move v1, v10

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    instance-of v0, v7, LX/0Qhm;

    if-eqz v0, :cond_8

    check-cast v7, LX/0Qhm;

    iget-object v1, v7, LX/0Qhm;->A00:LX/0aEs;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    if-nez v3, :cond_9

    if-eqz v1, :cond_d

    :cond_9
    instance-of v0, v7, LX/0Qhn;

    if-eqz v0, :cond_d

    move-object v9, v7

    check-cast v9, LX/0Qhn;

    iget-object v8, v9, LX/0Qhn;->A00:Ljava/lang/Iterable;

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :goto_3
    if-eqz v1, :cond_a

    invoke-static {v8}, LX/0S06;->A1D(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/0S06;->A10(Ljava/lang/Iterable;)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v9, LX/0Qhn;->A02:LX/10AB;

    iget-object v0, v4, LX/0OAT;->A01:LX/0OAR;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEs;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, p1, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    iget-object v0, v9, LX/0Qhn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v9, LX/0Qhn;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v1, v7, p1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v8, v3, v0}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    if-eqz v6, :cond_6

    iget-object v1, v9, LX/0Qhn;->A02:LX/10AB;

    iget-object v0, v4, LX/0OAT;->A01:LX/0OAR;

    invoke-interface {v1, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEs;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, p1, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v3, v2

    goto :goto_3

    :cond_d
    instance-of v0, v7, LX/0Qhm;

    if-eqz v0, :cond_e

    check-cast v7, LX/0Qhm;

    iget-object v1, v7, LX/0Qhm;->A00:LX/0aEs;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, p1, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    iget-object v0, v7, LX/0Qhm;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v7, LX/0Qhn;

    if-eqz v0, :cond_f

    const-string v0, "null cannot be cast to non-null type com.meta.foa.cds.widgets.section.CdsSectionScope.SectionCall.Children<kotlin.Any?>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, LX/0Qhn;

    iget-object v6, v0, LX/0Qhn;->A00:Ljava/lang/Iterable;

    iget-object v3, v0, LX/0Qhn;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0pIy;

    invoke-direct {v0, v1, v7, p1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v3, v0}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
