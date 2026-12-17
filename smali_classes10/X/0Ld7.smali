.class public abstract LX/0Ld7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    sput v1, LX/0Ld7;->A00:F

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/09X0;

    iget-object v0, p0, LX/09X0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, LX/0LHv;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0LHv;LX/09K6;LX/0Scw;LX/0SyN;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIZZZZZZZZ)V
    .locals 77

    move-object/from16 v35, p1

    move-object/from16 v28, p4

    move-object/from16 v74, p6

    move-object/from16 v38, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v22, p10

    move-object/from16 v34, p11

    move-object/from16 v33, p12

    move-object/from16 v37, p13

    move-object/from16 v36, p14

    move-object/from16 v25, p16

    move-wide/from16 v16, p19

    move/from16 v21, p25

    move/from16 v20, p26

    move/from16 v19, p27

    move/from16 v18, p28

    move/from16 v32, p29

    move/from16 v31, p30

    move/from16 v30, p31

    move/from16 v29, p32

    const/4 v9, 0x0

    move-object/from16 v73, p15

    move-object/from16 v0, v73

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v57, 0x2

    const/16 v56, 0x3

    move-object/from16 v75, p5

    move/from16 v1, v56

    move-object/from16 v0, v75

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    move-object/from16 v76, p3

    move-object/from16 v0, v76

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x48d78084

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_4b

    move-object/from16 v0, v73

    invoke-static {v1, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v7, p21, v0

    :goto_0
    and-int/lit8 v0, p21, 0x30

    move-wide/from16 v26, p17

    if-nez v0, :cond_0

    move-wide/from16 v3, v26

    invoke-interface {v1, v3, v4}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v75

    invoke-static {v1, v0, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, p24

    and-int/lit8 v55, p24, 0x10

    const/16 v41, 0x4000

    if-eqz v55, :cond_4a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v40, 0x30000

    and-int v3, p21, v40

    const/high16 v15, 0x10000

    if-nez v3, :cond_6

    and-int/lit8 v3, p24, 0x20

    if-nez v3, :cond_4

    move-object/from16 v3, v74

    invoke-static {v1, v3, v2}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_5

    :cond_4
    const/high16 v3, 0x10000

    :cond_5
    or-int/2addr v7, v3

    :cond_6
    and-int/lit8 v54, p24, 0x40

    const/high16 v6, 0x180000

    if-eqz v54, :cond_49

    or-int/2addr v7, v6

    :cond_7
    :goto_2
    and-int/lit16 v3, v0, 0x80

    move/from16 v53, v3

    const/high16 v3, 0xc00000

    if-nez v53, :cond_8

    and-int v3, p21, v3

    if-nez v3, :cond_9

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_8
    or-int/2addr v7, v3

    :cond_9
    and-int/lit16 v3, v0, 0x100

    move/from16 v52, v3

    const/high16 v3, 0x6000000

    if-nez v52, :cond_a

    and-int v3, p21, v3

    if-nez v3, :cond_b

    const/high16 v4, 0x8000000

    move-object/from16 v3, v28

    invoke-static {v1, v3, v2, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A04(I)I

    move-result v3

    :cond_a
    or-int/2addr v7, v3

    :cond_b
    and-int/lit16 v14, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v14, :cond_c

    and-int v3, p21, v3

    if-nez v3, :cond_d

    const/4 v14, 0x0

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_c
    or-int/2addr v7, v3

    :cond_d
    and-int/lit16 v13, v0, 0x400

    move/from16 v3, p22

    if-eqz v13, :cond_47

    or-int/lit8 v5, p22, 0x6

    :goto_3
    and-int/lit16 v4, v0, 0x800

    move/from16 v51, v4

    if-eqz v4, :cond_46

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v4, v0, 0x1000

    move/from16 v50, v4

    if-eqz v4, :cond_45

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v4, v0, 0x2000

    move/from16 v49, v4

    if-eqz v4, :cond_44

    or-int/lit16 v5, v5, 0xc00

    :cond_10
    :goto_6
    and-int/lit16 v4, v0, 0x4000

    move/from16 v48, v4

    or-int/lit16 v8, v5, 0x6000

    if-nez v4, :cond_11

    move v8, v5

    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_11

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int v8, v5, v4

    :cond_11
    const v4, 0x8000

    and-int v47, p24, v4

    if-eqz v47, :cond_43

    or-int v8, v8, v40

    :cond_12
    :goto_7
    and-int v46, p24, v15

    if-nez v46, :cond_13

    and-int v4, p22, v6

    if-nez v4, :cond_14

    move-object/from16 v4, v36

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_13
    or-int/2addr v8, v6

    :cond_14
    const/high16 v4, 0x20000

    and-int v45, p24, v4

    const/high16 v4, 0xc00000

    if-nez v45, :cond_15

    and-int v4, p22, v4

    if-nez v4, :cond_16

    move/from16 v4, v31

    invoke-static {v1, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    :cond_15
    or-int/2addr v8, v4

    :cond_16
    const/high16 v4, 0x40000

    and-int v44, p24, v4

    const/high16 v4, 0x6000000

    if-nez v44, :cond_17

    and-int v4, p22, v4

    if-nez v4, :cond_18

    move/from16 v4, v30

    invoke-static {v1, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v4

    :cond_17
    or-int/2addr v8, v4

    :cond_18
    const/high16 v4, 0x80000

    and-int v43, p24, v4

    const/high16 v4, 0x30000000

    if-nez v43, :cond_19

    and-int v4, p22, v4

    if-nez v4, :cond_1a

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_19
    or-int/2addr v8, v4

    :cond_1a
    move/from16 v39, p23

    and-int/lit8 v4, p23, 0x6

    if-nez v4, :cond_42

    move-object/from16 v5, v76

    move/from16 v4, v39

    invoke-static {v1, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v6, p23, v4

    :goto_8
    const/high16 v4, 0x200000

    and-int v12, p24, v4

    if-eqz v12, :cond_41

    or-int/lit8 v6, v6, 0x30

    :cond_1b
    :goto_9
    const/high16 v4, 0x400000

    and-int v11, p24, v4

    if-eqz v11, :cond_40

    or-int/lit16 v6, v6, 0x180

    :cond_1c
    :goto_a
    const/high16 v4, 0x800000

    and-int v10, p24, v4

    if-eqz v10, :cond_3f

    or-int/lit16 v6, v6, 0xc00

    :cond_1d
    :goto_b
    const/high16 v4, 0x1000000

    and-int v42, p24, v4

    if-eqz v42, :cond_3d

    or-int/lit16 v6, v6, 0x6000

    :cond_1e
    :goto_c
    const/high16 v4, 0x2000000

    and-int v41, p24, v4

    if-eqz v41, :cond_3b

    or-int v6, v6, v40

    :cond_1f
    :goto_d
    const v15, 0x12492493

    and-int v4, v7, v15

    const v5, 0x12492492

    const/16 v40, 0x1

    if-ne v4, v5, :cond_20

    and-int/2addr v15, v8

    if-ne v15, v5, :cond_20

    const v4, 0x12493

    and-int/2addr v4, v6

    const v15, 0x12492

    const/4 v5, 0x0

    if-eq v4, v15, :cond_21

    :cond_20
    const/4 v5, 0x1

    :cond_21
    invoke-static {v1, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p21, 0x1

    if-eqz v4, :cond_33

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v1, v0, v7}, LX/0248;->A0F(LX/14az;II)I

    move-result v7

    :cond_22
    :goto_e
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x12614e2e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_23
    if-nez v18, :cond_24

    if-eqz v25, :cond_24

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface/range {v73 .. v73}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v5, v25

    if-gt v10, v4, :cond_25

    :cond_24
    move-object/from16 v5, v73

    :cond_25
    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v10, 0xe000000

    and-int/2addr v10, v7

    const/high16 v4, 0x4000000

    if-eq v10, v4, :cond_26

    const/high16 v4, 0x8000000

    and-int/2addr v4, v7

    if-eqz v4, :cond_32

    move-object/from16 v4, v28

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_26
    const/4 v4, 0x1

    :goto_f
    or-int/2addr v11, v4

    and-int/lit16 v10, v7, 0x380

    const/16 v4, 0x100

    if-eq v10, v4, :cond_27

    and-int/lit16 v4, v7, 0x200

    if-eqz v4, :cond_31

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_27
    const/4 v4, 0x1

    :goto_10
    or-int/2addr v11, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_28

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_29

    :cond_28
    move-object/from16 v4, v28

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v10, LX/0NFN;->A00:LX/0NFN;

    move-object/from16 v4, v28

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v10, LX/0NFZ;->A00:LX/0NFZ;

    move-object/from16 v4, v28

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x5

    new-instance v11, LX/09X1;

    invoke-direct {v11, v10, v4}, LX/09X1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x6

    new-instance v4, LX/09X1;

    invoke-direct {v4, v10, v5}, LX/09X1;-><init>(Ljava/lang/String;I)V

    filled-new-array {v11, v4}, [LX/09X1;

    move-result-object v4

    :goto_11
    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v10

    :goto_12
    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/06af;

    and-int/lit8 v52, v7, 0x70

    invoke-static/range {v52 .. v52}, LX/0245;->A15(I)Z

    move-result v4

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v11

    or-int/2addr v11, v4

    and-int/lit16 v5, v7, 0x1c00

    const/16 v4, 0x800

    if-eq v5, v4, :cond_2a

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_2c

    move-object/from16 v4, v75

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2a
    const/4 v4, 0x1

    :goto_13
    or-int/2addr v11, v4

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4f

    :cond_2b
    if-eqz v19, :cond_4c

    move-wide/from16 v4, v26

    neg-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v11, v5, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v4, v75

    invoke-interface {v4, v5}, LX/0SyN;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    const/4 v4, 0x0

    goto :goto_13

    :cond_2d
    sget-object v10, LX/0NFa;->A00:LX/0NFa;

    move-object/from16 v4, v28

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    div-int v12, v12, v57

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x5

    new-instance v11, LX/09X1;

    invoke-direct {v11, v10, v4}, LX/09X1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/09X1;

    move/from16 v4, v56

    invoke-direct {v10, v12, v4}, LX/09X1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x6

    new-instance v4, LX/09X1;

    invoke-direct {v4, v12, v5}, LX/09X1;-><init>(Ljava/lang/String;I)V

    filled-new-array {v11, v10, v4}, [LX/09X1;

    move-result-object v4

    goto/16 :goto_11

    :cond_2e
    sget-object v10, LX/0NFM;->A00:LX/0NFM;

    move-object/from16 v4, v28

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0Ld7;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/09X1;

    move/from16 v4, v56

    invoke-direct {v5, v10, v4}, LX/09X1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    goto/16 :goto_12

    :cond_30
    sget-object v10, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_12

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_33
    if-eqz v55, :cond_34

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_34
    and-int/lit8 v4, p24, 0x20

    if-eqz v4, :cond_35

    const v4, -0x70001

    and-int/2addr v7, v4

    move-object/from16 v74, v75

    :cond_35
    if-eqz v54, :cond_36

    const-wide/16 v16, 0x0

    :cond_36
    move/from16 v5, v53

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0221;->A1X(IZ)Z

    move-result v21

    if-eqz v52, :cond_37

    sget-object v28, LX/0NFZ;->A00:LX/0NFZ;

    :cond_37
    move/from16 v4, v20

    invoke-static {v14, v4}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v4, v19

    invoke-static {v13, v4}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v51, :cond_38

    const/16 v25, 0x0

    :cond_38
    move/from16 v5, v50

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v5, v24

    move/from16 v4, v49

    invoke-static {v5, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v5, v48

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v5, v47

    move/from16 v4, v32

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v32

    if-eqz v46, :cond_39

    const/16 v36, 0x0

    :cond_39
    move/from16 v5, v45

    move/from16 v4, v31

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v5, v44

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v5, v43

    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v29

    move-object/from16 v4, v22

    invoke-static {v4, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v4, v34

    invoke-static {v4, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v4, v33

    invoke-static {v4, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    if-eqz v42, :cond_3a

    const/16 v38, 0x0

    :cond_3a
    if-eqz v41, :cond_22

    const/16 v37, 0x0

    goto/16 :goto_e

    :cond_3b
    and-int v4, p23, v40

    if-nez v4, :cond_1f

    move-object/from16 v4, v37

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/high16 v15, 0x20000

    :cond_3c
    or-int/2addr v6, v15

    goto/16 :goto_d

    :cond_3d
    move/from16 v4, v39

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_1e

    move-object/from16 v5, v38

    move/from16 v4, v39

    invoke-static {v1, v5, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_3e

    const/16 v41, 0x2000

    :cond_3e
    or-int v6, v6, v41

    goto/16 :goto_c

    :cond_3f
    move/from16 v4, v39

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_1d

    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_b

    :cond_40
    move/from16 v4, v39

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_1c

    move-object/from16 v4, v34

    invoke-static {v1, v4}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_a

    :cond_41
    and-int/lit8 v4, p23, 0x30

    if-nez v4, :cond_1b

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_42
    move/from16 v6, v39

    goto/16 :goto_8

    :cond_43
    and-int v4, p22, v40

    if-nez v4, :cond_12

    move/from16 v4, v32

    invoke-static {v1, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_7

    :cond_44
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_10

    move-object/from16 v4, v24

    invoke-static {v1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_6

    :cond_45
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_f

    move-object/from16 v4, v23

    invoke-static {v1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_5

    :cond_46
    and-int/lit8 v4, p22, 0x30

    if-nez v4, :cond_e

    move-object/from16 v4, v25

    invoke-static {v1, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_47
    and-int/lit8 v4, p22, 0x6

    const/4 v13, 0x0

    if-nez v4, :cond_48

    move/from16 v4, v19

    invoke-static {v1, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v5, p22, v4

    goto/16 :goto_3

    :cond_48
    move v5, v3

    goto/16 :goto_3

    :cond_49
    and-int v3, p21, v6

    if-nez v3, :cond_7

    move-wide/from16 v3, v16

    invoke-interface {v1, v3, v4}, LX/14az;->AZc(D)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A02(I)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_4a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v35

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_4b
    move v7, v2

    goto/16 :goto_0

    :cond_4c
    const/4 v4, 0x2

    if-eqz v21, :cond_4d

    const/4 v4, 0x3

    :cond_4d
    add-int/lit8 v11, v4, -0x1

    invoke-static {v9, v11}, LX/0211;->A1F(II)LX/06df;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    sub-double v13, p17, v16

    int-to-double v4, v4

    mul-double/2addr v13, v4

    int-to-double v4, v11

    div-double/2addr v13, v4

    add-double v4, v16, v13

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v4, v75

    invoke-interface {v4, v5}, LX/0SyN;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4e
    invoke-static {v1, v12}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_4f
    check-cast v5, LX/06af;

    const v4, -0x70f85936

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    if-eqz v22, :cond_52

    const v4, 0x79e6bf33

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_50

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_51

    :cond_50
    const/16 v11, 0x2a

    move-object/from16 v4, v22

    invoke-static {v1, v4, v11}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_51
    move-object/from16 v4, v35

    invoke-static {v4, v11}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_17
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v51, LX/045P;->A07:LX/0R68;

    sget-object v50, LX/0378;->A02:LX/0469;

    move-object/from16 v13, v51

    move-object/from16 v12, v50

    invoke-static {v13, v1, v12, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v49, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_53

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    const v4, 0x79e8d70a

    invoke-static {v1, v4, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object/from16 v11, v35

    goto :goto_17

    :cond_53
    move-object/from16 v11, v49

    invoke-static {v1, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v48

    sget-object v47, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v47

    invoke-static {v1, v12, v11, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v46

    sget-object v45, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v45

    invoke-static {v1, v15, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v44

    sget-object v43, LX/0R3s;->A00:LX/0Rvq;

    sget v11, LX/0Ld7;->A00:F

    const/high16 v42, 0x41000000    # 8.0f

    const/high16 v41, 0x41a00000    # 20.0f

    move/from16 v15, v42

    move/from16 v14, v41

    move v13, v11

    move-object/from16 v11, v43

    invoke-static {v11, v14, v13, v14, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v49

    invoke-static {v1, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v48

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v47

    invoke-static {v1, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v46

    move-object/from16 v11, v45

    invoke-static {v1, v11, v12, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v44

    invoke-static {v1, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5b

    const v11, 0x288c8219

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    const/high16 v12, 0x42f80000    # 124.0f

    move-object/from16 v11, v43

    invoke-static {v11, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v54

    move-object/from16 v11, v76

    iget-wide v11, v11, LX/09K6;->A0A:J

    const/16 v56, 0x180

    move-object/from16 v53, v1

    move-object/from16 v55, v5

    move/from16 v57, v9

    move-wide/from16 v58, v11

    invoke-static/range {v53 .. v59}, LX/0Ld7;->A03(LX/14az;LX/0R3s;LX/06af;IIJ)V

    move-object/from16 v11, v43

    invoke-static {v1, v11}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    :goto_18
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v12, v51

    move-object/from16 v11, v50

    invoke-static {v12, v1, v11, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v11, v43

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v49

    invoke-static {v1, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v48

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v47

    invoke-static {v1, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v46

    move-object/from16 v11, v45

    invoke-static {v1, v11, v13, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v44

    invoke-static {v1, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v19, :cond_5a

    const-wide/16 v60, 0x0

    :goto_19
    if-nez v20, :cond_54

    const/16 v67, 0x0

    if-eqz v19, :cond_55

    :cond_54
    const/16 v67, 0x1

    :cond_55
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v62

    shr-int/lit8 v5, v6, 0xc

    and-int/lit8 v12, v5, 0x8

    and-int/lit8 v5, v7, 0xe

    or-int v11, v12, v5

    move/from16 v5, v52

    invoke-static {v11, v5, v7}, LX/0232;->A0A(III)I

    move-result v5

    const v11, 0xe000

    shr-int/lit8 v7, v7, 0x3

    and-int/2addr v7, v11

    or-int/2addr v5, v7

    shl-int/lit8 v7, v6, 0x15

    invoke-static {v7, v5}, LX/0223;->A07(II)I

    move-result v11

    shl-int/lit8 v5, v6, 0x9

    invoke-static {v5, v11}, LX/0222;->A0G(II)I

    move-result v63

    shr-int/lit8 v5, v8, 0x1b

    and-int/lit8 v11, v5, 0xe

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v11, v5, v8}, LX/0211;->A0H(III)I

    move-result v12

    and-int/lit16 v11, v8, 0x380

    invoke-static {v11, v12, v8}, LX/0211;->A0J(III)I

    move-result v11

    invoke-static {v8, v11}, LX/024T;->A0C(II)I

    move-result v12

    const/high16 v11, 0xe000000

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    invoke-static {v7, v8}, LX/0221;->A0K(II)I

    move-result v64

    shr-int/lit8 v7, v6, 0x9

    and-int/lit8 v6, v7, 0xe

    invoke-static {v6, v5, v7}, LX/0211;->A0H(III)I

    move-result v65

    const/16 v66, 0x200

    const/16 v45, 0x0

    move-object/from16 v44, v1

    move-object/from16 v46, p0

    move-object/from16 v47, v76

    move-object/from16 v48, v74

    move-object/from16 v49, v38

    move-object/from16 v50, v23

    move-object/from16 v51, v24

    move-object/from16 v52, v34

    move-object/from16 v53, v33

    move-object/from16 v54, v37

    move-object/from16 v55, v36

    move-object/from16 v56, v73

    move-object/from16 v57, v25

    move-wide/from16 v58, v26

    move/from16 v68, v29

    move/from16 v69, v18

    move/from16 v70, v32

    move/from16 v71, v31

    move/from16 v72, v30

    invoke-static/range {v44 .. v72}, LX/0Ld7;->A02(LX/14az;LX/0R3s;LX/0LHv;LX/09K6;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIIZZZZZZ)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_59

    const v7, -0x6f07fd00

    move/from16 v6, v42

    move-object/from16 v5, v43

    invoke-static {v1, v5, v6, v7}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    move-object/from16 v5, v76

    iget-wide v5, v5, LX/09K6;->A09:J

    const/16 v48, 0x4

    move-object/from16 v46, v10

    move/from16 v47, v9

    move-wide/from16 v49, v5

    invoke-static/range {v44 .. v50}, LX/0EtX;->A00(LX/14az;LX/0R3s;LX/06af;IIJ)V

    :goto_1a
    move/from16 v5, v40

    invoke-static {v4, v9, v5}, LX/0232;->A1T(LX/0P43;ZZ)V

    if-nez v23, :cond_56

    if-nez v24, :cond_56

    const v5, -0x334c5a90    # -9.418637E7f

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    :goto_1b
    move/from16 v5, v40

    invoke-static {v4, v9, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    const v4, 0x306ab5f5

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_1c

    :cond_56
    const v5, -0x335815b0    # -8.803597E7f

    invoke-static {v1, v5}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v8

    if-eqz v23, :cond_57

    move-object/from16 v5, v76

    iget-wide v5, v5, LX/09K6;->A07:J

    new-instance v10, LX/082W;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v7, v10, LX/082W;->A01:Ljava/lang/String;

    iput-wide v5, v10, LX/082W;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    if-eqz v24, :cond_58

    move-object/from16 v5, v76

    iget-wide v5, v5, LX/09K6;->A00:J

    new-instance v10, LX/082W;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v24

    iput-object v7, v10, LX/082W;->A01:Ljava/lang/String;

    iput-wide v5, v10, LX/082W;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v44

    move-object/from16 v5, v76

    iget-wide v5, v5, LX/09K6;->A02:J

    const/high16 v11, 0x41800000    # 16.0f

    move/from16 v10, v41

    move-object/from16 v7, v43

    invoke-static {v7, v10, v10, v11}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v43

    move-object/from16 v42, v1

    move/from16 v45, v9

    move/from16 v46, v9

    move-wide/from16 v47, v5

    invoke-static/range {v42 .. v48}, LX/0EtV;->A00(LX/14az;LX/0R3s;LX/06af;IIJ)V

    goto :goto_1b

    :cond_59
    const v5, -0x6f05c9ea

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_5a
    move-wide/from16 v60, v16

    goto/16 :goto_19

    :cond_5b
    const v11, 0x2890124c

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_5c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_5e
    :goto_1c
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5f

    new-instance v1, LX/0Qb0;

    move-object/from16 v40, v1

    move-object/from16 v41, v35

    move-object/from16 v42, p0

    move-object/from16 v43, v76

    move-object/from16 v44, v28

    move-object/from16 v45, v75

    move-object/from16 v46, v74

    move-object/from16 v47, v38

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move-object/from16 v50, v22

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v37

    move-object/from16 v54, v36

    move-object/from16 v55, v73

    move-object/from16 v56, v25

    move-wide/from16 v57, v26

    move-wide/from16 v59, v16

    move/from16 v61, v2

    move/from16 v62, v3

    move/from16 v63, v39

    move/from16 v64, v0

    move/from16 v65, v21

    move/from16 v66, v20

    move/from16 v67, v19

    move/from16 v68, v18

    move/from16 v69, v32

    move/from16 v70, v31

    move/from16 v71, v30

    move/from16 v72, v29

    invoke-direct/range {v40 .. v72}, LX/0Qb0;-><init>(LX/0R3s;LX/0LHv;LX/09K6;LX/0Scw;LX/0SyN;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIZZZZZZZZ)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_5f
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0LHv;LX/09K6;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIIZZZZZZ)V
    .locals 51

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v20, p11

    move-object/from16 v19, p13

    move/from16 v33, p24

    move/from16 v18, p25

    move/from16 v17, p26

    move/from16 v16, p27

    move/from16 v32, p28

    move-object/from16 v34, p1

    const v0, 0x1f7645b8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 v10, p12

    if-nez v0, :cond_3b

    invoke-static {v9, v10, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p19, v0

    :goto_0
    and-int/lit8 v0, p19, 0x30

    const/16 v44, 0x10

    move-wide/from16 v28, p14

    if-nez v0, :cond_0

    move-wide/from16 v0, v28

    invoke-interface {v9, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 v24, p16

    if-nez v0, :cond_1

    move-wide/from16 v0, v24

    invoke-interface {v9, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p27, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p27

    invoke-static {v9, v0, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p25

    invoke-static {v9, v0, v8}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p19

    move/from16 p24, p23

    if-nez v0, :cond_4

    move/from16 v0, p24

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p19, v0

    const/high16 v27, 0x20000

    const/high16 v36, 0x100000

    move/from16 p19, p18

    if-nez v0, :cond_5

    move/from16 v0, p19

    invoke-static {v9, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    move-object/from16 p26, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p26

    invoke-static {v9, v0, v8}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v8

    move-object/from16 v26, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    move/from16 v6, p22

    and-int/lit16 v2, v6, 0x200

    const/high16 v13, 0x30000000

    if-eqz v2, :cond_3a

    or-int/2addr v5, v13

    :cond_8
    :goto_1
    and-int/lit16 v1, v6, 0x400

    move/from16 v7, p20

    if-eqz v1, :cond_38

    or-int/lit8 v3, p20, 0x6

    :goto_2
    and-int/lit16 v0, v6, 0x800

    move/from16 v43, v0

    if-eqz v0, :cond_37

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_3
    and-int/lit16 v0, v6, 0x1000

    move/from16 v42, v0

    if-eqz v0, :cond_36

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_4
    and-int/lit16 v0, v6, 0x2000

    move/from16 v41, v0

    if-eqz v0, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_5
    and-int/lit16 v0, v6, 0x4000

    move/from16 v40, v0

    or-int/lit16 v4, v3, 0x6000

    if-nez v0, :cond_c

    move v4, v3

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v4, v3, v0

    :cond_c
    const v0, 0x8000

    and-int v39, p22, v0

    const/high16 v0, 0x30000

    if-nez v39, :cond_d

    and-int v0, p20, v0

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v38, p22, v0

    const/high16 v0, 0x180000

    if-nez v38, :cond_f

    and-int v0, p20, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int v3, p22, v27

    const/high16 v0, 0xc00000

    if-nez v3, :cond_11

    and-int v0, p20, v0

    if-nez v0, :cond_12

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    const/high16 v0, 0x40000

    and-int v11, p22, v0

    const/high16 v0, 0x6000000

    if-nez v11, :cond_13

    and-int v0, p20, v0

    if-nez v0, :cond_14

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_13
    or-int/2addr v4, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v12, p22, v0

    if-nez v12, :cond_15

    and-int v0, p20, v13

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_15
    or-int/2addr v4, v13

    :cond_16
    and-int v13, p22, v36

    move/from16 v35, p21

    if-eqz v13, :cond_33

    or-int/lit8 v48, p21, 0x6

    :goto_6
    const/high16 v0, 0x200000

    and-int v37, p22, v0

    if-eqz v37, :cond_32

    or-int/lit8 v48, v48, 0x30

    :cond_17
    :goto_7
    const v15, 0x12492493

    and-int v0, v5, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_18

    and-int/2addr v15, v4

    if-ne v15, v14, :cond_18

    and-int/lit8 v0, v48, 0x13

    const/16 v15, 0x12

    const/4 v14, 0x0

    if-eq v0, v15, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    invoke-static {v9, v5, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_78

    if-eqz v2, :cond_1a

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v43, :cond_1b

    const/16 v19, 0x0

    :cond_1b
    move-object/from16 v1, v22

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v21

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move/from16 v1, v40

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v1, v17

    move/from16 v0, v39

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v38, :cond_1c

    const/16 v20, 0x0

    :cond_1c
    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    move/from16 v0, v32

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v32

    move-object/from16 v0, v30

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v0, v31

    invoke-static {v0, v13}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    if-eqz v37, :cond_1d

    const/16 v23, 0x0

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1a1c05ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v39

    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object p5

    const/16 p1, 0x1

    const/4 v3, 0x0

    move/from16 v0, p1

    invoke-static {v9, v3, v3, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object p4

    invoke-static {v9}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v2

    const/high16 v0, 0x1c00000

    and-int v42, v4, v0

    invoke-static/range {v42 .. v42}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    if-eqz v16, :cond_31

    const/16 v1, 0xa

    move/from16 v0, v44

    invoke-static {v12, v1, v0}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v13

    :goto_8
    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/0C3w;

    invoke-static/range {v42 .. v42}, LX/0245;->A19(I)Z

    move-result v0

    invoke-static {v9, v11, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_21
    if-nez v16, :cond_22

    move-object v11, v2

    :cond_22
    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_23
    check-cast v1, LX/0C3w;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v44

    if-ne v0, v2, :cond_24

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v44, LX/0389;

    invoke-static {v9, v2}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0389;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p3

    move-object/from16 v0, p3

    if-ne v0, v2, :cond_25

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    :cond_25
    check-cast p3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    if-ne v0, v2, :cond_26

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_26
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v46

    if-nez v18, :cond_27

    if-eqz v19, :cond_30

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    :goto_9
    move/from16 v0, v46

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v46

    :cond_27
    and-int/lit8 v50, v5, 0xe

    const/4 v11, 0x4

    move/from16 v0, v50

    if-eq v0, v11, :cond_28

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_2f

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_28
    const/4 v12, 0x1

    :goto_a
    and-int/lit8 v49, v4, 0x70

    const/16 v11, 0x20

    move/from16 v0, v49

    if-eq v0, v11, :cond_29

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2e

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_29
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v12, v0

    const v0, 0xe000

    and-int p0, v4, v0

    const/16 v11, 0x4000

    move/from16 v0, p0

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    if-nez v12, :cond_2a

    move-object/from16 v0, v47

    if-ne v0, v2, :cond_3e

    :cond_2a
    if-eqz v19, :cond_3d

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/4 v12, 0x0

    :goto_c
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v38, v12, 0x1

    if-gez v12, :cond_2b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v14, LX/09X0;

    if-eqz v18, :cond_2d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v0, v0, LX/09X0;->A01:Ljava/lang/Object;

    iget-object v15, v14, LX/09X0;->A01:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_2c
    const/4 v12, -0x1

    :cond_2d
    move-object/from16 v0, v41

    invoke-static {v0, v12}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move/from16 v12, v38

    goto :goto_c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_b

    :cond_2f
    const/4 v12, 0x0

    goto :goto_a

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_31
    move-object v13, v12

    goto/16 :goto_8

    :cond_32
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_17

    move-object/from16 v14, v23

    move/from16 v0, v35

    invoke-static {v9, v14, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int v48, v48, v0

    goto/16 :goto_7

    :cond_33
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v48, p21, v0

    goto/16 :goto_6

    :cond_34
    move/from16 v48, v35

    goto/16 :goto_6

    :cond_35
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_36
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_37
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_38
    and-int/lit8 v0, p20, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_39

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v3, p20, v0

    goto/16 :goto_2

    :cond_39
    move v3, v7

    goto/16 :goto_2

    :cond_3a
    and-int v0, v8, v13

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3b
    move v5, v8

    goto/16 :goto_0

    :cond_3c
    invoke-static/range {v41 .. v41}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v47

    goto :goto_e

    :cond_3d
    const/16 v47, 0x0

    :goto_e
    move-object/from16 v0, v47

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v47, LX/06af;

    const/4 v12, 0x4

    move/from16 v0, v50

    if-eq v0, v12, :cond_3f

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_43

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3f
    const/4 v14, 0x1

    :goto_f
    and-int/lit8 v12, v48, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_40

    and-int/lit8 v0, v48, 0x40

    if-eqz v0, :cond_42

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_40
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v14, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_41

    if-ne v12, v2, :cond_46

    :cond_41
    if-eqz v23, :cond_77

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v12, v0, LX/09X0;->A01:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_42
    const/4 v0, 0x0

    goto :goto_10

    :cond_43
    const/4 v14, 0x0

    goto :goto_f

    :cond_44
    const/4 v14, -0x1

    :cond_45
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_77

    :goto_12
    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v45 .. v45}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v38

    if-eqz v19, :cond_76

    invoke-static/range {v19 .. v19}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v14

    :goto_13
    invoke-static/range {p3 .. p3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-static {v9, v0, v15}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v15

    move/from16 v0, v38

    invoke-static {v9, v14, v0, v15}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v14

    move/from16 v0, p0

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v12, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v0, v37

    invoke-static {v9, v0, v11}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_47

    if-ne v11, v2, :cond_48

    :cond_47
    new-instance v0, LX/10Bz;

    move-object/from16 p6, v0

    move-object/from16 p7, v45

    move-object/from16 p8, p2

    move-object/from16 p9, v12

    move-object/from16 p10, p3

    move-object/from16 p11, v10

    move/from16 p12, v46

    move/from16 p13, p1

    move/from16 p14, v33

    invoke-direct/range {p6 .. p14}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v9, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_48
    check-cast v11, LX/06kA;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    if-nez v12, :cond_74

    const v0, 0x44be6e79

    invoke-static {v9, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/4 v14, 0x0

    :goto_14
    invoke-static {v9, v11}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v37

    const/4 v0, 0x4

    move/from16 v15, v50

    if-eq v15, v0, :cond_49

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_73

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_49
    const/4 v0, 0x1

    :goto_15
    or-int v37, v37, v0

    and-int/lit16 v0, v5, 0x1c00

    move v15, v0

    const/16 v0, 0x800

    if-eq v15, v0, :cond_4a

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_72

    move-object/from16 v0, p27

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_4a
    const/4 v0, 0x1

    :goto_16
    move v15, v0

    move/from16 v0, v37

    invoke-static {v9, v14, v13, v0, v15}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v0, :cond_4b

    move-object/from16 v0, v48

    if-ne v0, v2, :cond_4d

    :cond_4b
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v0, v0, LX/09X0;->A01:Ljava/lang/Object;

    if-nez v14, :cond_4c

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0LHv;->A00(J)Ljava/lang/String;

    move-result-object v14

    :cond_4c
    move-object/from16 v0, p4

    invoke-static {v0, v13, v14}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v48

    :goto_17
    move-object/from16 v0, v48

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v48, LX/0C2u;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-nez v13, :cond_6e

    const v0, 0x44c64d1c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_18
    invoke-static {v9, v14, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_4e

    move-object/from16 v0, v46

    if-ne v0, v2, :cond_4f

    :cond_4e
    if-eqz v14, :cond_6d

    move-object/from16 v0, p4

    invoke-static {v0, v1, v14}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v46

    :goto_19
    move-object/from16 v0, v46

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v46, LX/0C2u;

    if-eqz v17, :cond_6c

    if-eqz v21, :cond_6c

    if-eqz v19, :cond_6c

    if-eqz v20, :cond_6c

    const v0, 0x44d246d8

    invoke-static {v9, v11, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-nez v13, :cond_68

    const v0, 0x44d246d7

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    :goto_1a
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1b
    invoke-static {v9, v13, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_50

    if-ne v15, v2, :cond_51

    :cond_50
    if-eqz v13, :cond_67

    move-object/from16 v0, p4

    invoke-static {v0, v1, v13}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v15

    :goto_1c
    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v15, LX/0C2u;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v37

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p5

    invoke-static {v9, v11, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_52

    if-ne v12, v2, :cond_53

    :cond_52
    const/4 v13, 0x7

    new-instance v12, LX/0ObJ;

    move-object/from16 v1, p5

    move-object/from16 v0, p3

    invoke-direct {v12, v0, v11, v1, v13}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v1, v37

    invoke-static {v9, v12, v1, v14}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    invoke-static {v9, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p6

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v37

    invoke-static {v9, v11, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x4

    move/from16 v0, v50

    if-eq v0, v1, :cond_54

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_66

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_54
    const/4 v0, 0x1

    :goto_1d
    or-int/2addr v0, v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_55

    if-ne v12, v2, :cond_56

    :cond_55
    const/16 p10, 0x0

    new-instance v12, LX/0435;

    move-object/from16 p4, v12

    move-object/from16 p5, p3

    move-object/from16 p7, v11

    move-object/from16 p8, v37

    move-object/from16 p9, v10

    move/from16 p11, p1

    invoke-direct/range {p4 .. p11}, LX/0435;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v9, v12, v13, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sub-double v37, v28, p16

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v0, v50

    if-eq v0, v1, :cond_57

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_65

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_57
    const/4 v13, 0x1

    :goto_1e
    move-wide/from16 v0, v37

    invoke-interface {v9, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v5, 0x380

    move/from16 p13, v0

    invoke-static/range {p13 .. p13}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_58

    if-ne v12, v2, :cond_59

    :cond_58
    const/16 p7, 0x0

    new-instance v12, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;

    move-object/from16 p5, v12

    move-object/from16 p8, v10

    move-wide/from16 p9, v37

    move-wide/from16 p11, v24

    move-object/from16 p6, p4

    invoke-direct/range {p5 .. p12}, Lcom/instagram/basel/insight/ui/components/linechart/GenericLineChartKt$LineChartCanvas$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/07nn;LX/06af;DD)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v1, v40

    invoke-static {v9, v12, v10, v1, v14}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42f80000    # 124.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v41

    sget-object v40, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5a

    new-instance v14, LX/04xT;

    move/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v1, v45

    move-object/from16 v0, p3

    invoke-direct {v14, v13, v12, v0, v1}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v1, v14, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    invoke-static {v4}, LX/0249;->A1B(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5b

    if-ne v13, v2, :cond_5c

    :cond_5b
    const/4 v14, 0x2

    new-instance v13, LX/04xT;

    move-object/from16 v12, p2

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    invoke-direct {v13, v14, v12, v1, v0}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v1, v40

    move-object/from16 v0, v30

    invoke-static {v1, v13, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v39

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v1, 0x380000

    move/from16 v0, v36

    invoke-static {v5, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x1c00000

    and-int v1, v5, v0

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_5d

    const/high16 v0, 0x1000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_64

    move-object/from16 v0, p26

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_5d
    const/4 v0, 0x1

    :goto_1f
    or-int/2addr v12, v0

    invoke-static/range {p0 .. p0}, LX/0245;->A17(I)Z

    move-result v1

    or-int/2addr v1, v12

    const/4 v12, 0x4

    move/from16 v0, v50

    if-eq v0, v12, :cond_5e

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_63

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_5e
    const/4 v0, 0x1

    :goto_20
    or-int/2addr v1, v0

    const/16 v12, 0x20

    move/from16 v0, v49

    if-eq v0, v12, :cond_5f

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_62

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_5f
    const/4 v0, 0x1

    :goto_21
    or-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v12

    move-object/from16 v0, v47

    invoke-static {v9, v0, v1, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-wide/from16 v0, v37

    invoke-interface {v9, v0, v1}, LX/14az;->AZc(D)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {p13 .. p13}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v1, 0x70000

    move/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v9, v11, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static/range {v42 .. v42}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v5, v44

    move-object/from16 v1, v48

    move-object/from16 v0, v46

    invoke-static {v9, v1, v0, v5, v12}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v43

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v15, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0249;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_60

    if-ne v0, v2, :cond_61

    :cond_60
    new-instance v0, LX/0OVz;

    move-object/from16 p1, v0

    move-object/from16 p2, v45

    move-object/from16 p3, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v43

    move-object/from16 p7, v48

    move-object/from16 p8, v46

    move-object/from16 p9, v15

    move-object/from16 p10, v39

    move-object/from16 p11, p26

    move-object/from16 p12, v10

    move-object/from16 p13, v19

    move-object/from16 p14, v47

    move-wide/from16 p15, v37

    move-wide/from16 p17, v24

    move/from16 p20, v18

    move/from16 p21, v16

    move/from16 p22, v32

    move/from16 p23, v33

    invoke-direct/range {p1 .. p24}, LX/0OVz;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0389;LX/0389;LX/0C2u;LX/0C2u;LX/0C2u;LX/0R89;LX/09K6;LX/06af;LX/06af;LX/06af;DDIZZZZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v9, v13, v0, v3}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x2d2b99ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_27

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_65
    const/4 v13, 0x0

    goto/16 :goto_1e

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_67
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_68
    invoke-static {v9, v13, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v0, v0, LX/09X0;->A01:Ljava/lang/Object;

    move-object/from16 v37, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_69
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/09X0;

    iget-object v0, v0, LX/09X0;->A01:Ljava/lang/Object;

    move-object v13, v0

    move-object/from16 v0, v37

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_22
    check-cast v14, LX/09X0;

    if-eqz v14, :cond_6a

    iget-object v13, v14, LX/09X0;->A00:Ljava/lang/Double;

    :goto_23
    move-object/from16 v0, p25

    invoke-interface {v0, v13}, LX/0SyN;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v37

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v13, v0, 0xe

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    move-object/from16 v13, v37

    invoke-interface {v15, v14, v13, v9, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1a

    :cond_6a
    const/4 v13, 0x0

    goto :goto_23

    :cond_6b
    const/4 v14, 0x0

    goto :goto_22

    :cond_6c
    const v0, 0x44d13fd4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_6d
    const/16 v46, 0x0

    goto/16 :goto_19

    :cond_6e
    const v0, 0x44c64d1d

    invoke-static {v9, v13, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v13, v0, LX/09X0;->A00:Ljava/lang/Double;

    if-eqz v13, :cond_70

    move-object/from16 v0, p25

    invoke-interface {v0, v13}, LX/0SyN;->Awt(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v14

    if-eqz v17, :cond_6f

    if-eqz v22, :cond_6f

    if-eqz v20, :cond_6f

    const v0, -0x29c1bb13

    invoke-static {v9, v0, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0220;->A09(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v13, v20

    move-object/from16 v0, v22

    invoke-interface {v13, v0, v14, v9, v15}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_24
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_25
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_6f
    const v0, -0x29c09de6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_24

    :cond_70
    const/4 v14, 0x0

    goto :goto_25

    :cond_71
    const/16 v48, 0x0

    goto/16 :goto_17

    :cond_72
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_73
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_74
    const v0, 0x44be6e7a

    invoke-static {v9, v12, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v12

    if-nez v26, :cond_75

    const v0, 0x7cfa38d2

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v12

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_26
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_75
    const v0, 0x6f62e90f

    invoke-static {v9, v10, v0, v12}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v14, v0, LX/09X0;->A01:Ljava/lang/Object;

    shr-int/lit8 v0, v48, 0x3

    and-int/lit8 v12, v0, 0x8

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v26

    invoke-interface {v0, v14, v9, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, LX/0P43;

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_26

    :cond_76
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_77
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_78
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_79
    :goto_27
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v0, LX/0QAy;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, p27

    move-object/from16 v39, p26

    move-object/from16 v40, p25

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v30

    move-object/from16 v45, v31

    move-object/from16 v46, v26

    move-object/from16 v47, v20

    move-object/from16 v48, v10

    move-object/from16 v49, v19

    move-wide/from16 v50, v28

    move-wide/from16 p1, v24

    move/from16 p3, p19

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v35

    move/from16 p7, v6

    move/from16 p8, p24

    move/from16 p9, v33

    move/from16 p10, v18

    move/from16 p11, v17

    move/from16 p12, v16

    move/from16 p13, v32

    invoke-direct/range {v36 .. v64}, LX/0QAy;-><init>(LX/0R3s;LX/0LHv;LX/09K6;LX/0SyN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;LX/06af;DDIIIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06af;IIJ)V
    .locals 17

    move-object/from16 v13, p1

    const v0, -0x548a101f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_a

    invoke-static {v8, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v8, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x219218d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/045P;->A04:LX/0TeJ;

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v1, v8, v0}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const v0, 0x5aacf28b

    invoke-static {v8, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_5
    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    const v0, 0x74db48bb

    invoke-static {v8, v5, v0, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object p1

    :goto_4
    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 p4, v0

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    move v1, v11

    goto :goto_3

    :cond_6
    const v0, 0x74d1d8e9

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v8, v3}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0QkT;

    invoke-direct {v0, v3, v6}, LX/0QkT;-><init>(ZI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v15

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x25da295e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xc

    new-instance v12, LX/0QjL;

    move-wide/from16 p1, v9

    invoke-direct/range {v12 .. v19}, LX/0QjL;-><init>(LX/0R3s;LX/06af;IIIJ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
