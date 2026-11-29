.class public abstract LX/0IJO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CUU;LX/0CX1;LX/0BTj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0lva;II)V
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v48, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v29, p9

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x56290670

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v47, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v28, p11

    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p11, 0x20

    const/16 v19, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v28

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v28

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v10, :cond_c

    const/16 v30, 0x0

    :cond_c
    if-eqz v9, :cond_d

    const/16 v29, 0x0

    :cond_d
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_e

    const/16 v31, 0x0

    :cond_e
    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e4c5cfc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v7}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {v7}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    :cond_10
    move-object/from16 v0, v48

    iget-object v0, v0, LX/0BTj;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BT1;

    iget-object v0, v0, LX/0BT1;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0BT1;

    iget-object v1, v12, LX/0BT1;->A02:LX/16yq;

    instance-of v0, v1, LX/0CFW;

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/0CFW;

    if-eqz v1, :cond_15

    iget v11, v1, LX/0CFW;->A00:I

    iget-object v0, v1, LX/0CFW;->A01:Ljava/lang/String;

    sget-object v10, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v9, v0

    add-int/2addr v9, v11

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BT1;

    iget-object v0, v15, LX/0BT1;->A02:LX/16yq;

    instance-of v1, v0, LX/0CFW;

    if-eqz v1, :cond_18

    check-cast v0, LX/0CFW;

    :goto_4
    if-eq v15, v12, :cond_17

    if-eqz v0, :cond_17

    iget v1, v0, LX/0CFW;->A00:I

    iget-object v0, v0, LX/0CFW;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, v1

    if-ge v11, v0, :cond_17

    if-ge v1, v9, :cond_17

    iget v1, v15, LX/0BT1;->A00:I

    iget-object v0, v15, LX/0BT1;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v15, v12, LX/0BT1;->A00:I

    iget-object v0, v12, LX/0BT1;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_17

    goto :goto_3

    :cond_18
    move-object/from16 v0, v17

    goto :goto_4

    :cond_19
    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    iget-wide v0, v6, LX/0CX1;->A02:J

    shr-long v0, v0, v19

    long-to-int v9, v0

    int-to-float v14, v9

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v22

    sget-wide v0, LX/0NZq;->A00:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v20

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BT1;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v49 .. v49}, LX/0CUU;->length()I

    move-result v8

    const-string v1, "highlighter_span"

    move-object/from16 v0, v49

    invoke-virtual {v0, v1, v4, v8}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0CQ8;

    iget-object v1, v12, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-virtual {v10}, LX/0BT1;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, LX/0My5;->A00:LX/0My5;

    iget v8, v12, LX/0CQ8;->A01:I

    iget v1, v12, LX/0CQ8;->A00:I

    move-object/from16 v0, v49

    invoke-virtual {v9, v0, v8, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0BT1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    check-cast v11, LX/0CQ8;

    if-eqz v11, :cond_32

    iget-object v12, v6, LX/0CX1;->A03:LX/0CWZ;

    iget v8, v12, LX/0CWZ;->A02:I

    if-lez v8, :cond_31

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v12, v0, v4}, LX/0CWZ;->A05(IZ)I

    move-result v9

    :goto_6
    iget-object v0, v6, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-le v9, v0, :cond_1d

    move v9, v0

    :cond_1d
    iget v0, v11, LX/0CQ8;->A01:I

    invoke-static {v0, v4, v9}, LX/02dj;->A07(III)I

    move-result v1

    iget v0, v11, LX/0CQ8;->A00:I

    invoke-static {v0, v1, v9}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v9}, LX/0N6h;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v11, 0x0

    :cond_1f
    :goto_8
    check-cast v11, LX/0EUK;

    if-eqz v11, :cond_32

    const v0, -0x2f0f5e7f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget v1, v11, LX/0EUK;->A03:F

    iget v0, v11, LX/0EUK;->A00:F

    add-float v9, v1, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v9, v9, v17

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v8, :cond_2d

    invoke-virtual {v12, v15}, LX/0CWZ;->A03(I)F

    move-result v13

    cmpg-float v13, v13, v9

    if-gtz v13, :cond_2c

    invoke-virtual {v12, v15}, LX/0CWZ;->A02(I)F

    move-result v13

    cmpg-float v13, v9, v13

    if-gtz v13, :cond_2c

    invoke-virtual {v6, v15}, LX/0CX1;->A02(I)F

    move-result v15

    :goto_a
    iget v13, v11, LX/0EUK;->A02:F

    sub-float v8, v15, v13

    cmpl-float v8, v8, v20

    invoke-static {v8}, LX/001K;->A1P(I)Z

    move-result v12

    add-float v8, v14, v22

    if-eqz v12, :cond_2b

    add-float v15, v15, v19

    :goto_b
    add-float v15, v15, v21

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/16 v42, 0x0

    iget v11, v11, LX/0EUK;->A01:F

    invoke-static {v11, v1, v8, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v34

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v7, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int v12, v3, v0

    invoke-static {v12}, LX/0129;->A1G(I)Z

    move-result v0

    invoke-static {v7, v10, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v41, 0x3

    new-instance v1, LX/0ipl;

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move-object/from16 v37, v47

    move-object/from16 v38, v25

    move-object/from16 v39, v10

    move-object/from16 v40, v30

    invoke-direct/range {v35 .. v41}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v11, v25

    move-object/from16 v0, v24

    invoke-static {v7, v11, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v12}, LX/0129;->A1G(I)Z

    move-result v0

    invoke-static {v7, v10, v11, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_22

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_23

    :cond_22
    const/16 v40, 0x3

    new-instance v0, LX/0jfl;

    move-object/from16 v35, v0

    move-object/from16 v36, v24

    move-object/from16 v37, v10

    move-object/from16 v38, v25

    move-object/from16 v39, v30

    invoke-direct/range {v35 .. v40}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v13, v0}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v33

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_25

    :cond_24
    new-instance v12, LX/0icz;

    move-object/from16 v11, v23

    move-object/from16 v0, v29

    invoke-direct {v12, v4, v11, v10, v0}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-static/range {v32 .. v39}, LX/0NZq;->A03(LX/0Xwn;LX/0F1p;LX/0EUK;LX/0BT1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v27, :cond_2a

    invoke-virtual {v10}, LX/0BT1;->A00()I

    move-result v1

    if-eqz v31, :cond_2a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2a

    const v0, -0x2ed7cfac

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    div-float v0, v21, v17

    sub-float/2addr v8, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v10, v0

    div-float v0, v0, v17

    sub-float/2addr v8, v0

    float-to-int v8, v8

    sub-float/2addr v9, v0

    float-to-int v9, v9

    invoke-interface {v7, v10}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v7, v8, v9, v0}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/0Vb6;

    invoke-direct {v1, v10, v8, v9, v4}, LX/0Vb6;-><init>(IIII)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v13, v1}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v41

    invoke-static {v3}, LX/012V;->A18(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v1, 0x7d

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v45, v0, 0xe

    const/16 v46, 0x4

    move-object/from16 v40, v7

    move-object/from16 v43, v27

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v46}, LX/0Ml0;->A00(LX/0Xwn;LX/0F1p;LX/0GDY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v7, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_2a
    const v0, -0x2ecd53a1

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_2b
    move v15, v13

    goto/16 :goto_b

    :cond_2c
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_9

    :cond_2d
    move v15, v14

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v11

    check-cast v0, LX/0EUK;

    iget v9, v0, LX/0EUK;->A02:F

    :cond_2f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0EUK;

    iget v1, v0, LX/0EUK;->A02:F

    invoke-static {v9, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_30

    move v9, v1

    move-object v11, v13

    :cond_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_8

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_32
    const v0, -0x2ecd3c61

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v7, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_33
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_e

    :cond_34
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x73fff39d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0Kcf;

    move-object v7, v0

    move-object/from16 v8, v48

    move-object v9, v6

    move-object/from16 v10, v49

    move-object/from16 v11, v47

    move-object/from16 v12, v31

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    move-object/from16 v15, v27

    move-object/from16 v16, v30

    move/from16 v17, v5

    move/from16 v18, v28

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/0Kcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_36
    return-void
.end method
