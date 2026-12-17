.class public abstract LX/0MCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09G7;I)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb2bcb3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/09G7;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x7d0be8ab

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f130704

    iget-object v0, p1, LX/09G7;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v3, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v4, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25e50c33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x7d0bd478

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    iget-object v0, p1, LX/09G7;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 48

    move-object/from16 v26, p1

    const v1, 0x4913a733

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v8, p6

    if-nez v1, :cond_11

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v25, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p6, p7

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p7, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v7, p5

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    move/from16 v23, p16

    if-nez v2, :cond_4

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    move-object/from16 p5, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    move-object/from16 p3, p10

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    move-object/from16 p8, p2

    if-nez v2, :cond_7

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 p4, p9

    if-nez v2, :cond_8

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v24, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 p2, p11

    if-nez v2, :cond_10

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p14, v2

    :goto_1
    and-int/lit8 v2, p14, 0x30

    move-object/from16 p1, p12

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9
    move/from16 p0, p15

    move/from16 v2, p0

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v5, v2, :cond_b

    and-int/lit16 v9, v4, 0x93

    const/16 v5, 0x92

    const/4 v2, 0x0

    if-eq v9, v5, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v10, :cond_d

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x44da0bf2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_10
    move/from16 v4, v24

    goto :goto_1

    :cond_11
    move v1, v6

    goto/16 :goto_0

    :cond_12
    move-object/from16 v5, v22

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v20

    invoke-static {v0, v10, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0458;->A00:LX/0458;

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v15, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v13, v7, LX/0B34;->A0A:Z

    if-eqz v13, :cond_20

    const v9, 0x7b163268

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v9, 0x42200000    # 40.0f

    :goto_3
    iget-object v10, v8, LX/09G7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_1f

    filled-new-array {v10}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v32

    if-eqz v32, :cond_1f

    :goto_4
    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v35

    iget-boolean v10, v7, LX/0B34;->A08:Z

    if-eqz v10, :cond_1e

    const v10, 0x7b16735f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v36, 0x0

    const v10, 0x7b168bc8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v10, LX/0575;->A0B:J

    :goto_5
    const/16 v17, 0x0

    new-instance v29, LX/0AtV;

    move-object/from16 v33, v29

    move/from16 v34, v9

    move-wide/from16 v37, v10

    invoke-direct/range {v33 .. v38}, LX/0AtV;-><init>(FFFJ)V

    const/4 v10, 0x1

    new-instance v12, LX/0ObX;

    invoke-direct {v12, v9, v10}, LX/0ObX;-><init>(FI)V

    const/16 v43, 0x36

    const v11, 0x14a24fe2

    invoke-static {v0, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    shr-int/lit8 v19, v1, 0xc

    move/from16 v11, v19

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v11, v11, 0x6000

    const/16 v34, 0x24

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v30, p3

    move/from16 v33, v11

    move/from16 v35, v3

    invoke-static/range {v27 .. v35}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    if-eqz v13, :cond_1d

    const v11, -0x1832f8a3

    invoke-static {v0, v5, v9, v11}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v9

    invoke-static {v13, v9, v11, v12}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v9, v1, 0x9

    invoke-static {v9}, LX/0229;->A03(I)I

    move-result v31

    move-object/from16 v29, p7

    move-object/from16 v30, v7

    move/from16 v32, v3

    invoke-static/range {v27 .. v32}, LX/0MCI;->A03(LX/14az;LX/0R3s;LX/09Y6;LX/0B34;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v9

    invoke-static {v0, v5, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    invoke-virtual {v14, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v11, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v22

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v0, v15, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, p7

    iget-boolean v9, v9, LX/09Y6;->A01:Z

    if-eqz v9, :cond_13

    move-object/from16 v9, p7

    iget-boolean v9, v9, LX/09Y6;->A00:Z

    const/16 v37, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/16 v37, 0x0

    :cond_14
    iget-object v15, v8, LX/09G7;->A03:Ljava/lang/String;

    iget-boolean v14, v8, LX/09G7;->A05:Z

    iget-boolean v11, v8, LX/09G7;->A06:Z

    iget-boolean v13, v7, LX/0B34;->A0B:Z

    new-instance v9, LX/0B68;

    move-object/from16 v12, v17

    invoke-direct {v9, v12, v13}, LX/0B68;-><init>(LX/0C3w;Z)V

    const/16 v32, 0xe2

    const-wide/16 v33, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move/from16 v31, v3

    move/from16 v35, v14

    move/from16 v36, v11

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v27 .. v39}, LX/0JRn;->A01(LX/14az;LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V

    iget-boolean v9, v7, LX/0B34;->A0D:Z

    iget-boolean v11, v7, LX/0B34;->A0C:Z

    if-eqz v11, :cond_16

    if-eqz v9, :cond_15

    if-eqz p16, :cond_16

    :cond_15
    iget v11, v8, LX/09G7;->A00:I

    if-lez v11, :cond_16

    const/4 v13, 0x1

    if-nez v25, :cond_17

    :cond_16
    const/4 v13, 0x0

    :cond_17
    iget-boolean v11, v7, LX/0B34;->A09:Z

    if-nez v11, :cond_1c

    iget-object v12, v8, LX/09G7;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1c

    if-eqz v9, :cond_18

    if-nez v13, :cond_1c

    :cond_18
    const v11, 0x51e75d38

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v38, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v12

    move/from16 v42, v3

    move-wide/from16 v44, v33

    move/from16 v46, v3

    move/from16 v47, v37

    invoke-static/range {v38 .. v47}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v13, :cond_1b

    const v11, 0x51ea7efb

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    iget-object v11, v7, LX/0B34;->A06:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0Fp7;->A00(LX/14az;Ljava/lang/Integer;)LX/09Ig;

    move-result-object v18

    iget v11, v8, LX/09G7;->A00:I

    move/from16 v20, v11

    iget-object v15, v8, LX/09G7;->A04:LX/06af;

    move-object/from16 v11, v25

    iget v11, v11, LX/095G;->A02:I

    move/from16 v16, v11

    move-object/from16 v11, v25

    iget v14, v11, LX/095G;->A01:I

    iget v13, v11, LX/095G;->A00:I

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/09S9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v20

    iput v11, v12, LX/09S9;->A03:I

    iput-object v15, v12, LX/09S9;->A04:LX/06af;

    move/from16 v11, v16

    iput v11, v12, LX/09S9;->A02:I

    iput v14, v12, LX/09S9;->A01:I

    iput v13, v12, LX/09S9;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v15, 0x40900000    # 4.5f

    move-object/from16 v11, v18

    iget-wide v13, v11, LX/09Ig;->A00:J

    if-eqz v9, :cond_19

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0396;->A08(F)LX/0396;

    move-result-object v17

    :cond_19
    const/high16 v16, 0x40a00000    # 5.0f

    new-instance v11, LX/099Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v15, v11, LX/099Y;->A00:F

    iput-wide v13, v11, LX/099Y;->A02:J

    move/from16 v13, v16

    iput v13, v11, LX/099Y;->A01:F

    move-object/from16 v13, p8

    iput-object v13, v11, LX/099Y;->A03:LX/0575;

    move-object/from16 v13, v17

    iput-object v13, v11, LX/099Y;->A04:LX/0396;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1a

    const v13, 0x51fe838c

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x40d00000    # 6.5f

    invoke-static {v14, v13}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v14, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    :goto_8
    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v14, v13, 0x70

    shr-int/lit8 v13, v1, 0xf

    invoke-static {v13, v14}, LX/0222;->A0J(II)I

    move-result v13

    shl-int/lit8 v4, v4, 0xf

    invoke-static {v4, v13}, LX/0248;->A03(II)I

    move-result v36

    move-object/from16 v29, v18

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, p6

    move-object/from16 v33, p4

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move/from16 v37, v3

    invoke-static/range {v27 .. v37}, LX/0FpS;->A00(LX/14az;LX/0R3s;LX/09Ig;LX/099Y;LX/09S9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    invoke-static {v0, v5, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v4, v7, LX/0B34;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_27

    if-eq v4, v10, :cond_21

    const/4 v1, 0x2

    if-eq v4, v1, :cond_29

    const v1, 0x479241c2

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v13, 0x5201a7da

    invoke-static {v0, v13}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v13

    invoke-static {v14, v13}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v15, v13

    invoke-static {v14, v15}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_1b
    const v4, 0x52052795

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1c
    const v11, 0x51e93275

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1d
    const v9, -0x1829f03b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_1e
    const v10, 0x7b167758

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f070034

    invoke-static {v0, v2, v10, v3}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v36

    const v10, 0x7b16928a

    invoke-static {v0, v10}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v10

    iget-wide v10, v10, LX/0BUA;->A0o:J

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1f
    sget-object v32, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_4

    :cond_20
    const v9, 0x7b1639d4

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f070013

    invoke-static {v0, v2, v9, v3}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v9

    goto/16 :goto_3

    :cond_21
    const v1, -0x55491940

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v4, v7, LX/0B34;->A00:I

    const/4 v1, -0x1

    if-eq v4, v1, :cond_26

    const v1, -0x554838fc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1306df

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    if-eqz p16, :cond_25

    const v1, 0x47926a30    # 74964.375f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13021e

    :goto_a
    invoke-static {v0, v2, v1, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v12

    const v1, 0x4792ab23

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, p5

    invoke-static {v5, v1}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    if-nez v9, :cond_22

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v1

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_22
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v11, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_24

    :cond_23
    const/16 v1, 0x12

    invoke-static {v0, v11, v12, v1}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v4

    :cond_24
    invoke-static {v13, v4}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v14, v19, 0x7e

    move-object v11, v0

    move-object v13, v7

    move v15, v3

    move/from16 v16, v23

    invoke-static/range {v11 .. v16}, LX/0MCI;->A05(LX/14az;LX/0R3s;LX/0B34;IIZ)V

    :goto_b
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_25
    const v1, 0x479273d1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13021d

    goto :goto_a

    :cond_26
    const v1, -0x553649f5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_27
    const v4, 0x4792eda2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v4

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v15, v1, 0x7e

    move-object v11, v0

    move-object/from16 v13, p7

    move-object v14, v7

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0MCI;->A03(LX/14az;LX/0R3s;LX/09Y6;LX/0B34;II)V

    goto :goto_c

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_d

    :cond_29
    const v1, 0x47930f3b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v2, v3, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x63804452

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v42, 0x5

    new-instance v0, LX/0PsV;

    move-object/from16 v27, p8

    move-object/from16 v28, p3

    move-object/from16 v29, p1

    move-object/from16 v30, p4

    move-object/from16 v31, v26

    move-object/from16 v32, p2

    move-object/from16 v33, p6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v25

    move-object/from16 v37, p7

    move-object/from16 v38, p5

    move/from16 v39, v6

    move/from16 v40, v24

    move/from16 v41, p0

    move/from16 v43, v23

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v43}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V
    .locals 49

    move-object/from16 v35, p3

    move-object/from16 v24, p1

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move-object/from16 v15, p14

    move-object/from16 v11, p16

    move-object/from16 v10, p12

    move/from16 v21, p21

    move-object/from16 v20, p17

    move-object/from16 v19, p6

    move-object/from16 v18, p7

    move-object/from16 v9, p15

    move-object/from16 v8, p13

    const/16 v34, 0x0

    move-object/from16 v37, p5

    move-object/from16 v1, v37

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p17, p2

    move-object/from16 v44, p8

    move-object/from16 v45, p9

    move-object/from16 v2, p17

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x60c4dcb4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_3d

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v36, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    move/from16 v2, p20

    and-int/lit8 v33, p20, 0x20

    const/high16 v32, 0x20000

    const/high16 v17, 0x10000

    const/high16 v16, 0x30000

    if-eqz v33, :cond_3c

    or-int v14, v14, v16

    :cond_4
    :goto_1
    and-int/lit8 v31, p20, 0x40

    const/high16 p11, 0x180000

    if-eqz v31, :cond_3b

    or-int v14, v14, p11

    :cond_5
    :goto_2
    and-int/lit16 v0, v2, 0x80

    move/from16 v30, v0

    const/high16 v6, 0xc00000

    if-eqz v0, :cond_3a

    or-int/2addr v14, v6

    :cond_6
    :goto_3
    and-int/lit16 v0, v2, 0x100

    move/from16 v29, v0

    const/high16 v0, 0x6000000

    if-nez v29, :cond_7

    and-int v0, p18, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v13, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p18, v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    invoke-static {v5, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    and-int/lit16 v12, v2, 0x400

    move/from16 v3, p19

    if-eqz v12, :cond_38

    or-int/lit8 v0, p19, 0x6

    :goto_4
    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_37

    or-int/lit8 v0, v0, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v1, v2, 0x1000

    move/from16 v28, v1

    if-eqz v1, :cond_36

    or-int/lit16 v0, v0, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v1, v2, 0x2000

    move/from16 v27, v1

    if-eqz v1, :cond_35

    or-int/lit16 v0, v0, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v1, v2, 0x4000

    move/from16 v26, v1

    if-eqz v1, :cond_34

    or-int/lit16 v0, v0, 0x6000

    :cond_e
    :goto_8
    const v1, 0x8000

    and-int v25, p20, v1

    if-nez v25, :cond_f

    and-int v1, p19, v16

    if-nez v1, :cond_10

    move-object/from16 v1, v18

    invoke-static {v5, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_f
    or-int v0, v0, v16

    :cond_10
    and-int v17, p20, v17

    if-eqz v17, :cond_33

    or-int v0, v0, p11

    :cond_11
    :goto_9
    and-int v16, p20, v32

    if-eqz v16, :cond_32

    or-int/2addr v0, v6

    :cond_12
    :goto_a
    const v1, 0x12492493

    and-int/2addr v1, v14

    const v6, 0x12492492

    if-ne v1, v6, :cond_13

    const v6, 0x492493

    and-int/2addr v6, v0

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v6, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v5, v14, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v33, :cond_15

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v31, :cond_16

    const/16 v35, 0x0

    :cond_16
    if-eqz v30, :cond_18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_17

    const/16 v0, 0x67

    invoke-static {v5, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v23

    :cond_17
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v29, :cond_1a

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_19

    const/16 v0, 0x76

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_19
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1b

    const/16 v0, 0x80

    invoke-static {v5, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v15

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_1c
    if-eqz v12, :cond_1e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    const/16 v0, 0xec

    invoke-static {v5, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v11

    :cond_1d
    check-cast v11, LX/10AB;

    :cond_1e
    if-eqz v7, :cond_20

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1f

    const/16 v0, 0x77

    invoke-static {v5, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_20
    move/from16 v1, v28

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v27, :cond_21

    sget-object v20, LX/05oq;->A01:LX/05oq;

    :cond_21
    move-object/from16 v1, v19

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, v18

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v17, :cond_23

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v9

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_23
    if-eqz v16, :cond_25

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_24

    const/16 v0, 0x78

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_25
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x262e1fda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v5}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    const v0, 0x7f060048

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v16

    invoke-static {v5}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-nez v0, :cond_27

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v6

    :cond_27
    move-object/from16 v0, v37

    iget-object v12, v0, LX/09G7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v12, v6, v7}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_29
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v12

    invoke-interface {v5, v12}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2d

    :cond_2c
    invoke-static {v12}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, LX/0417;

    const v7, 0x7f070034

    invoke-static {v5, v7}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    invoke-static {v5}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v12

    move-object/from16 v7, v24

    invoke-static {v7, v0, v14, v12, v13}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_2e

    const/16 v7, 0x9e

    invoke-static {v5, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v12

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x0

    move/from16 v7, v34

    invoke-static {v13, v12, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p7

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0575;

    iget-wide v12, v7, LX/0575;->A00:J

    const v7, 0x7f07000e

    invoke-static {v5, v7}, LX/0MQv;->A06(LX/14az;I)F

    move-result p10

    new-instance v7, LX/0PyE;

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, p17

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move-object/from16 v42, v10

    move-object/from16 v43, v22

    move-object/from16 v46, v9

    move-object/from16 v47, v15

    move-object/from16 v48, v11

    move-object/from16 p0, v20

    move-wide/from16 p2, v16

    move/from16 p4, v21

    invoke-direct/range {v31 .. v53}, LX/0PyE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IJZ)V

    const v1, 0x5816d04e

    invoke-static {v5, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p9

    const-wide/16 p15, 0x0

    const/16 p12, 0x18

    move-object/from16 p6, v5

    move-object/from16 p8, v0

    move-wide/from16 p13, v12

    invoke-static/range {p5 .. p16}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x12148e09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0PyD;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, p17

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v20

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 v45, v2

    move/from16 v46, v21

    invoke-direct/range {v25 .. v46}, LX/0PyD;-><init>(LX/0R3s;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_b

    :cond_32
    and-int v1, p19, v6

    if-nez v1, :cond_12

    invoke-static {v5, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_a

    :cond_33
    and-int v1, p19, p11

    if-nez v1, :cond_11

    invoke-static {v5, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_9

    :cond_34
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v19

    invoke-static {v5, v1}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_35
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_36
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_c

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v1, p19, 0x30

    const/4 v7, 0x0

    if-nez v1, :cond_b

    invoke-static {v5, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_38
    and-int/lit8 v0, p19, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_39

    invoke-static {v5, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p19, v0

    goto/16 :goto_4

    :cond_39
    move v0, v3

    goto/16 :goto_4

    :cond_3a
    and-int v0, p18, v6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_3b
    and-int v0, p18, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_3c
    and-int v0, p18, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_3d
    move v14, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09Y6;LX/0B34;II)V
    .locals 11

    move-object v9, p1

    const v0, 0x833d7ed

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v5, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4873c404

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v0, p2, LX/09Y6;->A01:Z

    if-eqz v0, :cond_7

    iget v0, p3, LX/0B34;->A01:I

    :goto_2
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    iget-boolean v0, v8, LX/09Y6;->A00:Z

    if-eqz v0, :cond_6

    const v0, -0x35623e1f    # -5169392.5f

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide p4, v0, LX/0BUA;->A0y:J

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    and-int/lit16 v0, v1, 0x380

    or-int/lit8 p3, v0, 0x8

    move-object p1, v9

    invoke-static/range {p0 .. p5}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e6ff37a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x7a

    new-instance v4, LX/0QjN;

    invoke-direct/range {v4 .. v10}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x3562379f    # -5170224.5f

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    sget-wide p4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_50_TRANSPARENT:J

    goto :goto_3

    :cond_7
    iget v0, p3, LX/0B34;->A02:I

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0B34;II)V
    .locals 16

    move-object/from16 v2, p1

    const v0, 0x4f63541f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 p3, 0x12

    const/4 v7, 0x0

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x144552c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v5, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p1

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    iget-object v15, v4, LX/0B34;->A04:LX/0CS5;

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f070028

    invoke-static {v5, v8, v0}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v14

    if-eqz p0, :cond_9

    const v0, -0x35e66cb4    # -2516179.0f

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    invoke-static {v8, v15, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p1

    invoke-static {v5, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v4, LX/0B34;->A07:Z

    if-eqz v0, :cond_8

    const v0, 0x3eadf061

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v7}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result p1

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget v0, v4, LX/0B34;->A03:I

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    if-eqz p0, :cond_7

    const v0, 0x3eae061d

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    :goto_4
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p0, :cond_6

    const v9, 0x3eae16ca

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f070009

    invoke-static {v5, v9}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    invoke-static {v8, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const/16 v13, 0x8

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 v14, p3

    move-wide v15, v0

    move-object v8, v5

    invoke-static/range {v8 .. v17}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v6}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xe36de35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_6
    const v9, 0x3eae27bb

    invoke-static {v5, v6, v8, v9, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    goto :goto_5

    :cond_7
    const v0, 0x3eae0a07

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    goto :goto_4

    :cond_8
    const v0, -0x68efdf6c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x0

    goto :goto_3

    :cond_9
    const v0, -0x35e653bf

    invoke-static {v5, v6, v8, v0, v7}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v1, 0x31

    move/from16 v0, p4

    invoke-static {v2, v4, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0B34;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x6dd675d7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x277c6857

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, -0x5210475e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz p5, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v3, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_2
    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5, v4}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v11

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v7

    goto :goto_0

    :cond_7
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, p2, LX/0B34;->A00:I

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    if-eqz p5, :cond_8

    const v0, -0x2dd767e7

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    :goto_3
    invoke-static {v5}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v3

    invoke-static {p0}, LX/0MQv;->A01(LX/14az;)F

    move-result v2

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x135bfd1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x2dd763fd

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x31

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
