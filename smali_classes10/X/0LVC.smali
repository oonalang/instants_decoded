.class public abstract LX/0LVC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVC;->A01:LX/0P54;

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0LVC;->A02:LX/0P54;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVC;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0GPg;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0GPg;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "ar_effects_saved"

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLU;

    iget-boolean v0, v1, LX/0GLU;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "persisted_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v3, :cond_2

    :cond_0
    :goto_1
    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GLU;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0GM7;LX/0SdZ;LX/0BD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V
    .locals 45

    move-object/from16 v33, p1

    move-object/from16 v31, p4

    move/from16 v19, p21

    move/from16 v18, p22

    move-object/from16 v2, p14

    move-object/from16 v1, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move-object/from16 v10, p15

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v0, p11

    const/16 p1, 0x1

    const v3, -0x46cafab7

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/14az;->GZg(I)V

    move/from16 v5, p17

    and-int/lit8 v3, p17, 0x6

    move-object/from16 v32, p3

    if-nez v3, :cond_3d

    move-object/from16 v3, v32

    invoke-static {v6, v3, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p17

    :goto_0
    and-int/lit8 v3, p17, 0x30

    move-object/from16 p10, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p10

    invoke-static {v6, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move-object/from16 p9, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p9

    invoke-static {v6, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move/from16 p5, p20

    if-nez v3, :cond_2

    move/from16 v3, p5

    invoke-static {v6, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 p8, p12

    if-nez v3, :cond_3

    move-object/from16 v3, p8

    invoke-static {v6, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p17, v3

    const/high16 v30, 0x20000

    const/high16 v20, 0x10000

    move-object/from16 p3, p13

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-static {v6, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_4
    const/high16 v29, 0x180000

    and-int v3, p17, v29

    move-object/from16 p4, p16

    if-nez v3, :cond_5

    move-object/from16 v3, p4

    invoke-static {v6, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_5
    const/high16 v17, 0x30000

    move/from16 v3, p19

    and-int/lit16 v4, v3, 0x80

    move/from16 v28, v4

    const/high16 v16, 0xc00000

    if-eqz v4, :cond_3c

    or-int v7, v7, v16

    :cond_6
    :goto_1
    const/high16 v15, 0x6000000

    and-int v4, p17, v15

    if-nez v4, :cond_9

    and-int/lit16 v4, v3, 0x100

    if-nez v4, :cond_7

    move-object/from16 v4, v31

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v4, 0x4000000

    if-nez v11, :cond_8

    :cond_7
    const/high16 v4, 0x2000000

    :cond_8
    or-int/2addr v7, v4

    :cond_9
    and-int/lit16 v4, v3, 0x200

    move/from16 v27, v4

    const/high16 v4, 0x30000000

    if-nez v27, :cond_a

    and-int v4, p17, v4

    if-nez v4, :cond_b

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_a
    or-int/2addr v7, v4

    :cond_b
    and-int/lit16 v4, v3, 0x400

    move/from16 v26, v4

    move/from16 v4, p18

    if-eqz v26, :cond_3a

    or-int/lit8 v11, p18, 0x6

    :goto_2
    and-int/lit16 v14, v3, 0x800

    move/from16 v25, v14

    if-eqz v14, :cond_39

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_3
    and-int/lit16 v14, v3, 0x1000

    move/from16 v24, v14

    if-eqz v14, :cond_38

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_4
    and-int/lit16 v14, v3, 0x2000

    move/from16 v23, v14

    if-eqz v14, :cond_37

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_5
    and-int/lit16 v14, v3, 0x4000

    move/from16 v22, v14

    if-eqz v14, :cond_36

    or-int/lit16 v11, v11, 0x6000

    :cond_f
    :goto_6
    const v14, 0x8000

    and-int v21, p19, v14

    if-eqz v21, :cond_35

    or-int v11, v11, v17

    :cond_10
    :goto_7
    and-int v20, p19, v20

    if-nez v20, :cond_11

    and-int v14, p18, v29

    if-nez v14, :cond_12

    invoke-static {v6, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v29

    :cond_11
    or-int v11, v11, v29

    :cond_12
    and-int v17, p19, v30

    if-eqz v17, :cond_34

    or-int v11, v11, v16

    :cond_13
    :goto_8
    const/high16 v14, 0x40000

    and-int v16, p19, v14

    if-eqz v16, :cond_33

    or-int/2addr v11, v15

    :cond_14
    :goto_9
    const v14, 0x12492493

    and-int/2addr v14, v7

    const v15, 0x12492492

    if-ne v14, v15, :cond_15

    const v14, 0x2492493

    and-int/2addr v14, v11

    const v11, 0x2492492

    const/4 v15, 0x0

    if-eq v14, v11, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v6, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v11, p17, 0x1

    if-eqz v11, :cond_20

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-interface {v6}, LX/14az;->GXy()V

    invoke-static {v3, v7}, LX/0243;->A09(II)I

    move-result v7

    :cond_17
    :goto_a
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, 0x18f2249d

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v6, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v11, v31

    iget v11, v11, LX/0BD2;->A02:I

    move/from16 v20, v11

    move-object/from16 v11, v31

    iget v11, v11, LX/0BD2;->A01:F

    move/from16 v16, v11

    move-object/from16 v11, v31

    iget v15, v11, LX/0BD2;->A00:F

    move/from16 v11, v20

    invoke-interface {v6, v11}, LX/14az;->AZe(I)Z

    move-result v14

    move/from16 v11, v16

    invoke-static {v6, v11, v14}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v11

    invoke-interface {v6, v15}, LX/14az;->AZd(F)Z

    move-result v14

    or-int/2addr v14, v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_19

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_1a

    :cond_19
    const/16 v35, 0x0

    sget-object v40, LX/0ufy;->A03:LX/0ufy;

    new-instance v11, LX/0BD2;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v34, v11

    move/from16 v43, v16

    move/from16 v44, v15

    move/from16 p0, v20

    invoke-direct/range {v34 .. v45}, LX/0BD2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V

    move-object v14, v6

    check-cast v14, LX/0P43;

    invoke-virtual {v14, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, LX/0BD2;

    move-object/from16 v14, v32

    instance-of v14, v14, LX/0GPg;

    if-eqz v14, :cond_1f

    move-object/from16 v14, v32

    check-cast v14, LX/0GPg;

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/0LVC;->A00(LX/0GPg;)Ljava/lang/String;

    move-result-object v16

    :goto_b
    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v15

    move-object/from16 v14, v17

    move-object/from16 v7, v16

    invoke-static {v6, v7, v14, v15}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_1b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_1c

    :cond_1b
    const/16 p0, 0x0

    new-instance v7, LX/0iAY;

    move-object/from16 v42, v17

    move-object/from16 v43, p9

    move-object/from16 v44, v16

    move-object/from16 v41, v7

    invoke-direct/range {v41 .. v46}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v15, p9

    move-object/from16 v14, v16

    invoke-static {v6, v7, v14, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0LVC;->A01:LX/0P54;

    invoke-virtual {v7, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v14, LX/0LVC;->A02:LX/0P54;

    move-object/from16 v7, v31

    invoke-virtual {v14, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v7, LX/0LVC;->A00:LX/0P54;

    invoke-static {v7, v15, v14, v1}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v15

    new-instance v14, LX/0PtX;

    move-object/from16 v34, v14

    move-object/from16 v35, v33

    move-object/from16 v36, p10

    move-object/from16 v37, v32

    move-object/from16 v38, v11

    move-object/from16 v39, p9

    move-object/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 p0, v0

    move-object/from16 p1, p8

    move-object/from16 p2, v10

    move/from16 p6, v19

    move/from16 p7, v18

    invoke-direct/range {v34 .. v52}, LX/0PtX;-><init>(LX/0R3s;LX/0GM7;LX/0SdZ;LX/0BD2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V

    const v7, -0x5a1145f7

    invoke-static {v6, v14, v15, v7}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x18435190

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v6, LX/0PyX;

    move-object/from16 v20, v6

    move-object/from16 v21, v33

    move-object/from16 v22, p10

    move-object/from16 v23, v32

    move-object/from16 v24, v31

    move-object/from16 v25, p9

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, p8

    move-object/from16 v33, p3

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v36, p4

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, p5

    move/from16 v41, v19

    move/from16 v42, v18

    invoke-direct/range {v20 .. v42}, LX/0PyX;-><init>(LX/0R3s;LX/0GM7;LX/0SdZ;LX/0BD2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_20
    if-eqz v28, :cond_21

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_21
    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_22

    const/16 v35, 0x0

    const/16 p0, 0x3

    const v43, 0x3f413522

    const/high16 v44, 0x41800000    # 16.0f

    sget-object v40, LX/0ufy;->A03:LX/0ufy;

    new-instance v31, LX/0BD2;

    move-object/from16 v34, v31

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    invoke-direct/range {v34 .. v45}, LX/0BD2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V

    const v11, -0xe000001

    and-int/2addr v7, v11

    :cond_22
    move/from16 v14, v27

    move/from16 v11, v19

    invoke-static {v14, v11}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v14, v26

    move/from16 v11, v18

    invoke-static {v14, v11}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v25, :cond_24

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_23

    const/16 v2, 0x91

    invoke-static {v6, v2}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v24, :cond_26

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_25

    const/16 v1, 0x1f0

    invoke-static {v6, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v23, :cond_28

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_27

    const/16 v11, 0x1f1

    invoke-static {v6, v11}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v13

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v22, :cond_2a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_29

    const/16 v11, 0x1f2

    invoke-static {v6, v11}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v12

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v21, :cond_2c

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2b

    const/16 v10, 0x92

    invoke-static {v6, v10}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v10

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_2c
    if-eqz v20, :cond_2e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_2d

    const/16 v9, 0x1f3

    invoke-static {v6, v9}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v17, :cond_30

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_2f

    const/16 v8, 0x1f4

    invoke-static {v6, v8}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v16, :cond_17

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_31

    const/16 v0, 0x1f5

    invoke-static {v6, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_32
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_33
    and-int v14, p18, v15

    if-nez v14, :cond_14

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_9

    :cond_34
    and-int v14, p18, v16

    if-nez v14, :cond_13

    invoke-static {v6, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_8

    :cond_35
    and-int v14, p18, v17

    if-nez v14, :cond_10

    invoke-static {v6, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_7

    :cond_36
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_f

    invoke-static {v6, v12}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_6

    :cond_37
    and-int/lit16 v14, v4, 0xc00

    if-nez v14, :cond_e

    invoke-static {v6, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_5

    :cond_38
    and-int/lit16 v14, v4, 0x180

    if-nez v14, :cond_d

    invoke-static {v6, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_4

    :cond_39
    and-int/lit8 v14, p18, 0x30

    const/16 v25, 0x0

    if-nez v14, :cond_c

    invoke-static {v6, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v11, v14

    goto/16 :goto_3

    :cond_3a
    and-int/lit8 v11, p18, 0x6

    const/16 v26, 0x0

    if-nez v11, :cond_3b

    move/from16 v11, v18

    invoke-static {v6, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, p18, v11

    goto/16 :goto_2

    :cond_3b
    move v11, v4

    goto/16 :goto_2

    :cond_3c
    and-int v4, p17, v16

    if-nez v4, :cond_6

    move-object/from16 v4, v33

    invoke-static {v6, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_3d
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0BD2;I)V
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7292c897

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p2

    and-int/lit8 v0, p2, 0x6

    const/16 p0, 0x2

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67acab53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/16 v23, 0x6

    invoke-static {v13}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    invoke-static {v13, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/high16 v3, 0x41000000    # 8.0f

    iget-object v0, v5, LX/0MRg;->A03:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    invoke-interface {v4, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-interface {v4, v2}, LX/0R89;->Gcn(F)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v3, v0

    iget-object v0, v5, LX/0MRg;->A02:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A00:LX/0C40;

    iget-wide v0, v0, LX/0C40;->A04:J

    invoke-interface {v4, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-interface {v4, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v13, v3}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0396;

    iget v0, v1, LX/0396;->A00:F

    move/from16 p2, v0

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/0364;->A02:LX/0R6V;

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v21}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v19, LX/0378;->A02:LX/0469;

    move/from16 v1, v23

    move-object/from16 v0, v19

    invoke-static {v2, v13, v0, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v14, v13

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v13, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    const v0, 0x1ad43058

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    :cond_6
    move/from16 v2, v20

    move/from16 v0, v23

    invoke-static {v13, v2, v0}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v6, v7, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v0, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v18

    const v0, 0x29f22700

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget v4, v12, LX/0BD2;->A02:I

    const/4 v3, 0x1

    if-ge v4, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/4 v2, 0x0

    :cond_8
    move-object/from16 v15, v18

    move-object/from16 v0, v22

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v13, v0, v11}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v13, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v13, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v17

    invoke-static {v13, v6, v7, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v15, v12, LX/0BD2;->A01:F

    move-object/from16 v0, v21

    invoke-static {v0, v15, v11}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MBU;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v15, p2

    move-object/from16 v0, v22

    invoke-static {v13, v14, v0, v15, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_8

    invoke-static {v14, v1, v3}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v1

    move/from16 v0, p0

    if-lt v1, v0, :cond_6

    invoke-static {v14, v11, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76583909

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x41

    move/from16 v0, p1

    invoke-static {v2, v12, v0, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
