.class public abstract LX/0NTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CQ8;LX/0CUU;LX/0CX1;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget v7, p0, LX/0CQ8;->A01:I

    move v5, v7

    iget v4, p0, LX/0CQ8;->A00:I

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v1, p1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v1, v5}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, v5}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v5}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v5}, LX/0NTz;->A04(LX/0CUU;II)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GsY;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0GsY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v7, v5, 0x1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v7, v4}, LX/0NTz;->A04(LX/0CUU;II)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GsY;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0GsY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFFFIIIIJJJJ)V
    .locals 55

    const v0, 0x2f11794f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v54, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v46, p13

    if-nez v0, :cond_2

    move/from16 v0, v46

    invoke-static {v5, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v45, p14

    if-nez v0, :cond_3

    move/from16 v0, v45

    invoke-static {v5, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v6, 0x30000

    and-int v0, p15, v6

    move-wide/from16 v43, p17

    if-nez v0, :cond_4

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v0, p15, v2

    move-object/from16 v52, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-wide/from16 v41, p19

    if-nez v0, :cond_6

    move-wide/from16 v0, v41

    invoke-static {v5, v0, v1}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-wide/from16 v39, p21

    if-nez v0, :cond_7

    move-wide/from16 v0, v39

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-wide/from16 v37, p23

    if-nez v0, :cond_8

    move-wide/from16 v0, v37

    invoke-static {v5, v0, v1}, LX/012D;->A0M(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v3, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v50, p8

    if-nez v0, :cond_1a

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int v7, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move/from16 v49, p9

    if-nez v0, :cond_9

    move/from16 v0, v49

    invoke-static {v5, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move/from16 v48, p10

    if-nez v0, :cond_a

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    move/from16 v47, p11

    if-nez v0, :cond_b

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    move/from16 v15, p12

    if-nez v0, :cond_c

    invoke-static {v5, v15}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    and-int v0, p16, v6

    move-object/from16 v16, p4

    if-nez v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_d
    and-int v0, p16, v2

    move-object/from16 v51, p7

    if-nez v0, :cond_e

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v53, p5

    if-nez v0, :cond_f

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_f
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    const/16 v27, 0x0

    if-ne v1, v0, :cond_10

    const v2, 0x492493

    and-int/2addr v2, v7

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1fe8f142

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v5}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v49 .. v49}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-static/range {v48 .. v48}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    new-instance v6, LX/0afz;

    invoke-direct {v6, v1, v0}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v47 .. v47}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v15}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v20

    shr-int/lit8 v0, v8, 0x1b

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v1, v7, 0xc

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v2, v1, v7}, LX/0123;->A04(III)I

    move-result v23

    const/16 v24, 0x2

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v6

    move/from16 v22, v50

    move-wide/from16 v25, v37

    invoke-static/range {v17 .. v26}, LX/0NXc;->A01(LX/0Xwn;Ljava/lang/Integer;LX/06dn;LX/06dn;FFIIJ)LX/0Hpw;

    move-result-object v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    shr-int/lit8 v9, v8, 0x6

    move-object/from16 v0, p1

    invoke-static {v5, v0, v12}, LX/0NXc;->A00(LX/0Xwn;LX/0F1p;LX/0Hpw;)LX/0F1p;

    move-result-object v18

    and-int/lit8 v6, v8, 0xe

    invoke-static {v6}, LX/0128;->A12(I)Z

    move-result v0

    invoke-static {v5, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v8}, LX/012V;->A19(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v2, 0x1c00000

    and-int v0, v8, v2

    const/high16 v1, 0x800000

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v12, v13, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7, v2, v1}, LX/0128;->A1I(III)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-eq v0, v11, :cond_18

    const/4 v1, 0x4

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-ne v6, v1, :cond_13

    const/16 v27, 0x1

    :cond_13
    or-int v2, v2, v27

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v11, :cond_15

    :cond_14
    const/4 v11, 0x1

    new-instance v1, LX/0jbn;

    move-object/from16 v2, p0

    invoke-direct {v1, v11, v2, v12, v10}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v8, 0x9

    and-int/lit16 v2, v10, 0x380

    or-int/2addr v6, v2

    and-int/lit8 v10, v10, 0xe

    and-int/lit16 v2, v9, 0x380

    or-int/2addr v10, v2

    invoke-static {v8, v10}, LX/00s6;->A0E(II)I

    move-result v9

    shr-int/lit8 v2, v7, 0x3

    invoke-static {v2, v9}, LX/0117;->A0M(II)I

    move-result v2

    invoke-static {v8, v2}, LX/0117;->A0H(II)I

    move-result v29

    const/16 v25, 0x0

    const v30, 0x160bf8

    move-object/from16 v19, p0

    move-object/from16 v20, v54

    move-object/from16 v21, v0

    move-object/from16 v22, v52

    move-object/from16 v23, v1

    move-object/from16 v24, v51

    move/from16 v26, v46

    move/from16 v27, v45

    move/from16 v28, v6

    move-wide/from16 v31, v43

    invoke-static/range {v17 .. v32}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x642f3c1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0Uep;

    move/from16 v21, v49

    move/from16 v22, v48

    move/from16 v23, v47

    move/from16 v24, v15

    move/from16 v25, v46

    move/from16 v26, v45

    move/from16 v27, v4

    move/from16 v28, v3

    move-wide/from16 v29, v43

    move-wide/from16 v31, v41

    move-wide/from16 v33, v39

    move-wide/from16 v35, v37

    move-object v12, v0

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v54

    move-object/from16 v17, v53

    move-object/from16 v18, v52

    move-object/from16 v19, v51

    move/from16 v20, v50

    invoke-direct/range {v12 .. v36}, LX/0Uep;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFFFIIIIJJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const/4 v1, 0x4

    new-instance v0, LX/0SbI;

    move-object/from16 v26, v0

    move-wide/from16 v28, v39

    move-wide/from16 v30, v41

    move-object/from16 v32, v10

    move-object/from16 v33, p0

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v53

    invoke-direct/range {v26 .. v36}, LX/0SbI;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1a
    move v7, v3

    goto/16 :goto_1

    :cond_1b
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIJJ)V
    .locals 57

    move/from16 v21, p7

    move/from16 v20, p8

    move-wide/from16 v13, p11

    move-object/from16 v19, p1

    move-wide/from16 v15, p13

    move-object/from16 v18, p6

    const/4 v3, 0x0

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x18fc66cb

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_35

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p10

    and-int/lit8 v12, p10, 0x4

    if-eqz v12, :cond_34

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_32

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v6, v13, v14}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_7

    move-wide v0, v15

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v1, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v7, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    invoke-static/range {p4 .. p4}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    const v8, 0x12492493

    and-int/2addr v8, v2

    const v0, 0x12492492

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p9, 0x1

    const v8, -0x1c00001

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_e

    and-int/2addr v2, v8

    :cond_e
    :goto_4
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x459ba350

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    sget-wide v7, LX/0DSA;->A0B:J

    cmp-long v0, v13, v7

    if-nez v0, :cond_29

    const v0, -0x3481db2a    # -1.6655574E7f

    invoke-static {v6, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v6, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    move-wide/from16 v39, v13

    move-wide v13, v0

    :goto_5
    invoke-static {v6}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v43

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    const/16 v0, 0x3c

    invoke-static {v6, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_10
    invoke-static {v6, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v17, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_11
    invoke-static {v6, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v25, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v24, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    const/16 v1, 0x40

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v23, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    const/16 v1, 0x3f

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v0}, LX/0129;->A00(LX/0Xwn;Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v9, v0

    move/from16 v22, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    const/16 v1, 0x3b

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v1, p4

    :goto_6
    and-int/lit8 v11, v2, 0xe

    const/4 v10, 0x4

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    if-ne v0, v8, :cond_17

    :cond_16
    const-string v12, "spoiler_span"

    invoke-virtual/range {p6 .. p6}, LX/0CUU;->length()I

    move-result v9

    move-object/from16 v0, p6

    invoke-virtual {v0, v12, v3, v9}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_27

    const v0, -0x348147fb    # -1.6693253E7f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0IBy;->A00(LX/0Xwn;)LX/0NNT;

    move-result-object v12

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v8, :cond_19

    :cond_18
    invoke-static {v6, v3}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    invoke-static {v6, v12, v10}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    if-ne v0, v8, :cond_1b

    :cond_1a
    const/16 v11, 0x2b

    new-instance v0, LX/0029;

    invoke-direct {v0, v12, v10, v9, v11}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6, v0, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v9, v0, :cond_25

    const v0, -0x3480fbc0    # -1.6712768E7f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0NXc;->A03(LX/0Xwn;)Z

    move-result v0

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    const v0, -0x5b9c8b84

    invoke-static {v6, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    invoke-static {}, LX/0IKP;->A00()Z

    move-result v0

    invoke-static {v6, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    const v11, 0x3ffffe

    if-eqz v0, :cond_21

    const v0, -0x5b9affa9

    invoke-static {v6, v10, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v8, :cond_1e

    :cond_1d
    const/16 v0, 0x92

    invoke-static {v6, v10, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int v8, v2, v11

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v8}, LX/0119;->A02(II)I

    move-result v53

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v41, v6

    move-object/from16 v42, v19

    move-object/from16 v43, p6

    move-object/from16 v44, p5

    move-object/from16 v45, v1

    move-object/from16 v46, v28

    move-object/from16 v47, v18

    move/from16 v48, v17

    move/from16 v49, v25

    move/from16 v50, v24

    move/from16 v51, v21

    move/from16 v52, v20

    move/from16 v54, v0

    move-wide/from16 v55, v39

    move-wide/from16 p0, v13

    move-wide/from16 p2, v15

    invoke-static/range {v41 .. v60}, LX/0NTz;->A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFIIIIJJJ)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x619c0062

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0ToL;

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move-object/from16 p2, p6

    move-object/from16 p3, p5

    move-object/from16 p5, v28

    move-object/from16 p6, v18

    move/from16 p7, v21

    move/from16 p8, v20

    move-wide/from16 p11, v39

    move-wide/from16 p13, v15

    invoke-direct/range {p0 .. p14}, LX/0ToL;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, -0x5b927ae2

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    const v0, 0x3ecccccd    # 0.4f

    mul-float v17, v17, v0

    :cond_22
    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_23

    if-ne v0, v8, :cond_24

    :cond_23
    const/16 v0, 0x93

    invoke-static {v6, v10, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int v9, v2, v11

    shl-int/lit8 v8, v2, 0x6

    invoke-static {v8, v9}, LX/0117;->A0J(II)I

    move-result v37

    const/high16 v38, 0x380000

    shr-int/lit8 v2, v2, 0x6

    and-int v38, v38, v2

    move-object/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v25

    move/from16 v32, v24

    move/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v20

    move-wide/from16 v41, v13

    move-wide/from16 v45, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v19

    move-object/from16 v24, p6

    move-object/from16 v25, p5

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v46}, LX/0NTz;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFFFIIIIJJJJ)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_25
    const v0, -0x5b9e776b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_26
    const v0, -0x5b9c86b1

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_27
    const v0, -0x5ba73e0e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v12, v9

    goto/16 :goto_7

    :cond_28
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_29
    const v0, -0x3481d910    # -1.6656112E7f

    invoke-static {v6, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-wide/from16 v39, v13

    goto/16 :goto_5

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_2b
    if-eqz v11, :cond_2c

    const v21, 0x7fffffff

    :cond_2c
    if-eqz v10, :cond_2d

    const/16 v20, 0x1

    :cond_2d
    if-eqz v9, :cond_2e

    sget-wide v13, LX/0DSA;->A0B:J

    :cond_2e
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v15

    and-int/2addr v2, v8

    :cond_2f
    if-eqz v1, :cond_30

    sget-object v18, LX/0pYa;->A03:LX/0pYa;

    :cond_30
    if-eqz v7, :cond_e

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_31
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    move-wide/from16 v39, v13

    goto/16 :goto_a

    :cond_32
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_35
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFIIIIJJJ)V
    .locals 43

    const v0, -0x69d5885a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_34

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v35, p10

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v34, p11

    if-nez v0, :cond_3

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move-wide/from16 v32, p14

    if-nez v0, :cond_4

    move-wide/from16 v0, v32

    invoke-static {v7, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v40, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-wide/from16 v30, p16

    if-nez v0, :cond_6

    move-wide/from16 v0, v30

    invoke-static {v7, v0, v1}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-wide/from16 v28, p18

    if-nez v0, :cond_7

    move-wide/from16 v0, v28

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v38, p7

    if-nez v0, :cond_8

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A09(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v37, p8

    if-nez v0, :cond_33

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int v8, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move/from16 v36, p9

    if-nez v0, :cond_9

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v39, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v41, p4

    if-nez v0, :cond_b

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_b
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7726c640

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    shr-int/lit8 v0, v9, 0x15

    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v0, v9, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0211;->A07(II)I

    move-result v12

    const/high16 v17, 0x70000

    and-int v0, v0, v17

    or-int/2addr v12, v0

    const/4 v2, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2578fd6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v10

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v2, :cond_10

    move-wide/from16 v0, v30

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v12, 0x6

    const/4 v14, 0x0

    if-ne v0, v2, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_13

    move-wide/from16 v0, v28

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v1, v12, 0x30

    const/4 v0, 0x0

    if-ne v1, v13, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v7, v10, v14, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v14

    invoke-static {v7, v11}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_16

    move/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit16 v1, v12, 0xc00

    const/4 v0, 0x0

    if-ne v1, v13, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v14, v0

    invoke-static {v12}, LX/0119;->A01(I)I

    move-result v0

    const/16 v13, 0x4000

    if-le v0, v13, :cond_19

    move/from16 v0, v37

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit16 v1, v12, 0x6000

    const/4 v0, 0x0

    if-ne v1, v13, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    or-int/2addr v14, v0

    and-int v0, v17, v12

    const/high16 v13, 0x30000

    xor-int/2addr v0, v13

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_1c

    move/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/2addr v12, v13

    const/4 v0, 0x0

    if-ne v12, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_20

    :cond_1f
    new-instance v12, LX/0MDE;

    move-object/from16 v18, v12

    move/from16 v19, v38

    move/from16 v20, v37

    move/from16 v21, v36

    move/from16 v22, v10

    move-wide/from16 v23, v30

    move-wide/from16 v25, v28

    invoke-direct/range {v18 .. v26}, LX/0MDE;-><init>(FFFFJJ)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, LX/0MDE;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x2e

    invoke-static {v7, v12, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0MIP;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x27183ebe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    shr-int/lit8 v15, v9, 0x6

    const/16 v20, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x394795

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v0, v12, LX/0MDE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_25

    const/4 v13, 0x0

    :cond_25
    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v14, v14, v1, v11}, LX/0EUX;-><init>(FFFF)V

    const/16 v1, 0x2bc

    invoke-static {v0, v1, v3}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    invoke-static {v0, v7, v13}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v13

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_26

    if-ne v1, v10, :cond_27

    :cond_26
    new-instance v1, LX/0SAu;

    invoke-direct {v1, v13, v12}, LX/0SAu;-><init>(LX/06kh;LX/0MDE;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v6, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v12}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v10, :cond_29

    :cond_28
    const/4 v1, 0x7

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v12, v13}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v11, v0}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x67c0f32a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2a
    and-int/lit8 v1, v9, 0xe

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2b

    if-ne v0, v10, :cond_2c

    :cond_2b
    new-instance v0, LX/0jek;

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, p0

    move-object/from16 v25, v41

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    if-ne v1, v2, :cond_2d

    const/4 v3, 0x1

    :cond_2d
    or-int/2addr v11, v3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_2e

    if-ne v2, v10, :cond_2f

    :cond_2e
    const/4 v11, 0x2

    new-instance v2, LX/0jbn;

    move-object/from16 v10, p0

    move-object/from16 v3, v16

    invoke-direct {v2, v11, v10, v3, v12}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v9, 0x9

    and-int/lit16 v3, v10, 0x380

    or-int/2addr v1, v3

    and-int/lit8 v10, v10, 0xe

    and-int/lit16 v3, v15, 0x380

    or-int/2addr v3, v10

    invoke-static {v9, v3}, LX/00s6;->A0E(II)I

    move-result v10

    shl-int/lit8 v3, v8, 0x9

    and-int v3, v3, v17

    or-int/2addr v3, v10

    invoke-static {v9, v3}, LX/0117;->A0H(II)I

    move-result v24

    const v25, 0x160bf8

    move-object v12, v7

    move-object/from16 v14, p0

    move-object/from16 v15, v42

    move-object/from16 v16, v0

    move-object/from16 v17, v40

    move-object/from16 v18, v2

    move-object/from16 v19, v39

    move/from16 v21, v35

    move/from16 v22, v34

    move/from16 v23, v1

    move-wide/from16 v26, v32

    invoke-static/range {v12 .. v27}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x4e27e568

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_30
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0UbK;

    move-object/from16 v8, v39

    move/from16 v9, v38

    move/from16 v10, v37

    move/from16 v11, v36

    move/from16 v12, v35

    move/from16 v13, v34

    move v14, v5

    move v15, v4

    move-wide/from16 v16, v32

    move-wide/from16 v18, v30

    move-wide/from16 v20, v28

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p0

    move-object/from16 v5, v42

    move-object/from16 v6, v41

    move-object/from16 v7, v40

    invoke-direct/range {v2 .. v21}, LX/0UbK;-><init>(LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0gno;FFFIIIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_31
    return-void

    :cond_32
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_33
    move v8, v4

    goto/16 :goto_1

    :cond_34
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0CUU;II)Z
    .locals 1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0CUU;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0CUU;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_mention_span"

    invoke-virtual {p0, v0, p1, p2}, LX/0CUU;->A09(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
