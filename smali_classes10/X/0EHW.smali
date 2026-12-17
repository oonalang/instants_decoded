.class public abstract LX/0EHW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/14az;LX/0R3s;LX/08M8;LX/0aoi;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v7, p0

    move-object/from16 v2, p5

    invoke-static {v2, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {p2 .. p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x701c263b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_12

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    const/16 v8, 0x20

    if-nez v4, :cond_0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    const/16 v9, 0x100

    if-nez v4, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move-object/from16 v40, p6

    if-nez v4, :cond_4

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x3b99143d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    and-int/lit16 v5, v1, 0x380

    invoke-static {v5, v9}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v9, LX/0MWB;

    invoke-direct {v9, v7}, LX/0MWB;-><init>(LX/0LKu;)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0MWB;

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/0EFe;->A00(LX/0R1R;LX/14az;)LX/0EEX;

    move-result-object v28

    and-int/lit8 v4, v1, 0x70

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, LX/0oiD;

    invoke-direct {v11, v2, v3}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v3}, LX/0EJi;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    const-string v11, "composition_region"

    move-object/from16 v8, p2

    invoke-static {v8, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v16

    move-object/from16 v8, p1

    iget-object v11, v8, LX/08M8;->A00:LX/0AqY;

    iget v8, v11, LX/0AqY;->A00:F

    invoke-static {v0, v8}, LX/0EFZ;->A00(LX/14az;F)LX/0nfF;

    move-result-object v14

    const/4 v15, 0x0

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v12 .. v19}, LX/0EJY;->A00(LX/0LKu;LX/0MWB;LX/0R9S;LX/0Rr8;LX/0R3s;LX/0AqY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_b

    :cond_a
    const/4 v9, 0x3

    move-object/from16 v8, v40

    invoke-static {v0, v8, v9}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v9

    :cond_b
    move-object/from16 v8, v40

    invoke-static {v11, v9, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0Hj7;->A01:LX/0O68;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0562;

    invoke-direct {v8, v3}, LX/0562;-><init>(I)V

    invoke-static {v9, v8}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    const/16 v8, 0x20

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_d

    :cond_c
    new-instance v15, LX/0oiD;

    move/from16 v11, v25

    invoke-direct {v15, v2, v11}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x100

    invoke-static {v5, v12}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_f

    :cond_e
    const/4 v11, 0x4

    new-instance v13, LX/0ooO;

    invoke-direct {v13, v7, v11}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v12}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_11

    :cond_10
    const/4 v5, 0x5

    new-instance v14, LX/0ooO;

    invoke-direct {v14, v7, v5}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v24, 0x42300000    # 44.0f

    invoke-static {v9, v15, v13, v14}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0OPz;

    move/from16 v16, v24

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v9, v12}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v5, v23

    invoke-static {v11, v0, v5, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v1, v6

    goto/16 :goto_0

    :cond_13
    move-object/from16 v9, v22

    invoke-static {v0, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v17, LX/0454;->A00:LX/0454;

    iget-object v9, v7, LX/0LKu;->A02:LX/0LJw;

    iget-object v9, v9, LX/0LJw;->A01:LX/0IiX;

    move-object/from16 v26, v9

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_15

    :cond_14
    const/4 v9, 0x3

    invoke-static {v0, v2, v9}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p1

    iget-object v15, v9, LX/08M8;->A02:LX/08MV;

    iget-object v9, v15, LX/08MV;->A01:LX/0EDP;

    move-object/from16 v39, v9

    iget v12, v9, LX/0EDP;->A01:F

    iget v9, v9, LX/0EDP;->A00:F

    mul-float/2addr v12, v9

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move/from16 v13, v24

    invoke-static {v9, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v8}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_17

    :cond_16
    const/4 v4, 0x4

    invoke-static {v0, v2, v4}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x6c00

    move-object/from16 v29, v26

    move-object/from16 v30, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v12

    move/from16 v37, v3

    invoke-static/range {v29 .. v37}, LX/0Wdg;->A00(LX/0IiX;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v14}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    const/4 v13, 0x6

    move-object/from16 v8, v23

    invoke-static {v11, v0, v8, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v4, v22

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move-object/from16 v4, v18

    invoke-static {v0, v4, v11, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v15, LX/08MV;->A02:LX/0EDP;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    invoke-static {v14}, LX/0222;->A03(LX/0R89;)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v14, v4}, LX/0R89;->Gco(I)F

    move-result v4

    iget-object v8, v2, LX/0IeU;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    iget v8, v11, LX/0EDP;->A01:F

    if-gtz v16, :cond_18

    const/4 v8, 0x0

    :goto_1
    invoke-static {v9, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v17

    invoke-virtual {v8, v12, v3}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v12, v8, 0xe

    const/high16 v8, 0x6000000

    or-int/2addr v12, v8

    const/16 v8, 0x8

    shl-int/2addr v8, v13

    invoke-static {v12, v8, v1}, LX/0211;->A0J(III)I

    move-result v36

    const/high16 v12, 0x380000

    shl-int/lit8 v8, v1, 0x3

    and-int/2addr v12, v8

    or-int v36, v36, v12

    const/16 v8, 0x200

    move-object/from16 v27, v11

    move-object/from16 v29, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v2

    move-object/from16 v33, v40

    move/from16 v34, v4

    move/from16 v35, v10

    move/from16 v37, v8

    move/from16 v38, v3

    invoke-static/range {v26 .. v38}, LX/0IqK;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iget-object v12, v2, LX/0IeU;->A0G:LX/0DvK;

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0aoi;->A03:LX/0Q3L;

    iget-object v3, v3, LX/0Q3L;->A04:LX/0XjX;

    iget-object v11, v3, LX/0XjX;->A01:LX/0FJm;

    move-object/from16 v3, v39

    iget v3, v3, LX/0EDP;->A01:F

    invoke-static {v9, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v10, v4, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-wide v3, LX/0HjF;->A00:J

    invoke-static {v9, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v18

    const/high16 v3, 0x1c00000

    invoke-static {v1, v3, v8}, LX/0220;->A0J(III)I

    move-result v21

    move-object/from16 v13, v26

    move-object/from16 v14, v39

    move-object/from16 v15, v28

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v40

    move/from16 v22, v25

    invoke-static/range {v13 .. v22}, LX/0KVa;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/0FJm;LX/14az;LX/0R3s;LX/0DvK;Lkotlin/jvm/functions/Function1;IZ)V

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3327eb14

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_18
    invoke-interface {v14, v10}, LX/0R89;->FzU(F)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    invoke-interface {v14, v8}, LX/0R89;->FzU(F)I

    move-result v8

    mul-int v8, v8, v16

    add-int/2addr v12, v8

    invoke-interface {v14, v4}, LX/0R89;->FzU(F)I

    move-result v15

    add-int/lit8 v8, v16, -0x1

    mul-int/2addr v15, v8

    add-int/2addr v12, v15

    invoke-interface {v14, v12}, LX/0R89;->Gco(I)F

    move-result v8

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OqK;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object v13, v2

    move-object/from16 v14, v40

    move v15, v6

    move/from16 v16, v25

    invoke-direct/range {v8 .. v16}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
