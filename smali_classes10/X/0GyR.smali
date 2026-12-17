.class public abstract LX/0GyR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0LQW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v17, p3

    move-object/from16 v16, p1

    const/4 v0, 0x0

    const v1, 0x67433083

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_1a

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_19

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v4, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v2, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v6, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v17, v6

    :cond_4
    if-nez v4, :cond_5

    move-object v6, v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7aea7fa6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    instance-of v9, v1, LX/0IeH;

    if-eqz v9, :cond_14

    move-object v3, v1

    check-cast v3, LX/0IeH;

    iget-object v15, v3, LX/0IeH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    instance-of v8, v1, LX/0IeF;

    if-eqz v9, :cond_11

    const/high16 v13, 0x42a80000    # 84.0f

    :goto_5
    if-nez v8, :cond_13

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v11

    const v3, -0x3bfb7ffb    # -530.0003f

    invoke-static {v2, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    move-object v4, v11

    :goto_6
    move-object/from16 v3, v16

    invoke-interface {v3, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-nez v8, :cond_d

    const v4, -0x3bf43fdb

    :cond_7
    invoke-static {v2, v10, v7, v4, v0}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v7

    :goto_7
    if-eqz v9, :cond_c

    const v4, -0x3be74adb

    invoke-static {v2, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_8

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v9

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/0UQY;->A0V:Z

    iput-boolean v4, v9, LX/0UQY;->A0W:Z

    invoke-static {v2, v9}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0UQd;

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-eqz v8, :cond_b

    invoke-interface {v3, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v3, "portrait_xma_selfie_reaction"

    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-object v22, LX/0433;->A00:LX/044Q;

    :goto_9
    invoke-static {v2}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v23

    const v34, 0xafe8

    const/16 v19, 0x0

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v32, 0x30

    move-object/from16 v21, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v33, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    invoke-static/range {v18 .. v38}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x41c021b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x67

    new-instance v0, LX/0QjU;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 p0, v16

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move/from16 p4, v5

    invoke-direct/range {v34 .. v41}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v22, LX/0433;->A04:LX/044Q;

    goto :goto_9

    :cond_c
    const v4, -0x3be5dcca

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0UQd;->A0h:LX/0UQd;

    goto :goto_8

    :cond_d
    if-eqz v17, :cond_e

    const v4, -0x3bf2fed6

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rr8;

    const/4 v4, 0x5

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v27, 0x1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v27}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    :goto_b
    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_e
    const v4, -0x3bec8b7b

    if-eqz v6, :cond_7

    const v4, -0x3beea82a

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0245;->A1A(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v4, 0x34

    invoke-static {v2, v6, v4}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v11

    :cond_10
    invoke-static {v7, v11, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    goto :goto_b

    :cond_11
    instance-of v3, v1, LX/0IeG;

    if-eqz v3, :cond_12

    const/high16 v13, 0x42700000    # 60.0f

    goto/16 :goto_5

    :cond_12
    if-eqz v8, :cond_1b

    const/high16 v13, 0x42800000    # 64.0f

    :cond_13
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-static {v7, v4, v3}, LX/0BZD;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const v3, -0x3bfda42c

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0p:J

    invoke-static {v10, v14, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    goto/16 :goto_6

    :cond_14
    instance-of v3, v1, LX/0IeG;

    if-eqz v3, :cond_15

    move-object v3, v1

    check-cast v3, LX/0IeG;

    iget-object v15, v3, LX/0IeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_15
    instance-of v3, v1, LX/0IeF;

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, LX/0IeF;

    iget-object v15, v3, LX/0IeF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_16
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object v6, v8

    goto/16 :goto_a

    :cond_17
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_1

    :cond_1a
    move v12, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
