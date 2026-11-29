.class public abstract LX/0IbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0HsC;LX/0IYL;LX/0GQx;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIIIZZZZZ)V
    .locals 59

    move-object/from16 v30, p2

    move-object/from16 v21, p3

    move-object/from16 v18, p4

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move/from16 v37, p21

    move-object/from16 v33, p1

    move-object/from16 v32, p11

    move/from16 v24, p20

    move/from16 v25, p28

    move-object/from16 v22, p18

    move/from16 v36, p29

    move/from16 v35, p30

    move-object/from16 v20, p19

    move-object/from16 v19, p13

    move-object/from16 v34, p14

    const/4 v10, 0x0

    move-object/from16 v57, p15

    move-object/from16 v56, p16

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0126;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v48

    move-object/from16 v58, p12

    invoke-static/range {v58 .. v58}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v55, p17

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x356dc173    # -4792134.5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p22

    and-int/lit8 v1, p22, 0x6

    move-object/from16 p0, p9

    if-nez v1, :cond_64

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p22, v1

    :goto_0
    and-int/lit8 v2, p22, 0x30

    move-object/from16 v27, p10

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p1, p8

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v9, p25

    and-int/lit8 v47, p25, 0x20

    const/high16 v14, 0x20000

    const/high16 v12, 0x10000

    const/high16 v11, 0x30000

    if-eqz v47, :cond_63

    or-int/2addr v1, v11

    :cond_4
    :goto_1
    and-int/lit8 v46, p25, 0x40

    const/high16 v8, 0x180000

    if-eqz v46, :cond_62

    or-int/2addr v1, v8

    :cond_5
    :goto_2
    and-int/lit16 v7, v9, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_6

    and-int v2, p22, v2

    if-nez v2, :cond_7

    const/4 v7, 0x0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v6, v9, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_8

    and-int v2, p22, v2

    if-nez v2, :cond_9

    const/4 v6, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v5, v9, 0x200

    const/high16 v4, 0x30000000

    if-eqz v5, :cond_61

    or-int/2addr v1, v4

    :cond_a
    :goto_3
    move/from16 v16, p23

    and-int/lit8 v2, p23, 0x6

    move/from16 v26, p26

    if-nez v2, :cond_60

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, p23, v2

    :goto_4
    and-int/lit8 v3, p23, 0x30

    move/from16 v31, p27

    if-nez v3, :cond_b

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v9, 0x1000

    move/from16 v45, v3

    if-eqz v3, :cond_5f

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_5
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v58

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    move-object/from16 p2, p5

    if-nez v3, :cond_e

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    and-int v3, p23, v11

    if-nez v3, :cond_f

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    and-int v44, p25, v12

    if-nez v44, :cond_10

    and-int v3, p23, v8

    if-nez v3, :cond_11

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v8

    :cond_10
    or-int/2addr v2, v8

    :cond_11
    and-int v43, p25, v14

    const/high16 v3, 0xc00000

    if-nez v43, :cond_12

    and-int v3, p23, v3

    if-nez v3, :cond_13

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_12
    or-int/2addr v2, v3

    :cond_13
    const/high16 v3, 0x40000

    and-int v42, p25, v3

    const/high16 v3, 0x6000000

    if-nez v42, :cond_14

    and-int v3, p23, v3

    if-nez v3, :cond_15

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_14
    or-int/2addr v2, v3

    :cond_15
    const/high16 v3, 0x80000

    and-int v41, p25, v3

    const/high16 v3, 0x30000000

    if-nez v41, :cond_16

    and-int v3, p23, v4

    if-nez v3, :cond_17

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_16
    or-int/2addr v2, v3

    :cond_17
    const/high16 v3, 0x100000

    and-int v8, p25, v3

    move/from16 v23, p24

    if-eqz v8, :cond_5d

    or-int/lit8 v3, p24, 0x6

    :goto_6
    const/high16 v4, 0x200000

    and-int v12, p25, v4

    if-eqz v12, :cond_5c

    or-int/lit8 v3, v3, 0x30

    :cond_18
    :goto_7
    const/high16 v4, 0x400000

    and-int v40, p25, v4

    if-eqz v40, :cond_5b

    or-int/lit16 v3, v3, 0x180

    :cond_19
    :goto_8
    const/high16 v4, 0x800000

    and-int v39, p25, v4

    if-eqz v39, :cond_5a

    or-int/lit16 v3, v3, 0xc00

    :cond_1a
    :goto_9
    const/high16 v4, 0x1000000

    and-int v13, p25, v4

    if-eqz v13, :cond_59

    or-int/lit16 v3, v3, 0x6000

    :cond_1b
    :goto_a
    const/high16 v4, 0x2000000

    and-int v38, p25, v4

    if-eqz v38, :cond_57

    or-int/2addr v3, v11

    :cond_1c
    :goto_b
    const v15, 0x12492493

    and-int v4, v1, v15

    const v14, 0x12492492

    const/4 v11, 0x1

    if-ne v4, v14, :cond_1d

    and-int/2addr v15, v2

    if-ne v15, v14, :cond_1d

    const v4, 0x12493

    and-int/2addr v4, v3

    const v15, 0x12492

    const/4 v14, 0x0

    if-eq v4, v15, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    invoke-static {v0, v1, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_56

    if-eqz v47, :cond_1f

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    if-eqz v46, :cond_20

    const-string v32, ""

    :cond_20
    if-eqz v7, :cond_21

    const/16 v21, 0x0

    :cond_21
    if-eqz v6, :cond_22

    const/16 v28, 0x0

    :cond_22
    if-eqz v5, :cond_23

    const/16 v29, 0x0

    :cond_23
    move/from16 v5, v24

    move/from16 v4, v45

    invoke-static {v5, v4}, LX/0211;->A06(II)I

    move-result v24

    move/from16 v5, v44

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0117;->A1T(IZ)Z

    move-result v25

    move-object/from16 v5, v22

    move/from16 v4, v43

    invoke-static {v5, v4}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    if-eqz v42, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v41, :cond_25

    const/16 v18, 0x0

    :cond_25
    move/from16 v4, v36

    invoke-static {v8, v4}, LX/0117;->A1T(IZ)Z

    move-result v36

    move/from16 v4, v35

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v35

    if-eqz v40, :cond_27

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v5, :cond_26

    const/16 v4, 0x63

    invoke-static {v0, v4}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v20

    :cond_26
    check-cast v20, LX/07xo;

    :cond_27
    if-eqz v39, :cond_29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v5, :cond_28

    const/16 v4, 0x246

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v19

    :cond_28
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_29
    move-object/from16 v4, v34

    invoke-static {v4, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    if-eqz v38, :cond_2a

    const/16 v37, 0xe

    :cond_2a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, -0xb4d07ac

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_2b
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v4, v5, :cond_2c

    const/high16 v40, 0x3f800000    # 1.0f

    if-eqz v25, :cond_2d

    :cond_2c
    const v40, 0x3ecccccd    # 0.4f

    :cond_2d
    if-eqz v28, :cond_55

    move-object/from16 v4, v28

    iget-object v7, v4, LX/0FVS;->A01:Ljava/lang/String;

    :goto_c
    if-eqz v29, :cond_54

    move-object/from16 v4, v29

    iget-object v6, v4, LX/0RH3;->A00:Ljava/lang/String;

    :goto_d
    move-object/from16 v4, p2

    iget-object v5, v4, LX/0GQx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v21, :cond_34

    const v1, 0x70b6dfe2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v5, 0xa0

    if-eqz p26, :cond_2e

    const/16 v5, 0x78

    :cond_2e
    invoke-static {v0}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v3, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v1, v21

    iget v2, v1, LX/0HsC;->A01:I

    iget v1, v1, LX/0HsC;->A00:I

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    float-to-int v4, v3

    if-lez v2, :cond_32

    if-lez v1, :cond_32

    int-to-float v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v1, v4

    div-float/2addr v1, v3

    float-to-int v2, v1

    int-to-float v1, v5

    mul-float/2addr v1, v3

    float-to-int v1, v1

    if-gt v2, v5, :cond_31

    if-gt v1, v4, :cond_31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v45

    const v3, 0x7f1356d0

    const-string v2, "GIF"

    move-object/from16 v1, v32

    invoke-static {v0, v1, v2, v3}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v33 .. v33}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    iget-object v3, v1, LX/0HsC;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0HsC;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0HsC;->A05:Ljava/lang/String;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v40

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v2, LX/0451;

    invoke-direct {v2, v1}, LX/0451;-><init>(F)V

    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/0HsC;->A06:Z

    const/high16 v47, 0xd80000

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v48, v10

    move/from16 v49, v1

    invoke-static/range {v38 .. v49}, LX/08jJ;->A00(LX/0WhN;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :goto_f
    invoke-static {v8, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v0, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x235fbc43

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0UnP;

    move-object/from16 v38, v0

    move-object/from16 v39, v33

    move-object/from16 v40, v30

    move-object/from16 v41, v21

    move-object/from16 v42, v18

    move-object/from16 v43, p2

    move-object/from16 v44, v28

    move-object/from16 v45, v29

    move-object/from16 v46, p1

    move-object/from16 v47, p0

    move-object/from16 v48, v27

    move-object/from16 v49, v32

    move-object/from16 v50, v58

    move-object/from16 v51, v19

    move-object/from16 v52, v34

    move-object/from16 v53, v57

    move-object/from16 v54, v56

    move-object/from16 v56, v22

    move-object/from16 v57, v20

    move/from16 v58, v24

    move/from16 p0, v37

    move/from16 p1, v17

    move/from16 p2, v16

    move/from16 p3, v23

    move/from16 p4, v9

    move/from16 p5, v26

    move/from16 p6, v31

    move/from16 p7, v25

    move/from16 p8, v36

    move/from16 p9, v35

    invoke-direct/range {v38 .. v68}, LX/0UnP;-><init>(LX/0F1p;LX/0DSA;LX/0HsC;LX/0IYL;LX/0GQx;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_30
    return-void

    :cond_31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v4, v5, :cond_33

    move v4, v5

    :cond_33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_34
    if-eqz v7, :cond_36

    const v3, 0x70c858b9

    move-object/from16 v1, v33

    invoke-static {v0, v1, v3}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    iget-object v3, v1, LX/0FVS;->A00:LX/0Qw9;

    const/16 v6, 0x78

    if-eqz p26, :cond_35

    const/16 v6, 0x50

    :cond_35
    and-int/lit16 v1, v2, 0x1c00

    move-object v2, v0

    move-object v4, v7

    move-object/from16 v5, v58

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0IZz;->A00(LX/0Xwn;LX/0Qw9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_f

    :cond_36
    if-eqz v6, :cond_37

    const v1, 0x70d02478

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1356d0

    const v1, 0x7f134ce9

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-static {v0, v1, v2, v3}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v33 .. v33}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v40

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v2, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v39

    sget-wide v43, LX/0DSA;->A0A:J

    const/16 v42, 0x180

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v44}, LX/0Nm3;->A0T(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    goto/16 :goto_f

    :cond_37
    if-eqz v5, :cond_38

    const v3, 0x70d85b05

    move-object/from16 v1, v33

    invoke-static {v0, v1, v3}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v2, 0x9

    and-int/lit16 v3, v1, 0x3f0

    move-object/from16 v2, p2

    move-object/from16 v1, v55

    invoke-static {v0, v2, v5, v1, v3}, LX/0IbU;->A00(LX/0Xwn;LX/0GQx;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_f

    :cond_38
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v4, v5, :cond_3b

    const v1, 0x70ddfb6e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1355f7

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3a

    :cond_39
    const/16 v2, 0x21

    invoke-static {v0, v1, v2}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v3

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x0

    move-object/from16 v2, v33

    invoke-static {v2, v3, v10}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v39

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v44

    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v46

    const v43, 0xfff0

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move/from16 v42, v10

    invoke-static/range {v38 .. v47}, LX/018V;->A1C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJJ)V

    goto/16 :goto_10

    :cond_3b
    if-eqz p10, :cond_3c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    if-eqz v18, :cond_53

    invoke-virtual/range {v18 .. v18}, LX/0IYL;->A00()Z

    move-result v4

    if-ne v4, v11, :cond_53

    :cond_3d
    const v4, 0x70e586e0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_51

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_51

    const v4, -0x306d7380

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v6, v4, LX/03WS;->A0j:J

    move-wide/from16 v41, v6

    if-eqz v30, :cond_3e

    move-object/from16 v4, v30

    iget-wide v6, v4, LX/0DSA;->A00:J

    :cond_3e
    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v12

    move-wide/from16 v4, v41

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    invoke-static {v0, v6, v7, v12, v4}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_44

    :cond_3f
    invoke-static/range {v27 .. v27}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v12

    sget-object v5, LX/0QDB;->A00:LX/0QDB;

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, LX/0QDB;->A02(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v14

    :cond_40
    :goto_12
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_40

    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v39

    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v38

    invoke-static {v6, v7}, LX/012V;->A0O(J)LX/0S5m;

    move-result-object v13

    new-instance v5, LX/0ANe;

    move-object/from16 v4, v56

    invoke-direct {v5, v15, v11, v4}, LX/0ANe;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-string v4, "hash_tag"

    invoke-static {v5, v13, v4}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v13

    move/from16 v5, v39

    move/from16 v4, v38

    invoke-virtual {v12, v13, v5, v4}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_12

    :cond_41
    invoke-static/range {v27 .. v27}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v7

    :cond_42
    :goto_13
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_42

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v38

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    invoke-static/range {v41 .. v42}, LX/012V;->A0O(J)LX/0S5m;

    move-result-object v14

    new-instance v13, LX/0ANe;

    move/from16 v5, v48

    move-object/from16 v4, v57

    invoke-direct {v13, v15, v5, v4}, LX/0ANe;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-string v4, "user_mention"

    invoke-static {v13, v14, v4}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v5

    move/from16 v4, v38

    invoke-virtual {v12, v5, v4, v6}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_13

    :cond_43
    invoke-static {v0, v12}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v5

    :cond_44
    check-cast v5, LX/0CUU;

    if-eqz p27, :cond_4f

    const v4, -0x30647373

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f130ecd

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v43

    const v4, 0x7f130ecc

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v50

    const/16 v47, 0x2

    if-lez v24, :cond_45

    move/from16 v47, v24

    :cond_45
    const-string v4, " "

    invoke-static {v4, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v22, :cond_4a

    const v4, -0x305acb53    # -5.5433856E9f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v45, 0x0

    const v4, -0x3059a0d4

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v46, 0x0

    :goto_14
    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move/from16 v48, v10

    move/from16 v49, v10

    invoke-static/range {v41 .. v51}, LX/0IdU;->A00(LX/0Xwn;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0CDV;

    move-result-object v7

    iget-object v4, v7, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v5

    iget-object v4, v7, LX/0CDV;->A05:LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v46

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_46

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_47

    :cond_46
    const/16 v6, 0x2a

    new-instance v4, LX/0Ghn;

    invoke-direct {v4, v7, v6}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    const v12, 0x7f1356d0

    move-object/from16 v7, v32

    move-object/from16 v6, v27

    invoke-static {v0, v7, v6, v12}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/16 v42, 0x0

    sget-object v12, LX/023t;->A02:LX/0334;

    move/from16 v6, v40

    invoke-static {v12, v6}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_48

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_49

    :cond_48
    const/16 v6, 0x22

    invoke-static {v0, v7, v6}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v13

    :cond_49
    invoke-static {v12, v13, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    const/16 v6, 0x7fb

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v39

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v51

    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v53

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    sget-wide v6, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v12, v6, v7}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v41

    const v50, 0x19bf0

    move-object/from16 v38, v0

    move-object/from16 v40, v5

    move-object/from16 v43, v42

    move-object/from16 v44, v4

    move/from16 v45, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    invoke-static/range {v38 .. v54}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    goto :goto_16

    :cond_4a
    const v6, -0x305acb52

    move-object/from16 v4, v22

    invoke-static {v0, v4, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4c

    :cond_4b
    const/16 v6, 0x4d

    move-object/from16 v4, v22

    invoke-static {v0, v4, v6}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v6

    :cond_4c
    invoke-static {v8, v6, v10}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v45

    const v6, -0x3059a0d3

    move-object/from16 v4, v22

    invoke-static {v0, v4, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_4e

    :cond_4d
    const/16 v6, 0x4e

    move-object/from16 v4, v22

    invoke-static {v0, v4, v6}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v4

    :cond_4e
    invoke-static {v8, v4, v10}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v46

    goto/16 :goto_14

    :cond_4f
    const v4, -0x305663d1

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_50

    const/16 v6, 0x37

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v6}, LX/05Ub;-><init>(I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const v46, 0x7fffffff

    goto/16 :goto_15

    :cond_51
    const v4, -0x3049c27e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_16
    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v18, :cond_52

    invoke-virtual/range {v18 .. v18}, LX/0IYL;->A00()Z

    move-result v4

    if-ne v4, v11, :cond_52

    const v4, -0x3048a7bd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f1356d0

    const v4, 0x7f134ce9

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-static {v0, v4, v5, v6}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v4, v1

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    shl-int/lit8 v2, v3, 0xf

    invoke-static {v2, v4}, LX/0117;->A0K(II)I

    move-result v1

    invoke-static {v2, v1}, LX/012O;->A03(II)I

    move-result v1

    invoke-static {v2, v1}, LX/012D;->A03(II)I

    move-result v46

    const/16 v47, 0x10

    const/16 v39, 0x0

    move-object/from16 v38, v0

    move-object/from16 v40, v18

    move-object/from16 v41, p0

    move-object/from16 v43, v19

    move-object/from16 v44, v34

    move-object/from16 v45, v20

    move/from16 v48, v26

    move/from16 v49, v36

    move/from16 v50, v35

    invoke-static/range {v38 .. v50}, LX/0IbC;->A00(LX/0Xwn;LX/0F1p;LX/0IYL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIZZZ)V

    :goto_17
    invoke-static {v8, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_52
    const v1, -0x303e58be

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_17

    :cond_53
    const v1, 0x7115c1f5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10

    :cond_54
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_55
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_56
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_57
    and-int v4, p24, v11

    if-nez v4, :cond_1c

    move/from16 v4, v37

    invoke-interface {v0, v4}, LX/0Xwn;->AYk(I)Z

    move-result v4

    if-nez v4, :cond_58

    const/high16 v14, 0x10000

    :cond_58
    or-int/2addr v3, v14

    goto/16 :goto_b

    :cond_59
    move/from16 v4, v23

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_1b

    move-object/from16 v4, v34

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_a

    :cond_5a
    move/from16 v4, v23

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_1a

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_9

    :cond_5b
    move/from16 v4, v23

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_19

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_8

    :cond_5c
    and-int/lit8 v4, p24, 0x30

    if-nez v4, :cond_18

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_7

    :cond_5d
    and-int/lit8 v3, p24, 0x6

    if-nez v3, :cond_5e

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, p24, v3

    goto/16 :goto_6

    :cond_5e
    move/from16 v3, v23

    goto/16 :goto_6

    :cond_5f
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_c

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_60
    move/from16 v2, v16

    goto/16 :goto_4

    :cond_61
    and-int v2, p22, v4

    const/4 v5, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_62
    and-int v2, p22, v8

    if-nez v2, :cond_5

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_63
    and-int v2, p22, v11

    if-nez v2, :cond_4

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_64
    move/from16 v1, v17

    goto/16 :goto_0
.end method
