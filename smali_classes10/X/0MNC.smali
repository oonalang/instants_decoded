.class public abstract LX/0MNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;

.field public static final A01:LX/00rH;

.field public static final A02:LX/08OK;

.field public static final A03:Ljava/util/List;

.field public static final A04:J

.field public static final A05:LX/0ThL;

.field public static final A06:LX/0ThL;

.field public static final A07:LX/0ThL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/08OK;->A04:LX/08OK;

    sget-object v2, LX/08OK;->A03:LX/08OK;

    sget-object v0, LX/08OK;->A05:LX/08OK;

    filled-new-array {v1, v2, v0}, [LX/08OK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MNC;->A03:Ljava/util/List;

    sget-object v0, LX/0B5a;->A01:LX/0ThL;

    sput-object v0, LX/0MNC;->A07:LX/0ThL;

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0MNC;->A05:LX/0ThL;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0MNC;->A06:LX/0ThL;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v0

    sput-object v0, LX/0MNC;->A00:LX/0C1I;

    const-wide v0, 0xff6a717aL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MNC;->A04:J

    sput-object v2, LX/0MNC;->A02:LX/08OK;

    sget-object v0, LX/00rH;->A03:LX/00rH;

    sput-object v0, LX/0MNC;->A01:LX/00rH;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V
    .locals 43

    move-object/from16 v23, p2

    move-object/from16 v6, p6

    move-object/from16 v34, p12

    move-object/from16 v36, p14

    move/from16 v38, p16

    move-object/from16 v16, p1

    move-object/from16 v9, p8

    move-object/from16 v7, p9

    const/16 v21, 0x0

    move-object/from16 v25, p4

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p4, 0x1

    move-object/from16 v32, p10

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v33, p11

    invoke-static/range {v33 .. v33}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x11cfa20c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_30

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p17

    :goto_0
    and-int/lit8 v1, p17, 0x30

    move-object/from16 v26, p5

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v37, p15

    if-nez v1, :cond_1

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v35, p13

    if-nez v1, :cond_2

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v20, 0x30000

    and-int v1, p17, v20

    const/high16 v13, 0x10000

    if-nez v1, :cond_4

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    move-object/from16 p17, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    move/from16 v3, p19

    and-int/lit16 v1, v3, 0x80

    move/from16 v19, v1

    const/high16 v1, 0xc00000

    if-nez v19, :cond_6

    and-int/2addr v1, v4

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v15, v3, 0x100

    const/high16 v1, 0x6000000

    if-nez v15, :cond_8

    and-int/2addr v1, v4

    if-nez v1, :cond_9

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const/high16 v1, 0x30000000

    and-int/2addr v1, v4

    if-nez v1, :cond_c

    and-int/lit16 v1, v3, 0x200

    if-nez v1, :cond_a

    move/from16 v1, v38

    invoke-interface {v0, v1}, LX/14az;->AZd(F)Z

    move-result v5

    const/high16 v1, 0x20000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v1, 0x10000000

    :cond_b
    or-int/2addr v2, v1

    :cond_c
    move/from16 v5, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_2f

    and-int/lit16 v1, v3, 0x400

    if-nez v1, :cond_d

    move-object/from16 v1, v36

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x4

    if-nez v8, :cond_e

    :cond_d
    const/4 v1, 0x2

    :cond_e
    or-int v8, p18, v1

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v8, v8, 0x30

    :cond_f
    :goto_2
    and-int/lit16 v1, v3, 0x1000

    move/from16 v18, v1

    if-eqz v1, :cond_2d

    or-int/lit16 v8, v8, 0x180

    :cond_10
    :goto_3
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_2c

    or-int/lit16 v8, v8, 0xc00

    :cond_11
    :goto_4
    and-int/lit16 v11, v3, 0x4000

    or-int/lit16 v1, v8, 0x6000

    if-nez v11, :cond_12

    move v1, v8

    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_12

    invoke-static {v0, v6}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v8

    :cond_12
    const v8, 0x8000

    and-int v17, p19, v8

    if-eqz v17, :cond_2a

    or-int v1, v1, v20

    :cond_13
    :goto_5
    const v8, 0x12492493

    and-int v10, v2, v8

    const v8, 0x12492492

    const/16 p16, 0x1

    if-ne v10, v8, :cond_14

    const v8, 0x12493

    and-int v10, v1, v8

    const v8, 0x12492

    const/4 v13, 0x0

    if-eq v10, v8, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v0, v2, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v8, v4, 0x1

    const/16 v29, 0x0

    if-eqz v8, :cond_1e

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-interface {v0}, LX/14az;->GXy()V

    invoke-static {v3, v2}, LX/0243;->A08(II)I

    move-result v2

    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_16

    and-int/lit8 v1, v1, -0xf

    :cond_16
    :goto_6
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, 0x7fefaa0f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    :goto_7
    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v13, v8, 0xe

    const/16 p0, 0x6

    move-object v10, v0

    move-object/from16 v11, p17

    move-object/from16 v12, v29

    move/from16 v14, p0

    move/from16 v15, v21

    invoke-static/range {v10 .. v15}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v24

    const/high16 v40, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide p2

    if-eqz v6, :cond_1c

    const-string v8, "caption_layout_"

    invoke-static {v8, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :goto_8
    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    if-nez p6, :cond_1b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :goto_9
    if-eqz v6, :cond_1a

    const-string v8, "caption_layout_"

    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "_value"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "Type an exact value for "

    invoke-static {v10, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "_value_done"

    invoke-static {v8, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    :goto_a
    const v8, 0xfffe

    and-int v10, v2, v8

    shr-int/lit8 v8, v2, 0x6

    invoke-static {v8, v10}, LX/0221;->A0O(II)I

    move-result v10

    shl-int/lit8 v8, v2, 0x6

    invoke-static {v8, v10}, LX/0223;->A07(II)I

    move-result v8

    invoke-static {v2, v8}, LX/0248;->A06(II)I

    move-result v41

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6d80

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v2, v8

    shl-int/lit8 v1, v1, 0xc

    invoke-static {v1, v2}, LX/0248;->A0B(II)I

    move-result v42

    const/high16 p1, 0x80000

    const/16 v39, 0x0

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move/from16 p5, v15

    move/from16 p6, p4

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-static/range {v20 .. v49}, LX/0LEr;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFFFIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x5cd9a35

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PvF;

    move-object v10, v0

    move-object/from16 v11, v16

    move-object/from16 v12, v23

    move-object/from16 v13, p17

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v16, v6

    move-object/from16 v17, p7

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v32

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v24, v36

    move/from16 v25, v37

    move/from16 v26, v38

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v3

    invoke-direct/range {v10 .. v29}, LX/0PvF;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    move-object/from16 v27, v12

    move-object/from16 v28, v12

    goto :goto_a

    :cond_1b
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    new-instance v10, LX/0OCi;

    move-object/from16 p5, v10

    move-object/from16 p8, v25

    move-object/from16 p9, v9

    move-object/from16 p10, v7

    move-object/from16 p11, v34

    move-object/from16 p12, v32

    move-object/from16 p13, v36

    move-object/from16 p14, v35

    move/from16 p15, v38

    invoke-direct/range {p5 .. p16}, LX/0OCi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FZ)V

    invoke-static {v11, v10, v15}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v22

    goto/16 :goto_9

    :cond_1c
    move-object/from16 p6, v12

    goto/16 :goto_8

    :cond_1d
    const/16 p16, 0x0

    goto/16 :goto_7

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz v15, :cond_20

    move-object/from16 v23, v29

    :cond_20
    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_21

    const v8, -0x70000001

    and-int/2addr v2, v8

    move/from16 v38, v37

    :cond_21
    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_22

    and-int/lit8 v1, v1, -0xf

    move-object/from16 v36, v35

    :cond_22
    if-eqz v12, :cond_23

    move-object/from16 v34, v29

    :cond_23
    if-eqz v18, :cond_25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_24

    const/16 v8, 0x86

    invoke-static {v0, v8}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v14, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_26

    const/16 v7, 0x87

    invoke-static {v0, v7}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v11, :cond_28

    move-object/from16 v6, v29

    :cond_28
    if-eqz v17, :cond_16

    move-object/from16 p7, v29

    goto/16 :goto_6

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_2a
    and-int v8, p18, v20

    if-nez v8, :cond_13

    move-object/from16 v8, p7

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const/high16 v13, 0x20000

    :cond_2b
    or-int/2addr v1, v13

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_11

    invoke-static {v0, v7}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_10

    invoke-static {v0, v9}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v1, p18, 0x30

    const/4 v12, 0x0

    if-nez v1, :cond_f

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_2f
    move v8, v5

    goto/16 :goto_1

    :cond_30
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C8P;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 61

    move-object/from16 v16, p1

    const/4 v3, 0x0

    const/16 v18, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v60, p5

    move-object/from16 v59, p6

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const v1, -0x14cd0631

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_24

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x180

    move-object/from16 p0, p4

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v60

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v59

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    move/from16 v57, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, p7, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    invoke-static {v2}, LX/0249;->A0z(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v5, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x6472d11

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, v1, LX/0C8P;->A1F:LX/07qh;

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    iget-object v4, v1, LX/0C8P;->A0H:LX/0Uf7;

    iget-object v4, v4, LX/0Uf7;->A04:LX/07qh;

    const/4 v7, 0x0

    const/16 v38, 0x0

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v36

    iget-object v4, v1, LX/0C8P;->A0F:LX/0R9F;

    iget-object v4, v4, LX/0R9F;->A0C:LX/07qh;

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    iget-object v4, v1, LX/0C8P;->A0F:LX/0R9F;

    iget-object v4, v4, LX/0R9F;->A0E:LX/07qh;

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    iget-object v4, v1, LX/0C8P;->A1B:LX/07qh;

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    iget-object v4, v1, LX/0C8P;->A0F:LX/0R9F;

    iget-object v4, v4, LX/0R9F;->A0G:LX/07qh;

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    iget-object v4, v1, LX/0C8P;->A0F:LX/0R9F;

    iget-object v4, v4, LX/0R9F;->A0H:LX/07qh;

    invoke-static {v0, v7, v4, v3, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v32

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v4

    iget-object v4, v4, LX/0G61;->A08:LX/00ds;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, LX/00ds;->A00()LX/00xC;

    move-result-object v5

    invoke-static {v5}, LX/0WdR;->A00(LX/00xC;)LX/0P9Y;

    move-result-object v31

    sget-object v4, LX/00xC;->A05:LX/00xC;

    if-eq v5, v4, :cond_22

    sget-object v4, LX/00xC;->A0E:LX/00xC;

    if-eq v5, v4, :cond_22

    :goto_1
    const/4 v10, 0x0

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v5

    iget-object v5, v5, LX/0G61;->A0E:LX/0G2Y;

    iget-object v8, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    iget-object v5, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81132400096b91L

    invoke-static {v0, v9, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v35

    iget-object v5, v1, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    invoke-static/range {v58 .. v58}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v5, v58

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    if-ne v5, v4, :cond_e

    :cond_b
    invoke-static/range {v58 .. v58}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static/range {v58 .. v58}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x811324000e6b95L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_e
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v5, v58

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_f

    if-ne v5, v4, :cond_12

    :cond_f
    invoke-static/range {v58 .. v58}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static/range {v58 .. v58}, LX/0XBp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_11

    :cond_10
    const/4 v5, 0x0

    :cond_11
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v10, :cond_13

    const/16 v22, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/16 v22, 0x0

    if-nez v10, :cond_15

    :cond_14
    const/16 v21, 0x1

    if-nez v5, :cond_16

    :cond_15
    const/16 v21, 0x0

    :cond_16
    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    if-eqz v33, :cond_19

    const/4 v15, 0x0

    if-nez v28, :cond_1a

    :cond_19
    const/4 v15, 0x1

    :cond_1a
    invoke-static {v0, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v6

    iget-object v5, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v3, v5}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v14

    invoke-static {v0, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v12, v2, 0xe

    if-eq v12, v13, :cond_1b

    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_21

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1b
    const/4 v9, 0x1

    :goto_3
    invoke-static {v0, v8, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1c

    if-ne v11, v4, :cond_1d

    :cond_1c
    const/4 v10, 0x2

    new-instance v11, LX/0pBm;

    move-object/from16 v9, v19

    invoke-direct {v11, v9, v1, v8, v10}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v11, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v41

    if-eqz v14, :cond_1e

    const/16 v46, 0x1

    if-nez v15, :cond_1f

    :cond_1e
    const/16 v46, 0x0

    :cond_1f
    const/high16 v8, 0x41800000    # 16.0f

    const v44, 0x36000

    move-object/from16 v39, v6

    move-object/from16 v40, v0

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v45, v13

    invoke-static/range {v39 .. v46}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v9

    if-eqz v15, :cond_20

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v10, LX/0pBM;

    invoke-direct {v10, v11, v5, v6}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v26

    invoke-static {v5, v10, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v10

    move/from16 v5, v18

    invoke-static {v6, v7, v10, v5}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    :goto_4
    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v0, v6}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v27, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    move-object v11, v0

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v26, v5

    goto :goto_4

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_23
    move-object/from16 v31, v7

    goto/16 :goto_1

    :cond_24
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_22

    :cond_26
    invoke-static {v0, v11, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v28, :cond_81

    const v6, -0x33f19cf9    # -3.7325852E7f

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G61;

    iget-object v7, v5, LX/0G61;->A0C:LX/08OK;

    if-eq v12, v13, :cond_27

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_80

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    :cond_27
    const/4 v6, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_28

    if-ne v5, v4, :cond_29

    :cond_28
    const/16 v6, 0xd

    new-instance v5, LX/0lPl;

    invoke-direct {v5, v1, v6}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move/from16 v41, v3

    move/from16 v42, v13

    invoke-static/range {v37 .. v42}, LX/0MNC;->A05(LX/14az;LX/0R3s;LX/08OK;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v24, " to "

    if-eqz v35, :cond_7f

    const v6, -0x33ee0772    # -3.82654E7f

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G61;

    iget-object v5, v5, LX/0G61;->A0E:LX/0G2Y;

    iget-object v5, v5, LX/0G2Y;->A04:LX/0Wpi;

    iget v8, v5, LX/0Wpi;->A00:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v8, v5

    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v5

    iget-object v5, v5, LX/0G61;->A0E:LX/0G2Y;

    iget-object v5, v5, LX/0G2Y;->A04:LX/0Wpi;

    iget v7, v5, LX/0Wpi;->A00:F

    const/high16 v5, 0x42800000    # 64.0f

    mul-float/2addr v7, v5

    const v5, 0x7f13626f

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    sget-object v6, LX/0KTh;->A00:LX/0KTh;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v40

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_7
    invoke-static {v5, v8, v7}, LX/0Q62;->A04(FFF)F

    move-result v52

    invoke-static {v8, v7}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v50

    if-eqz v33, :cond_7d

    new-instance v10, LX/0B5g;

    invoke-direct {v10, v3, v3}, LX/0B5g;-><init>(IZ)V

    :goto_8
    if-eq v12, v13, :cond_2a

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_7c

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_2a
    const/4 v5, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v4, :cond_2c

    :cond_2b
    const/16 v5, 0x26

    invoke-static {v0, v1, v5}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v6

    :cond_2c
    check-cast v6, LX/1Lzp;

    if-eq v12, v13, :cond_2d

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_7b

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    :cond_2d
    const/4 v9, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_2e

    if-ne v5, v4, :cond_2f

    :cond_2e
    const/16 v9, 0xd

    new-instance v5, LX/0CUB;

    invoke-direct {v5, v1, v9}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/1Lzp;

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v8

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v9

    const-string v7, "Set caption font size in sp from "

    invoke-static {v8, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-static {v7, v8, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v44

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v33

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    if-ne v8, v4, :cond_31

    :cond_30
    const/16 v8, 0x13

    move/from16 v7, v33

    invoke-static {v0, v8, v7}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v8

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_32

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_7a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    :cond_32
    const/4 v9, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_33

    if-ne v7, v4, :cond_34

    :cond_33
    const/16 v7, 0xe

    invoke-static {v0, v1, v7}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v7

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x6000

    const/16 v56, 0xe80

    const-string v42, "text_layout_font_size"

    const/16 v53, 0x0

    const/16 v9, 0x213

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v43

    const/16 v54, 0x30

    move-object/from16 v37, v0

    move-object/from16 v39, v10

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move-object/from16 v49, v38

    move-object/from16 v51, v38

    invoke-static/range {v37 .. v56}, LX/0MNC;->A00(LX/14az;LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V

    :goto_c
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f13627a

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    sget-object v30, LX/0KTh;->A00:LX/0KTh;

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v7, v30

    move/from16 v6, v29

    move/from16 v5, v18

    invoke-virtual {v7, v6, v5}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v40

    invoke-interface/range {v36 .. v36}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FZH;

    iget v10, v5, LX/0FZH;->A03:F

    sget-object v50, LX/0MNC;->A07:LX/0ThL;

    if-eqz v33, :cond_79

    new-instance v9, LX/0B5g;

    move/from16 v5, v18

    invoke-direct {v9, v5, v3}, LX/0B5g;-><init>(IZ)V

    :goto_d
    if-eq v12, v13, :cond_35

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_78

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    :cond_35
    const/4 v6, 0x1

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_36

    if-ne v5, v4, :cond_37

    :cond_36
    const/16 v6, 0xe

    new-instance v5, LX/0CUB;

    invoke-direct {v5, v1, v6}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, LX/1Lzp;

    invoke-interface/range {v50 .. v50}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v7

    invoke-interface/range {v50 .. v50}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v8

    const-string v6, "Set caption line height multiplier from "

    invoke-static {v7, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-static {v8, v6, v7}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    if-eq v12, v13, :cond_38

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_77

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    :cond_38
    const/4 v6, 0x1

    :goto_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_39

    if-ne v8, v4, :cond_3a

    :cond_39
    const/16 v7, 0xc

    move-object/from16 v6, v19

    invoke-static {v0, v1, v6, v7}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v8

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3b

    const/16 v7, 0x13

    new-instance v6, LX/0osd;

    invoke-direct {v6, v7}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_3c

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_76

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    :cond_3c
    const/4 v14, 0x1

    :goto_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_3d

    if-ne v7, v4, :cond_3e

    :cond_3d
    const/16 v7, 0xf

    invoke-static {v0, v1, v7}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v7

    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x6000

    const/16 v56, 0xe80

    const-string v42, "text_layout_line_height"

    const/16 v53, 0x0

    const/16 v14, 0x917

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v43

    const v54, 0x30c30

    move-object/from16 v37, v0

    move-object/from16 v39, v9

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v6

    move-object/from16 v49, v38

    move-object/from16 v51, v38

    move/from16 v52, v10

    invoke-static/range {v37 .. v56}, LX/0MNC;->A00(LX/14az;LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V

    if-eqz v35, :cond_75

    const v5, -0x33c3ca42    # -4.9338104E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136289

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v5, v30

    invoke-virtual {v5, v6, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v40

    invoke-interface/range {v36 .. v36}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FZH;

    iget v5, v5, LX/0FZH;->A02:F

    move/from16 v35, v5

    sget-object v50, LX/0MNC;->A05:LX/0ThL;

    invoke-interface/range {v36 .. v36}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FZH;

    iget v15, v5, LX/0FZH;->A02:F

    mul-float/2addr v15, v6

    invoke-static/range {v50 .. v50}, LX/0243;->A04(LX/06di;)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static/range {v50 .. v50}, LX/023r;->A05(LX/06di;)F

    move-result v5

    mul-float/2addr v5, v6

    invoke-static {v7, v5}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v51

    if-eqz v33, :cond_74

    new-instance v14, LX/0B5g;

    move/from16 v5, v18

    invoke-direct {v14, v3, v5}, LX/0B5g;-><init>(IZ)V

    :goto_11
    if-eq v12, v13, :cond_3f

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_73

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    :cond_3f
    const/4 v7, 0x1

    :goto_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_40

    if-ne v5, v4, :cond_41

    :cond_40
    const/16 v7, 0xc

    new-instance v5, LX/0CUB;

    invoke-direct {v5, v1, v7}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, LX/1Lzp;

    invoke-static/range {v50 .. v50}, LX/0243;->A04(LX/06di;)F

    move-result v7

    invoke-static {v7, v6}, LX/0017;->A03(FF)I

    move-result v9

    invoke-static/range {v50 .. v50}, LX/023r;->A05(LX/06di;)F

    move-result v7

    invoke-static {v7, v6}, LX/0017;->A03(FF)I

    move-result v8

    const-string v6, "Set caption letter spacing in percent from "

    invoke-static {v9, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v6, v24

    invoke-static {v6, v7, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v44

    if-eq v12, v13, :cond_42

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_72

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    :cond_42
    const/4 v6, 0x1

    :goto_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_43

    if-ne v9, v4, :cond_44

    :cond_43
    const/16 v7, 0xb

    move-object/from16 v6, v19

    invoke-static {v0, v1, v6, v7}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v9

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_45

    const/16 v6, 0x11

    new-instance v7, LX/0osd;

    invoke-direct {v7, v6}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_46

    const/16 v6, 0x60

    invoke-static {v0, v6}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v8

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_47

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_71

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    :cond_47
    const/4 v10, 0x1

    :goto_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_48

    if-ne v6, v4, :cond_49

    :cond_48
    const/16 v10, 0xd

    new-instance v6, LX/0kjM;

    invoke-direct {v6, v1, v10}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x6030

    const/16 v56, 0x80

    const-string v42, "text_layout_letter_spacing"

    const/16 v10, 0xad8

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v39, v14

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move/from16 v52, v35

    move/from16 v53, v15

    invoke-static/range {v37 .. v56}, LX/0MNC;->A00(LX/14az;LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    if-nez v28, :cond_70

    const v5, -0x33a730b0    # -5.683539E7f

    invoke-static {v0, v5}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A1F:J

    invoke-static {v0, v5, v6}, LX/0IxU;->A00(LX/14az;J)V

    if-eqz v22, :cond_6f

    const v6, -0x33a58578    # -5.7272864E7f

    move-object/from16 v5, v34

    invoke-static {v0, v5, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00rI;

    if-nez v7, :cond_4b

    if-eqz v31, :cond_4a

    move-object/from16 v5, v31

    iget-object v7, v5, LX/0P9Y;->A01:LX/00rI;

    if-nez v7, :cond_4b

    :cond_4a
    sget-object v7, LX/0Sh9;->A00:LX/00rI;

    :cond_4b
    invoke-static {v0, v7}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v8

    if-eq v12, v13, :cond_4c

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_6e

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    :cond_4c
    const/4 v5, 0x1

    :goto_16
    or-int/2addr v8, v5

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_4d

    if-ne v6, v4, :cond_4e

    :cond_4d
    new-instance v6, LX/0oyq;

    move-object/from16 v5, v60

    invoke-direct {v6, v3, v1, v7, v5}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move/from16 v41, v3

    move/from16 v42, v13

    invoke-static/range {v37 .. v42}, LX/0MNC;->A04(LX/14az;LX/0R3s;LX/00rI;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    const v24, 0xe000

    if-eqz v21, :cond_6d

    const v6, -0x339d5800    # -5.9416576E7f

    move-object/from16 v5, v32

    invoke-static {v0, v5, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_19
    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4f

    if-ne v9, v4, :cond_50

    :cond_4f
    invoke-static {v0, v5}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_50
    check-cast v9, LX/0oad;

    invoke-static {v0, v4, v5}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oad;

    const v5, 0x7f13627b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    const/4 v15, 0x0

    move-object/from16 v6, v30

    move/from16 v5, v29

    invoke-virtual {v6, v5, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v40

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v5

    int-to-float v5, v5

    move/from16 v29, v5

    sget-object v50, LX/0MNC;->A06:LX/0ThL;

    if-eqz v33, :cond_51

    new-instance v15, LX/0B5g;

    invoke-direct {v15, v3, v3}, LX/0B5g;-><init>(IZ)V

    :cond_51
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v24

    invoke-static {v2, v5}, LX/0248;->A1D(II)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_52

    if-ne v8, v4, :cond_53

    :cond_52
    const/16 v6, 0x15

    new-instance v8, LX/0ObO;

    move-object/from16 v5, v59

    invoke-direct {v8, v9, v5, v6}, LX/0ObO;-><init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_54

    const/16 v5, 0x12

    new-instance v7, LX/0osd;

    invoke-direct {v7, v5}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v13, :cond_55

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_6a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    :cond_55
    const/4 v5, 0x1

    :goto_1a
    or-int/2addr v14, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_56

    if-ne v6, v4, :cond_57

    :cond_56
    const/4 v5, 0x2

    new-instance v6, LX/0NtM;

    invoke-direct {v6, v10, v9, v1, v5}, LX/0NtM;-><init>(LX/0oad;LX/0oad;LX/0C8P;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v12, v13, :cond_58

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_69

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    :cond_58
    const/4 v5, 0x1

    :goto_1b
    invoke-static {v0, v9, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_59

    if-ne v5, v4, :cond_5a

    :cond_59
    const/4 v14, 0x3

    new-instance v5, LX/0NtM;

    invoke-direct {v5, v9, v10, v1, v14}, LX/0NtM;-><init>(LX/0oad;LX/0oad;LX/0C8P;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v55, 0x6000

    const/16 v56, 0xe80

    const-string v42, "text_layout_lines_per_page"

    const/16 v53, 0x0

    const/16 v9, 0x1c5

    invoke-static {v9}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v43

    const-string v44, "Set caption lines per page from 1 to 8"

    move-object/from16 v39, v15

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v38

    move-object/from16 v51, v38

    move/from16 v52, v29

    invoke-static/range {v37 .. v56}, LX/0MNC;->A00(LX/14az;LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFIII)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    if-nez v28, :cond_68

    const v5, -0x337fd60d    # -6.7194776E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-nez v22, :cond_67

    if-nez v21, :cond_67

    const v5, -0x337e4997    # -6.800673E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00rH;

    if-eq v12, v13, :cond_5b

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_66

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    :cond_5b
    const/4 v8, 0x1

    :goto_1e
    and-int/lit8 v5, v2, 0x70

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5c

    if-ne v7, v4, :cond_5d

    :cond_5c
    const/16 v8, 0x9

    new-instance v7, LX/0lhI;

    move-object/from16 v6, p1

    invoke-direct {v7, v8, v6, v1}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    move-object/from16 v29, v38

    move-object/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v13

    invoke-static/range {v28 .. v33}, LX/0MNC;->A02(LX/14az;LX/0R3s;LX/00rH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v58 .. v58}, LX/0XBp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_65

    const v6, -0x337959bc    # -7.05951E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v23 .. v23}, LX/0032;->A1P(LX/06kA;)Z

    move-result v33

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v31, v6, 0x70

    const/4 v10, 0x0

    move-object/from16 v30, p0

    move/from16 v32, v13

    invoke-static/range {v28 .. v33}, LX/0MNC;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1f
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f13628a

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const-string v9, "caption_layout_reset"

    const-string v8, "Reset caption layout to the preset defaults"

    const/4 v6, 0x6

    new-instance v7, LX/0oyM;

    invoke-direct {v7, v9, v8, v6}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v26

    invoke-static {v6, v7, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v34

    if-eq v12, v13, :cond_5e

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_64

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    :cond_5e
    const/4 v7, 0x1

    :goto_20
    move-object/from16 v6, v20

    invoke-static {v0, v6, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    move/from16 v6, v22

    move/from16 v5, v21

    invoke-static {v0, v6, v7, v5}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v6, v5

    and-int v2, v2, v24

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_5f

    const/4 v10, 0x1

    :cond_5f
    or-int/2addr v6, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_60

    if-ne v2, v4, :cond_61

    :cond_60
    new-instance v2, LX/0onX;

    move-object/from16 v23, v2

    move-object/from16 v24, v60

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v59

    move-object/from16 v28, p1

    move-object/from16 v29, v20

    move-object/from16 v30, p0

    move/from16 v31, v3

    move/from16 v32, v21

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/0onX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v33 .. v38}, LX/0EvT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_21
    move/from16 v2, v18

    invoke-static {v11, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x1e02f6f2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_62
    :goto_22
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_63

    const/16 v58, 0xb

    new-instance v0, LX/024m;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v51, v60

    move-object/from16 v52, v16

    move-object/from16 v53, p1

    move-object/from16 v54, p0

    move-object/from16 v55, v59

    move/from16 v56, v17

    invoke-direct/range {v49 .. v58}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_63
    return-void

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_65
    const/4 v10, 0x0

    const v6, -0x3376ee57    # -7.1863624E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_1f

    :cond_66
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_67
    const v5, -0x337f8c6d    # -6.734556E7f

    invoke-static {v0, v5}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A1F:J

    invoke-static {v0, v5, v6}, LX/0IxU;->A00(LX/14az;J)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1d

    :cond_68
    const v2, -0x33662cb7    # -8.0648776E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_21

    :cond_69
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_6b
    if-eqz v31, :cond_6c

    move-object/from16 v5, v31

    iget v5, v5, LX/0P9Y;->A00:I

    goto/16 :goto_19

    :cond_6c
    const/4 v5, 0x2

    goto/16 :goto_19

    :cond_6d
    const v5, -0x33810eb7    # -6.6831652E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_6f
    const v5, -0x339eeff7    # -5.899882E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_70
    const v5, -0x339ed8b7    # -5.9022628E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_71
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_72
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_73
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_74
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_75
    const v5, -0x33a7da57    # -5.6661668E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_76
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_77
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_78
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_79
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_7a
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_7b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_7c
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_7d
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_7e
    invoke-static/range {v20 .. v20}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v5

    iget v5, v5, LX/0G61;->A02:F

    goto/16 :goto_7

    :cond_7f
    const v5, -0x33d80c57    # -4.4027556E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_80
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_81
    const v5, -0x33ef3cd7    # -3.794858E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/00rH;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v5, p1

    const v0, -0x6e254fe3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7cf19ed7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v12}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13626e

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v12}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v12, v8, v9, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v0, LX/00rH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x71

    invoke-static {v12, v4, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_9

    const/16 v0, 0x12

    new-instance v15, LX/0otD;

    invoke-direct {v15, v0}, LX/0otD;-><init>(I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    const/16 v1, 0x13

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0HkT;->A00:LX/17zO;

    const/16 v23, 0xdb0

    const/16 v24, 0x7f8

    const/16 v18, 0x0

    move/from16 v19, v18

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move/from16 v33, v22

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v33}, LX/0EqK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIIIIJJJJZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x239a7a9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x2a

    new-instance v0, LX/0QjN;

    move-object/from16 v33, v0

    move/from16 p1, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    invoke-direct/range {v33 .. v39}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/00rI;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x6073750f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63cf1b15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x61eb99c4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/00rI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00rI;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f136274

    goto :goto_3

    :cond_7
    const v0, 0x7f136278

    goto :goto_3

    :cond_8
    const v0, 0x7f136272

    goto :goto_3

    :cond_9
    const v0, 0x7f136276

    :goto_3
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    if-eqz v6, :cond_a

    const v0, 0x32089fc

    invoke-static {v12, v0}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0J:J

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x32094ac

    invoke-static {v12, v7, v6, v8}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object p0

    :goto_4
    move-wide/from16 p3, v0

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_a
    const v0, 0x3208e6f

    invoke-static {v12, v7, v0}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v0

    const v6, 0x320979b

    invoke-static {v12, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_b

    const/16 v6, 0xdb

    invoke-static {v12, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_b
    invoke-static {v7, v10, v9}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    goto :goto_4

    :cond_c
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x60f4429c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x3e

    invoke-static {v4, v5, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/00rI;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v15, p1

    const v1, -0x1c80b453

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/16 v30, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x6598c3d6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v3

    sget-object v2, LX/0378;->A02:LX/0469;

    const/4 v9, 0x6

    invoke-static {v3, v0, v2, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v5

    goto :goto_0

    :cond_6
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f136279

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-static {v0, v7, v11, v2, v3}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v2, LX/00rI;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00rI;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    const/4 v2, 0x1

    if-eq v7, v2, :cond_8

    const/4 v2, 0x2

    if-eq v7, v2, :cond_7

    const/4 v2, 0x3

    if-eq v7, v2, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v12, 0x7f136273

    goto :goto_3

    :cond_8
    const v12, 0x7f136277

    goto :goto_3

    :cond_9
    const v12, 0x7f136271

    goto :goto_3

    :cond_a
    const v12, 0x7f136275

    :goto_3
    invoke-static {v3, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Use "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " caption line breaks"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0BSj;

    invoke-direct {v2, v7, v3, v12, v11}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x29bbc767

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v2

    iget-wide v13, v2, LX/0BFe;->A0B:J

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v2

    iget-wide v11, v2, LX/0BFe;->A0D:J

    invoke-static {v0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v40

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v42

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v2

    iget-wide v2, v2, LX/0BFe;->A0H:J

    sget-object v33, LX/035R;->A06:LX/035R;

    sget-object v32, LX/0MNC;->A00:LX/0C1I;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7}, LX/0396;->A08(F)LX/0396;

    move-result-object v34

    const/high16 v35, 0x41400000    # 12.0f

    new-instance v21, LX/0B24;

    move-object/from16 v31, v21

    move-wide/from16 v36, v13

    move-wide/from16 v38, v11

    move-wide/from16 v44, v2

    invoke-direct/range {v31 .. v45}, LX/0B24;-><init>(LX/0C1I;LX/035R;LX/0396;FJJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x4a1769b0    # 2480748.0f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_d
    const/4 v7, 0x2

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v16

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/4 v2, 0x3

    new-instance v3, LX/0owC;

    invoke-direct {v3, v10, v2}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v26, 0x30030

    const/16 v28, 0x358

    const-string v22, "caption_line_break"

    const/4 v2, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v24, v8

    move/from16 v27, v9

    move/from16 v29, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v30}, LX/0LWY;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v8, v6, v1, v7}, LX/0MNC;->A03(LX/14az;LX/0R3s;LX/00rI;II)V

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x5cd7b8e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x2b

    new-instance v0, LX/0QjN;

    move-object/from16 v45, v0

    move/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v15

    move-object/from16 p5, v10

    invoke-direct/range {v45 .. v51}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/08OK;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x7e175229

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5eb5c061

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13626d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    and-int/lit8 p4, v5, 0x7e

    const/16 p5, 0x4

    invoke-static/range {p0 .. p5}, LX/0MNC;->A06(LX/14az;LX/0R3s;LX/08OK;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f2892c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x28

    new-instance v7, LX/0QjN;

    invoke-direct/range {v7 .. v13}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/08OK;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v9, p1

    const v0, -0x4182b8f9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v8, v4}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f64db2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0MNC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_6

    :cond_5
    const/16 v6, 0x70

    invoke-static {v8, v3, v6}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_7

    const/16 v6, 0x10

    new-instance v11, LX/0otD;

    invoke-direct {v11, v6}, LX/0otD;-><init>(I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    const/16 v6, 0x11

    new-instance v12, LX/0otD;

    invoke-direct {v12, v6}, LX/0otD;-><init>(I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0HkT;->A01:LX/17zO;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/16 v19, 0xdb0

    const/16 v20, 0x7f0

    const-wide/16 v21, 0x0

    const/4 v14, 0x0

    move v15, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move/from16 v29, v2

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v8 .. v29}, LX/0EqK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIIIIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x20f54c9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p2, 0x29

    new-instance v0, LX/0QjN;

    move-object/from16 v29, v0

    move/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v29 .. v35}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 24

    move-object/from16 v10, p1

    const v0, -0x6fda665b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p5

    if-nez v1, :cond_5

    invoke-static {v13, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v8, p2

    if-nez v1, :cond_0

    invoke-static {v13, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x463b9f01

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v0

    goto :goto_0

    :cond_6
    invoke-static {v13, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const v2, 0x7f080318

    invoke-static {v13, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v13}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v6, v11, v2, v3}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    const v2, 0x7f136270

    invoke-static {v13, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v13}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v17

    invoke-virtual {v9, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    xor-int/lit8 p1, p5, 0x1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_8

    :cond_7
    const/16 v2, 0x37

    invoke-static {v13, v8, v2}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_9

    const-string v9, "Hide caption punctuation"

    :goto_2
    const-string v7, "caption_layout_hide_punctuation"

    const/4 v3, 0x6

    new-instance v2, LX/0oyM;

    invoke-direct {v2, v7, v9, v3}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v2, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    sget-wide v19, LX/0MNC;->A04:J

    invoke-static {v13}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v21

    invoke-static {v13}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v23

    const/high16 v16, 0x41300000    # 11.0f

    const v17, 0xc06000

    const/16 v18, 0x8

    move/from16 p2, v5

    invoke-static/range {v13 .. v26}, LX/0IxV;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6de165cb

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const-string v9, "Show caption punctuation"

    goto :goto_2

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p4, 0xf

    new-instance v1, LX/0QkE;

    move-object/from16 v23, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move/from16 p2, v0

    invoke-direct/range {v23 .. v29}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A08(LX/14az;LX/00rH;IJ)V
    .locals 11

    const v0, 0x6797ab75

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v10, p1

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5cadf86e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f0802f9

    goto :goto_1

    :cond_4
    const v0, 0x7f080355

    goto :goto_1

    :cond_5
    const v0, 0x7f08030d

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    const v0, 0x7f080349

    :goto_1
    invoke-static {v3, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v4

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0220;->A0C(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x53ffc1ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x4

    new-instance v9, LX/0OeZ;

    move-wide p2, p3

    invoke-direct/range {v9 .. v14}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
