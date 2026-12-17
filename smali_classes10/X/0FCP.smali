.class public abstract LX/0FCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJJJZ)V
    .locals 40

    move-object/from16 v25, p4

    move/from16 v24, p17

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move-object/from16 v17, p2

    move-wide/from16 v14, p11

    move-wide/from16 v0, p13

    move-wide/from16 v2, p15

    move-object/from16 v16, p5

    const/16 p4, 0x0

    const v4, -0x5ba2c9ae

    move-object/from16 v8, p0

    invoke-interface {v8, v4}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v4, p8, 0x6

    move-object/from16 v33, p7

    if-nez v4, :cond_29

    move-object/from16 v4, v33

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    move/from16 v6, p10

    and-int/lit8 v23, p10, 0x2

    if-eqz v23, :cond_28

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p10, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    invoke-static {v8, v4, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v11, v4

    :cond_3
    and-int/lit8 v22, p10, 0x8

    if-eqz v22, :cond_27

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_7

    and-int/lit8 v4, p10, 0x10

    if-nez v4, :cond_5

    move-object/from16 v4, v17

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v4, 0x2000

    :cond_6
    or-int/2addr v11, v4

    :cond_7
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    if-nez v4, :cond_a

    and-int/lit8 v4, p10, 0x20

    if-nez v4, :cond_8

    invoke-interface {v8, v14, v15}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v4, 0x10000

    :cond_9
    or-int/2addr v11, v4

    :cond_a
    const/high16 v4, 0x180000

    and-int v4, p8, v4

    if-nez v4, :cond_d

    and-int/lit8 v4, p10, 0x40

    if-nez v4, :cond_b

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v4, 0x100000

    if-nez v5, :cond_c

    :cond_b
    const/high16 v4, 0x80000

    :cond_c
    or-int/2addr v11, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int v4, p8, v4

    if-nez v4, :cond_10

    and-int/lit16 v4, v6, 0x80

    if-nez v4, :cond_e

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v4, 0x800000

    if-nez v5, :cond_f

    :cond_e
    const/high16 v4, 0x400000

    :cond_f
    or-int/2addr v11, v4

    :cond_10
    and-int/lit16 v13, v6, 0x100

    const/high16 v4, 0x6000000

    if-nez v13, :cond_11

    and-int v4, p8, v4

    if-nez v4, :cond_12

    move-object/from16 v4, v25

    invoke-static {v8, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_11
    or-int/2addr v11, v4

    :cond_12
    and-int/lit16 v12, v6, 0x200

    const/high16 v4, 0x30000000

    if-nez v12, :cond_13

    and-int v4, p8, v4

    if-nez v4, :cond_14

    move-object/from16 v4, v16

    invoke-static {v8, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_13
    or-int/2addr v11, v4

    :cond_14
    move/from16 p5, p9

    and-int/lit8 v4, p9, 0x6

    move-object/from16 v32, p6

    if-nez v4, :cond_26

    move-object/from16 v4, v32

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v10, p9, v4

    :goto_3
    const v4, 0x12492493

    and-int v5, v11, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_15

    and-int/lit8 v9, v10, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v9, v5, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    invoke-static {v8, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v4, p8, 0x1

    const v21, -0x380001

    const v20, -0x70001

    const v9, -0xe001

    const v5, -0x1c00001

    if-eqz v4, :cond_1c

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v8, v6, v11}, LX/023r;->A09(LX/14az;II)I

    move-result v4

    invoke-static {v6, v4}, LX/0221;->A0C(II)I

    move-result v4

    invoke-static {v6, v4}, LX/0221;->A0D(II)I

    move-result v11

    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_17

    and-int v11, v11, v21

    :cond_17
    and-int/lit16 v4, v6, 0x80

    if-eqz v4, :cond_18

    and-int/2addr v11, v5

    :cond_18
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x6bc1a48c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v4, LX/0HJr;->A00:LX/0P54;

    invoke-static {v4, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v4

    filled-new-array {v4}, [LX/0P55;

    move-result-object v34

    and-int/lit8 v5, v11, 0x7e

    const/16 v4, 0x200

    or-int/2addr v5, v4

    and-int/lit16 v4, v11, 0x380

    invoke-static {v5, v4, v11}, LX/024T;->A0E(III)I

    move-result v36

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v11

    or-int v36, v36, v4

    shr-int/lit8 v4, v11, 0x18

    and-int/lit8 v4, v4, 0x7e

    invoke-static {v10, v4}, LX/0211;->A0A(II)I

    move-result v37

    const/16 v38, 0x300

    const/16 v35, 0x0

    move-object/from16 v31, v16

    move-wide/from16 v39, v14

    move-wide/from16 p1, v2

    move/from16 p3, v24

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v25

    invoke-static/range {v26 .. v44}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x7146701c

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v4, LX/0PkQ;

    move-object/from16 v36, v4

    move-object/from16 v37, v19

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 p0, v25

    move-object/from16 p1, v16

    move-object/from16 p2, v32

    move-object/from16 p3, v33

    move/from16 p4, v7

    move/from16 p6, v6

    move-wide/from16 p7, v14

    move-wide/from16 p9, v0

    move-wide/from16 p11, v2

    move/from16 p13, v24

    invoke-direct/range {v36 .. v53}, LX/0PkQ;-><init>(LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJJJZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    if-eqz v23, :cond_1d

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_1e

    invoke-static {v8}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v18

    and-int/lit16 v11, v11, -0x381

    :cond_1e
    if-eqz v22, :cond_1f

    const/16 v24, 0x1

    :cond_1f
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_20

    sget-object v17, LX/0KNp;->A01:LX/0CS5;

    and-int/2addr v11, v9

    :cond_20
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_21

    invoke-static {v8}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v14

    and-int v11, v11, v20

    :cond_21
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_22

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int v11, v11, v21

    :cond_22
    and-int/lit16 v4, v6, 0x80

    if-eqz v4, :cond_23

    invoke-static {}, LX/0KNp;->A00()J

    move-result-wide v2

    and-int/2addr v11, v5

    :cond_23
    if-eqz v13, :cond_24

    const/16 v25, 0x0

    :cond_24
    if-eqz v12, :cond_18

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_25
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_26
    move/from16 v10, p5

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_4

    move/from16 v4, v24

    invoke-static {v8, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v4, p8, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v19

    invoke-static {v8, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_29
    move v11, v7

    goto/16 :goto_0
.end method
