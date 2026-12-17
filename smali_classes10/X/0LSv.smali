.class public abstract LX/0LSv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LSv;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3693ee02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f26efcb

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0e:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f4d7d45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-wide v1

    :cond_3
    const v0, 0x65b77101

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/04uf;->A00:LX/04uf;

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/04uf;->A0J(Z)LX/0575;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, 0x7f2700ef

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0x:J

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f26f321

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    iget-wide v1, v1, LX/0575;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V
    .locals 45

    move-object/from16 v27, p1

    move-object/from16 v24, p3

    move-object/from16 v25, p8

    move/from16 v22, p12

    move/from16 v26, p17

    move-object/from16 v21, p6

    move/from16 v20, p18

    move-object/from16 v19, p2

    move/from16 v18, p13

    move-object/from16 v17, p9

    move-object/from16 v16, p10

    const/4 v4, 0x0

    move-object/from16 p10, p4

    move-object/from16 p9, p5

    move-object/from16 p8, p7

    move-object/from16 v2, p10

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x2cbeebeb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_3e

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    const/16 v35, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v5, p16

    and-int/lit8 v32, p16, 0x8

    if-eqz v32, :cond_3d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v31, p16, 0x10

    if-eqz v31, :cond_3c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v30, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v30, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v28, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v28, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v8, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    and-int/lit16 v9, v5, 0x400

    move/from16 v29, p15

    if-eqz v9, :cond_3a

    or-int/lit8 v14, p15, 0x6

    :goto_3
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_39

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_38

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v12, v5, 0x2000

    if-eqz v12, :cond_37

    or-int/lit16 v14, v14, 0xc00

    :cond_10
    :goto_6
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p7, p11

    if-nez v0, :cond_11

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_11
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v13, 0x12492492

    if-ne v0, v13, :cond_12

    and-int/lit16 v0, v14, 0x2493

    move v13, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v7, v1, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v32, :cond_14

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v31, :cond_15

    const/16 v26, 0x1

    :cond_15
    move-object/from16 v13, v21

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move/from16 v13, v20

    move/from16 v0, v28

    invoke-static {v0, v13}, LX/0221;->A1W(IZ)Z

    move-result v20

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v0, v3}, LX/0221;->A0H(II)I

    move-result v18

    if-eqz v8, :cond_16

    const/high16 v22, 0x42ac0000    # 86.0f

    :cond_16
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v16

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    if-eqz v12, :cond_17

    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2c0b69d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v0, LX/0WKk;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0LSv;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v41

    mul-float v40, v22, v41

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    new-instance v10, LX/04hY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/04hY;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v2, v39

    if-ne v2, v0, :cond_1a

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v39

    :cond_1a
    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1b

    if-ne v9, v0, :cond_1c

    :cond_1b
    const/4 v9, 0x5

    move-object/from16 v3, p8

    move-object/from16 v2, v39

    invoke-static {v7, v8, v2, v3, v9}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-nez v25, :cond_34

    const v2, 0x1dd2543d

    invoke-static {v7, v2, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const/4 v11, 0x0

    :goto_7
    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v38, v2, 0x8

    shr-int/lit8 v37, v14, 0x3

    move/from16 v2, v37

    and-int/lit16 v2, v2, 0x380

    or-int v38, v38, v2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x29d37c7e

    invoke-static {v7, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x3ddbec20

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1e

    if-ne v8, v0, :cond_1f

    :cond_1e
    move/from16 v8, v35

    invoke-static {v7, v10, v8}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v8

    :cond_1f
    invoke-static {v2, v8, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    if-nez v11, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x76e679ee

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_21

    const/16 v11, 0x1c

    new-instance v10, LX/0OXz;

    move-object/from16 v8, v39

    invoke-direct {v10, v8, v11}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0R3s;

    move-object/from16 v10, v27

    move-object/from16 v8, v28

    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_22

    if-ne v13, v0, :cond_23

    :cond_22
    const/16 v8, 0x132

    invoke-static {v7, v9, v8}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move/from16 v8, v26

    invoke-static {v9, v12, v10, v13, v8}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_24

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v10, 0xf

    move-object/from16 v9, p9

    move-object/from16 v8, v21

    invoke-static {v7, v9, v8, v10}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v9

    :cond_25
    move/from16 v8, v23

    invoke-static {v12, v9, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v36, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v7, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    invoke-static {v7}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000W;

    sget-object v8, LX/0HMJ;->A00:LX/0P54;

    invoke-interface {v7, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v32, 0x0

    move-object/from16 v12, v33

    move-object/from16 v8, v24

    filled-new-array {v10, v11, v12, v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v10, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_27

    if-ne v12, v0, :cond_28

    :cond_27
    const/16 v8, 0xf

    new-instance v12, LX/0OYz;

    invoke-direct {v12, v8, v11, v10}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v7, v12, v13}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    and-int/lit8 v8, v38, 0x70

    xor-int/lit8 v31, v8, 0x30

    const/16 v30, 0x20

    move/from16 v12, v31

    move/from16 v8, v30

    if-le v12, v8, :cond_29

    move/from16 v8, v26

    invoke-interface {v7, v8}, LX/14az;->AZh(Z)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    and-int/lit8 v8, v38, 0x30

    const/4 v13, 0x0

    move v12, v8

    move/from16 v8, v30

    if-ne v12, v8, :cond_2b

    :cond_2a
    const/4 v13, 0x1

    :cond_2b
    move-object/from16 v8, v36

    invoke-static {v7, v11, v8, v13}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2c

    if-ne v13, v0, :cond_2d

    :cond_2c
    const/16 v8, 0xd

    new-instance v13, LX/0Tba;

    move-object/from16 v15, v36

    move v12, v8

    move/from16 v8, v26

    invoke-direct {v13, v15, v11, v12, v8}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v8, v28

    invoke-static {v8, v13, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v28

    move-object/from16 v13, v24

    move-object/from16 v12, v33

    move-object/from16 v8, v34

    filled-new-array {v13, v12, v11, v8}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v13, v31

    move/from16 v8, v30

    if-le v13, v8, :cond_2e

    move/from16 v8, v26

    invoke-interface {v7, v8}, LX/14az;->AZh(Z)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2e
    and-int/lit8 v8, v38, 0x30

    move v13, v8

    move/from16 v8, v30

    if-ne v13, v8, :cond_30

    :cond_2f
    const/16 v32, 0x1

    :cond_30
    or-int v12, v12, v32

    move-object/from16 v13, v34

    move-object/from16 v8, v36

    invoke-static {v7, v13, v11, v8, v12}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_31

    if-ne v12, v0, :cond_32

    :cond_31
    new-instance v12, LX/0Md1;

    move-object/from16 v42, v12

    move/from16 v43, v4

    move-object/from16 v44, v36

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move/from16 p3, v26

    invoke-direct/range {v42 .. v48}, LX/0Md1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v10, v28

    invoke-static {v10, v12, v15}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_33

    const v8, 0x919d33b

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_34
    const v3, 0x1dd2543e

    move-object/from16 v2, v25

    invoke-static {v7, v8, v2, v3}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_35

    if-ne v11, v0, :cond_36

    :cond_35
    const/4 v12, 0x4

    new-instance v11, LX/0lck;

    move-object/from16 v3, v25

    move-object/from16 v2, v39

    invoke-direct {v11, v12, v8, v2, v3}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_7

    :cond_37
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_38
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_5

    :cond_39
    and-int/lit8 v0, p15, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_3a
    and-int/lit8 v0, p15, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_3b

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_3

    :cond_3b
    move/from16 v14, v29

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3e
    move v1, v6

    goto/16 :goto_0

    :cond_3f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_40
    move-object/from16 v8, v36

    invoke-static {v7, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v33

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v32

    move/from16 v10, v40

    invoke-static {v2, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v10, 0x42e80000    # 116.0f

    mul-float v10, v10, v41

    invoke-static {v12, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v30

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v28

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v10, v36

    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v34

    move-object/from16 v10, v30

    invoke-static {v7, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v33

    move/from16 v10, v28

    invoke-static {v7, v8, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v7, v12, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v31

    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v10, v41, v30

    if-nez v10, :cond_4f

    const v10, 0x38669792

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v14, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 v13, v10, 0x36

    move-object/from16 v12, v31

    move-object/from16 v10, p7

    invoke-static {v12, v11, v7, v10, v13}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_9
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v23

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 p3, 0x6

    invoke-static {v7, v10}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v10, v40

    invoke-static {v2, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v36

    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v7, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v33

    invoke-static {v7, v8, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v7, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v17, :cond_44

    const v0, -0x4a3b1682

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v17

    invoke-static {v3, v7, v0, v14, v4}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    :goto_a
    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v7, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v34

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v33

    invoke-static {v7, v8, v0, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v32

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v16, :cond_43

    const v0, 0x3e6bb7fa

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_b
    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x54355fe5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_41
    :goto_c
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0PtY;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v19

    move-object/from16 v33, v24

    move-object/from16 v34, p10

    move-object/from16 v35, p9

    move-object/from16 v36, v21

    move-object/from16 v37, p8

    move-object/from16 v38, v25

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, p7

    move/from16 v42, v22

    move/from16 v43, v18

    move/from16 v44, v6

    move/from16 p0, v29

    move/from16 p1, v5

    move/from16 p2, v26

    move/from16 p3, v20

    invoke-direct/range {v30 .. v48}, LX/0PtY;-><init>(LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_42
    return-void

    :cond_43
    const v0, -0x484f1b19

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v37

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_b

    :cond_44
    const v10, -0x4a39916f

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    move/from16 v10, v40

    invoke-static {v2, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v36

    invoke-static {v7, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v7, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v33

    invoke-static {v7, v8, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v7, v11, v10}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/4 v12, 0x0

    if-nez v20, :cond_45

    move/from16 v12, v18

    if-eqz v19, :cond_4e

    if-gtz v18, :cond_4e

    :cond_45
    const v10, 0x64afe598

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v2, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-nez v19, :cond_4d

    const v10, 0x4d92244d    # 3.0648157E8f

    invoke-static {v7, v10}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v10

    iget-wide v10, v10, LX/0BUA;->A1G:J

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v7, v13, v4, v10, v11}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v7, v2, v10}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_e
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v12, :cond_4c

    new-instance v11, LX/0G73;

    move/from16 v10, v30

    invoke-direct {v11, v10, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v2, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v42

    :goto_f
    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    const/16 v10, 0xc

    move/from16 v11, v35

    invoke-static {v13, v10, v11}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v43

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    const/16 p0, 0x3

    and-int/lit8 p2, v1, 0xe

    const p4, 0xbb78

    move-object/from16 v41, v7

    move-object/from16 v44, p10

    move/from16 p1, v23

    invoke-static/range {v41 .. v51}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-lez v12, :cond_4b

    const v1, 0x64bb88fc

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_46

    if-ne v1, v0, :cond_47

    :cond_46
    invoke-static {v11}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Ljava/text/Format;

    invoke-static {v7, v1, v12}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_48

    if-ne v11, v0, :cond_49

    :cond_48
    invoke-static {v1, v12}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, Ljava/lang/String;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v7, v2, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v1, v10, v0}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v10

    if-nez v19, :cond_4a

    const v0, 0x4d92ba25    # 3.077091E8f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0LSv;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v7, v10, v11, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_11
    move/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0232;->A1S(LX/0P43;ZZ)V

    goto/16 :goto_a

    :cond_4a
    const v1, 0x4d92b7f7    # 3.0769123E8f

    move-object/from16 v0, v19

    invoke-static {v7, v3, v0, v1, v4}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_10

    :cond_4b
    const v0, 0x64c5dbbc

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_4c
    move-object/from16 v42, v2

    goto/16 :goto_f

    :cond_4d
    const v11, 0x4d92204e    # 3.0644883E8f

    move-object/from16 v10, v19

    invoke-static {v7, v3, v10, v11, v4}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v10

    goto/16 :goto_d

    :cond_4e
    const v10, 0x64b42dbc

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_4f
    const v10, 0x38677f77

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    sget-object v13, LX/0I86;->A06:LX/0P54;

    invoke-static {v7, v13}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v12

    move/from16 v10, v41

    invoke-static {v7, v12, v10}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_50

    if-ne v10, v0, :cond_51

    :cond_50
    move/from16 v10, v41

    invoke-static {v12, v10}, LX/0211;->A01(LX/0R89;F)F

    move-result v15

    invoke-interface {v12}, LX/041V;->Bs4()F

    move-result v12

    new-instance v10, LX/0BvF;

    invoke-direct {v10, v15, v12}, LX/0BvF;-><init>(FF)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-virtual {v13, v10}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v28

    const/16 v15, 0xd

    new-instance v13, LX/0irl;

    move-object/from16 v12, v31

    move-object/from16 v10, p7

    invoke-direct {v13, v12, v11, v10, v15}, LX/0irl;-><init>(LX/02K0;LX/0R3s;LX/17zO;I)V

    const v11, -0x7aff6e35

    move-object/from16 v10, v28

    invoke-static {v7, v10, v13, v11}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    goto/16 :goto_9
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V
    .locals 16

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x6000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v18}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    return-void
.end method
