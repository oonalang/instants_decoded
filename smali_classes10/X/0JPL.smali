.class public abstract LX/0JPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Dz2;LX/099N;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v3, p1

    const/4 v11, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    invoke-static {v14, v15}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0xd6e15ba

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_6

    invoke-static {v4, v13, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v14, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b04a39a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v13, LX/099N;->A01:LX/09VQ;

    invoke-static {v4, v0}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v6

    const v0, -0x6a3f7090

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v1, v13, LX/099N;->A04:Ljava/util/List;

    iget-object v0, v13, LX/099N;->A00:LX/09Y4;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v13, LX/099N;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08WU;

    iget-object v0, v0, LX/08WU;->A02:LX/09Y4;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto :goto_0

    :cond_7
    invoke-static {v1, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getAsset"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09VQ;

    invoke-static {v4, v0}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_b
    invoke-static {v4, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v4, v11, v11, v8}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v1

    invoke-static {v7}, LX/0243;->A1K(I)Z

    move-result v8

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v10, :cond_c

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v0, 0x1

    :goto_5
    invoke-static {v4, v6, v0, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v10, v7, 0xe

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v4, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    :goto_6
    invoke-static {v4, v5, v1, v8, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/4 v12, 0x7

    new-instance v11, LX/0ibp;

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v18}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x9

    invoke-static {v4, v3, v11, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x78ee5b93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0xc

    new-instance v0, LX/0QjU;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static final A01(LX/0367;LX/0YCd;LX/09Y4;JJ)V
    .locals 30

    const/16 v11, 0x20

    const-wide v0, 0xffffffffL

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    iget-object v6, v4, LX/09Y4;->A00:Ljava/lang/String;

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v7, v5

    move-object/from16 v10, p0

    invoke-interface {v10, v7}, LX/0R89;->GdC(F)J

    move-result-wide v25

    const v22, 0xfffffd

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/0C3w;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v7, p1

    invoke-static {v7, v12, v6}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v7

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    div-float/2addr v5, v12

    invoke-static {v2, v5}, LX/0249;->A0A(FF)J

    move-result-wide v2

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    iget-wide v8, v7, LX/0C2u;->A02:J

    shr-long v5, v8, v11

    long-to-int v11, v5

    int-to-float v5, v11

    div-float/2addr v5, v12

    and-long/2addr v8, v0

    long-to-int v0, v8

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-static {v5, v0}, LX/0249;->A0C(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v13

    iget-boolean v0, v4, LX/09Y4;->A01:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    :cond_0
    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v8, v9, v2, v3}, LX/0335;->G0T(FFJ)V

    sget-wide v11, LX/0575;->A0B:J

    move-object v9, v10

    move-object v10, v7

    invoke-static/range {v9 .. v14}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
