.class public abstract LX/0IyW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 40

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move/from16 v36, p11

    move/from16 v35, p12

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    const/16 v39, 0x0

    move-object/from16 p3, p8

    move-object/from16 v1, p3

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x19545702

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_23

    invoke-static {v10, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    move/from16 v8, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_22

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p10, 0x4

    if-eqz v15, :cond_21

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_20

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v10, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v10, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v2, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v10, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v16, :cond_e

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v15, :cond_f

    const/16 v38, 0x0

    :cond_f
    if-eqz v14, :cond_10

    const/16 v36, 0x0

    :cond_10
    if-eqz v13, :cond_11

    const/16 v35, 0x0

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v4, :cond_12

    const/16 v0, 0x71

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v34

    :cond_12
    if-eqz v12, :cond_14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_13

    const/16 v0, 0x72

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v33

    :cond_13
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v1, :cond_16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    const/16 v0, 0x73

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v3, :cond_18

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    const/16 v0, 0x74

    invoke-static {v10, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v2, :cond_1a

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_19

    const/16 v0, 0x75

    invoke-static {v10, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4af179f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1c

    const-string v2, ""

    invoke-static {v2}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v12, LX/0nNn;

    invoke-direct {v12, v2, v0, v1}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v10, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    sget-object v0, LX/0I86;->A0J:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v10}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    move/from16 v0, v39

    invoke-static {v10, v4, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0jaw;

    move-object/from16 v0, v38

    invoke-direct {v1, v12, v0, v13, v2}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v0, v38

    invoke-static {v10, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v18, LX/0378;->A04:LX/0323;

    move/from16 v2, v39

    move-object/from16 v0, v18

    invoke-static {v0, v13, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v13, v0, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v13, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v29, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    move v7, v9

    goto/16 :goto_0

    :cond_24
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_25
    move-object/from16 v0, v29

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v27, LX/0H6B;->A06:LX/10AB;

    move-object v14, v13

    move-object/from16 v13, v27

    move/from16 v0, v16

    invoke-static {v10, v14, v13, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v25

    invoke-static {v10, v15, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const/16 v16, 0x4

    new-instance v0, LX/0Rb3;

    move-object/from16 v15, v32

    move/from16 v14, v35

    move/from16 v13, v16

    invoke-direct {v0, v15, v12, v13, v14}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v13, 0x6614cbf6

    invoke-static {v10, v0, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    new-instance v14, LX/0QeJ;

    move-object/from16 p2, v34

    move-object/from16 p4, v12

    move/from16 p5, v35

    move-object/from16 p0, v14

    move/from16 p1, v16

    invoke-direct/range {p0 .. p5}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1d5a1b0c

    invoke-static {v10, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    if-eqz v36, :cond_31

    const v0, -0x15676a1d

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-virtual {v13, v1, v10}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    sget-object v14, LX/045P;->A01:LX/0R99;

    const/16 v23, 0x30

    move/from16 v13, v23

    move-object/from16 v0, v18

    invoke-static {v14, v10, v0, v13}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v29

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v26

    move-object/from16 v1, v25

    invoke-static {v10, v1, v14, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v22

    const v0, 0x7f0802d4

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    invoke-static {v10}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v15

    invoke-static {v12}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const-string v1, "text_composer_ai_style_discard"

    const-string v0, "Discard generated AI Style"

    invoke-static {v13, v1, v0}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    sget-object v21, LX/0CQO;->A02:LX/0CQO;

    xor-int/lit8 v20, v35, 0x1

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v13, v11, v0}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v17

    move-wide v0, v15

    invoke-static {v10, v14, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v0, v18

    invoke-static {v10, v12, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080321

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    invoke-static {v10}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v15

    invoke-static {v12}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v35 .. v35}, LX/0114;->A01(I)F

    move-result v1

    invoke-static {v0, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "text_composer_ai_style_regenerate"

    const-string v13, "Regenerate AI Style"

    invoke-static {v1, v0, v13}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v21

    move/from16 v1, v20

    move-object/from16 v0, v33

    invoke-static {v13, v14, v0, v1}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    move-object/from16 v14, v17

    move-object v13, v0

    move-wide v0, v15

    invoke-static {v10, v13, v14, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v18

    invoke-static {v10, v12, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static/range {v39 .. v39}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v29

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v26

    move-object/from16 v1, v25

    invoke-static {v10, v1, v14, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080311

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    invoke-static {v10}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v17

    invoke-static {v12}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static/range {v39 .. v39}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_26

    const/16 v0, 0xa2

    invoke-static {v10, v3, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v15

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    move-object/from16 v13, v21

    move/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v13, v14, v0, v15, v1}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v19

    move-wide/from16 v0, v17

    invoke-static {v10, v14, v13, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_27

    const/16 v0, 0xa3

    invoke-static {v10, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v13

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v4, :cond_29

    :cond_28
    const/16 v0, 0x4c

    invoke-static {v10, v3, v6, v0}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2a

    if-ne v0, v4, :cond_2b

    :cond_2a
    const/16 v0, 0x4d

    invoke-static {v10, v3, v5, v0}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v0

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v14, v10

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v23

    invoke-static/range {v14 .. v19}, LX/0IyW;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v1, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v2, v12, v1}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, LX/06kz;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/0232;->A1S(LX/0P43;ZZ)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    const/16 v1, 0xa

    move-object/from16 v0, v32

    invoke-static {v10, v0, v1}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v0

    :cond_2c
    invoke-static {v10, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v10, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v4, :cond_2e

    :cond_2d
    const/16 v2, 0x8

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v10, v1, v0, v2}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v0

    :cond_2e
    invoke-static {v10, v0, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x34b48ce8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v10, LX/0PjF;

    move-object/from16 v12, v37

    move-object/from16 v13, v33

    move-object v14, v6

    move-object/from16 v15, v34

    move-object/from16 v16, p3

    move-object/from16 v17, v5

    move-object/from16 v18, v38

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v39

    move/from16 v22, v36

    move/from16 v23, v35

    invoke-direct/range {v10 .. v23}, LX/0PjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    const v0, -0x1536422c

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v10, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v26

    move-object/from16 v0, v25

    invoke-static {v10, v0, v12, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v3, v1, v0}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v13, v0, v10}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0364;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto/16 :goto_5
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x76bb4d4d

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move/from16 v0, p5

    if-nez v2, :cond_9

    invoke-static {p0, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object v11, p1

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object v3, p2

    if-nez v2, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v2, p3

    if-nez v4, :cond_2

    invoke-static {p0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v4, 0x492

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x40c820b7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v5

    invoke-static {v6}, LX/0226;->A1S(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_5

    :cond_4
    const/4 v4, 0x6

    new-instance v12, LX/0ObN;

    invoke-direct {v12, p2, v2, v4}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    new-instance p0, LX/0xb3;

    invoke-direct {p0, v4}, LX/0xb3;-><init>(I)V

    invoke-static {v6}, LX/0221;->A09(I)I

    move-result v5

    const v4, 0x6000030

    invoke-static {v5, v4, v6}, LX/0243;->A0G(III)I

    move-result p1

    const/16 p2, 0xec5

    const/4 v8, 0x0

    const-wide/16 p3, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v18}, LX/0MNF;->A03(LX/14az;LX/0R3s;LX/0SwM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x5a192d01

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v10, 0x9

    new-instance v5, LX/0QhT;

    move-object v6, v11

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0QhT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v5, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method
