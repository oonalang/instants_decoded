.class public abstract LX/0Is2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23389800

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x3a1543b2

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3a154572

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e94

    goto :goto_0

    :pswitch_1
    const v0, 0x3a155395

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e98

    goto :goto_0

    :pswitch_2
    const v0, 0x3a1561d3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e9c

    goto :goto_0

    :pswitch_3
    const v0, 0x3a157015

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea1

    goto :goto_0

    :pswitch_4
    const v0, 0x3a157ce6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e91

    goto :goto_0

    :pswitch_5
    const v0, 0x3a1589d7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e95

    goto :goto_0

    :pswitch_6
    const v0, 0x3a1596e6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea0

    goto :goto_0

    :pswitch_7
    const v0, 0x3a15a353

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea4

    goto :goto_0

    :pswitch_8
    const v0, 0x3a15afc5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e90

    goto :goto_0

    :pswitch_9
    const v0, 0x3a15bb2a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea8

    goto :goto_0

    :pswitch_a
    const v0, 0x3a15c6e8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132ea3

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    const v0, 0x8a4706c

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const-string v1, ""

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf05c5a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0DBv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V
    .locals 43

    move/from16 v31, p7

    move/from16 v30, p8

    move/from16 v28, p12

    move/from16 v27, p13

    move-object/from16 v20, p2

    move/from16 v19, p14

    move/from16 v18, p15

    move-object/from16 v4, p6

    move-object/from16 v35, p3

    move/from16 v17, p16

    move-object/from16 v16, p0

    const/16 v26, 0x0

    const/4 v12, 0x1

    move-object/from16 p15, p5

    move-object/from16 v0, p15

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x67c909a8

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p16, p4

    if-nez v1, :cond_3e

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    move/from16 v2, p11

    and-int/lit8 v25, p11, 0x4

    if-eqz v25, :cond_3d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p11, 0x8

    if-eqz v24, :cond_3c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p11, 0x10

    if-eqz v23, :cond_3b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v22, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    and-int/lit8 v21, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v21, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v11, v1

    :cond_7
    and-int/lit16 v14, v2, 0x80

    const/high16 v1, 0xc00000

    if-nez v14, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v11, v1

    :cond_9
    and-int/lit16 v13, v2, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v11, v1

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_c

    and-int v1, p9, v1

    if-nez v1, :cond_d

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v11, v1

    :cond_d
    and-int/lit16 v9, v2, 0x400

    move/from16 v29, p10

    if-eqz v9, :cond_38

    or-int/lit8 v1, p10, 0x6

    :goto_4
    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_37

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_6
    const v5, 0x12492493

    and-int v6, v11, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_10

    and-int/lit16 v15, v1, 0x93

    const/16 v6, 0x92

    const/4 v5, 0x0

    if-eq v15, v6, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    invoke-static {v0, v11, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v25, :cond_12

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v24, :cond_13

    const/high16 v31, 0x42c00000    # 96.0f

    :cond_13
    if-eqz v23, :cond_14

    const/16 v30, 0x2

    :cond_14
    if-eqz v22, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v21, :cond_16

    const/16 v27, 0x0

    :cond_16
    move/from16 v5, v19

    invoke-static {v14, v5}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v5, v18

    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v10, :cond_18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_17

    const/16 v4, 0x1a

    invoke-static {v0, v4}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v9, :cond_19

    sget-object v35, LX/0DBv;->A05:LX/0DBv;

    :cond_19
    move/from16 v5, v17

    invoke-static {v8, v5}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v7, :cond_1a

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rr8;

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, -0x278ec80c

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1b
    and-int/lit8 v15, v11, 0xe

    move-object/from16 v5, p16

    invoke-static {v0, v5}, LX/0Is2;->A00(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f136b70

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 p4, 0x6

    invoke-static {v0, v5}, LX/0Is2;->A00(LX/14az;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object/from16 v5, p16

    if-eq v5, v6, :cond_34

    const v5, -0x63f7b81b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v13

    const v5, -0x6651c1ad

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 v37, 0x0

    const/high16 v10, 0x7fc00000    # Float.NaN

    move-object/from16 v6, v20

    move/from16 v5, v31

    invoke-static {v6, v5, v10}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15}, LX/0245;->A13(I)Z

    move-result v5

    invoke-static {v0, v9, v8, v6, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit8 v15, v11, 0x70

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v6

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1d

    :cond_1c
    new-instance v5, LX/0pCe;

    move-object/from16 v38, v5

    move-object/from16 v39, p16

    move-object/from16 v40, p15

    move-object/from16 v41, v14

    move-object/from16 v42, v8

    move-object/from16 p0, v9

    move/from16 p1, v26

    invoke-direct/range {v38 .. v44}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v5}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    if-eqz v27, :cond_20

    if-nez v18, :cond_20

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11}, LX/0249;->A1A(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1f

    :cond_1e
    const/4 v8, 0x3

    move/from16 v5, v31

    invoke-static {v0, v7, v4, v5, v8}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v8

    :cond_1f
    invoke-static {v6, v8}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_20
    move-object v8, v0

    check-cast v8, LX/0P43;

    move/from16 v5, v26

    invoke-static {v8, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, -0x12df7b15

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_21
    if-eqz v19, :cond_2b

    const v6, 0x7c913520

    move-object/from16 v5, p16

    invoke-static {v0, v5, v6}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    if-eq v6, v12, :cond_29

    const/4 v5, 0x3

    if-eq v6, v5, :cond_29

    const/4 v5, 0x4

    if-eq v6, v5, :cond_29

    const v5, 0x404c790

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, -0x7f7047e1

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p9

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p11

    sget-object p7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v6

    new-instance v5, LX/039v;

    invoke-direct {v5, v6, v7}, LX/039v;-><init>(LX/026S;F)V

    const p8, 0x3e99999a    # 0.3f

    new-instance v42, LX/0Ax9;

    move-object/from16 p5, v42

    move-wide/from16 p13, p11

    move-object/from16 p6, v5

    invoke-direct/range {p5 .. p14}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x49a6aa41

    :goto_7
    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_8
    move/from16 v5, v26

    invoke-static {v8, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, -0x4c820a10

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_26

    :cond_25
    const/16 v6, 0xb

    move-object/from16 v5, p15

    invoke-static {v0, v13, v5, v6}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v5

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0QeY;

    move-object/from16 v21, v7

    move-object/from16 v22, p16

    move-object/from16 v23, v35

    move-object/from16 v24, v14

    move/from16 v25, v30

    invoke-direct/range {v21 .. v27}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v6, -0x4653a05c

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit16 v6, v1, 0x380

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v6}, LX/0221;->A0O(II)I

    move-result p3

    const/16 p5, 0x3c8

    move-object/from16 v36, v16

    move-object/from16 v38, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v37

    move-object/from16 v41, v35

    move-object/from16 p0, v5

    move-object/from16 p1, v37

    move/from16 p6, v26

    move/from16 p7, v26

    invoke-static/range {v36 .. v50}, LX/0KVg;->A01(LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    :goto_9
    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7672558f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0PoW;

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v20

    move-object/from16 v36, p16

    move-object/from16 v37, p15

    move-object/from16 v38, v4

    move/from16 v39, v31

    move/from16 v40, v30

    move/from16 v41, v3

    move/from16 v42, v29

    move/from16 p0, v2

    move/from16 p1, v28

    move/from16 p2, v27

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v17

    invoke-direct/range {v32 .. v48}, LX/0PoW;-><init>(LX/0Rr8;LX/0R3s;LX/0DBv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v5, 0x404c032

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, -0x349151c5    # -1.5642171E7f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p11

    sget-object p7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v6

    new-instance v5, LX/039v;

    invoke-direct {v5, v6, v7}, LX/039v;-><init>(LX/026S;F)V

    const p8, 0x3e99999a    # 0.3f

    new-instance v42, LX/0Ax9;

    move-object/from16 p5, v42

    move-wide/from16 p13, p11

    move-object/from16 p6, v5

    invoke-direct/range {p5 .. p14}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x3bd4afab

    goto/16 :goto_7

    :cond_2b
    const v6, 0x7c953e4c

    move-object/from16 v5, p16

    invoke-static {v0, v5, v6}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    if-eq v6, v12, :cond_31

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2e

    const/4 v5, 0x3

    if-eq v6, v5, :cond_31

    const/4 v5, 0x4

    if-eq v6, v5, :cond_31

    const v5, 0x4051001

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v28, :cond_2d

    const v5, 0x40514a6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A00(LX/14az;)LX/0Ax9;

    move-result-object v42

    :cond_2c
    :goto_b
    move/from16 v5, v26

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2d
    const v5, 0x4051aa9

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A01(LX/14az;)LX/0Ax9;

    move-result-object v42

    goto :goto_b

    :cond_2e
    const v5, 0x404f534

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_2f

    const v5, 0x404fa2c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A03(LX/14az;)LX/0Ax9;

    move-result-object v42

    goto :goto_b

    :cond_2f
    if-eqz v28, :cond_30

    const v5, 0x40503e6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A00(LX/14az;)LX/0Ax9;

    move-result-object v42

    goto :goto_b

    :cond_30
    const v5, 0x40509e9

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A01(LX/14az;)LX/0Ax9;

    move-result-object v42

    goto :goto_b

    :cond_31
    const v5, 0x404dfce

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_32

    const v5, 0x404e50c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LLf;->A03(LX/14az;)LX/0Ax9;

    move-result-object v42

    goto :goto_b

    :cond_32
    const v5, 0x404ebcb

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, 0x120b9a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p11

    sget-object p7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v6

    new-instance v5, LX/039v;

    invoke-direct {v5, v6, v7}, LX/039v;-><init>(LX/026S;F)V

    const p8, 0x3e99999a    # 0.3f

    new-instance v42, LX/0Ax9;

    move-object/from16 p5, v42

    move-wide/from16 p13, p11

    move-object/from16 p6, v5

    invoke-direct/range {p5 .. p14}, LX/0Ax9;-><init>(LX/039v;Ljava/lang/Integer;FJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, -0x6fb81c89

    invoke-static {v5}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_34
    const v1, -0x63d076e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_36
    move/from16 v5, v29

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, v16

    invoke-static {v0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v5, p10, 0x30

    const/4 v8, 0x0

    if-nez v5, :cond_e

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_5

    :cond_38
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_3a

    if-nez p3, :cond_39

    const/4 v9, 0x0

    const/4 v1, -0x1

    :goto_c
    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p10, v1

    goto/16 :goto_4

    :cond_39
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    goto :goto_c

    :cond_3a
    const/4 v9, 0x0

    move/from16 v1, v29

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0L(LX/14az;I)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_3e
    move v11, v3

    goto/16 :goto_0
.end method
