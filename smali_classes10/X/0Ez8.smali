.class public abstract LX/0Ez8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 55

    const v1, 0x428e689a    # 71.2043f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x4

    const/16 v23, 0x2

    move/from16 p2, p1

    if-nez v1, :cond_9

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, v24

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/16 v22, 0x0

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xcd23784

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    move/from16 v1, p2

    int-to-long v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    invoke-static {v0, v3, v4}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const-string v1, "d"

    invoke-static {v1, v6, v4, v5}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const-string v1, "MMM"

    invoke-static {v1, v6, v4, v5}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    const-string v1, "h:mm a"

    invoke-static {v1, v6, v4, v5}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/String;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v12

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    sget-object v6, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v5, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-virtual {v1, v4, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/16 v17, 0xc

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v5, v4, v4}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v13, v12, v4, v5}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0378;->A00:LX/0469;

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v4, v16

    invoke-static {v9, v4, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/045P;->A07:LX/0R68;

    const/16 v4, 0x30

    invoke-static {v5, v0, v14, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v48

    sget-object v41, LX/035R;->A02:LX/035R;

    const/16 v43, 0x3

    const/16 v50, 0x3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v46

    const v45, 0xff52

    const/16 v40, 0x0

    const/16 v27, 0x0

    const-wide/16 v36, 0x0

    const v44, 0x30c00

    move-object/from16 v39, v0

    move-object/from16 v42, v2

    invoke-static/range {v39 .. v49}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    const/16 v2, 0x9

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    sget-object v48, LX/035R;->A05:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v53

    move-object/from16 v46, v0

    move-object/from16 v47, v27

    move-object/from16 v49, v3

    move/from16 v51, v44

    move/from16 v52, v45

    invoke-static/range {v46 .. v56}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v10}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v2

    move-object/from16 v3, v18

    invoke-static {v3, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v12, v1, v1, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v19

    invoke-static {v0, v1, v3, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080c83

    move/from16 v4, v23

    move/from16 v3, v22

    invoke-static {v0, v5, v3, v4, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v9}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v1, v16

    invoke-static {v0, v9, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v54

    sget-object v48, LX/035R;->A06:LX/035R;

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v52

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v34

    const/high16 v38, 0x40400000    # 3.0f

    new-instance v26, LX/0C0u;

    move-object/from16 v33, v26

    invoke-direct/range {v33 .. v38}, LX/0C0u;-><init>(JJF)V

    const v35, 0xffdfff

    new-instance v25, LX/0C3w;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v32, v22

    move/from16 v33, v22

    move/from16 v34, v22

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-direct/range {v25 .. v43}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const v51, 0xbfd2

    move-object/from16 v45, v0

    move-object/from16 v46, v27

    move-object/from16 v47, v25

    move-object/from16 v49, v11

    move/from16 v50, v44

    invoke-static/range {v45 .. v55}, LX/0MRo;->A0b(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJJ)V

    invoke-static {v10, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4fa3c066

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, 0x3

    move/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v3, v1, v0, v2}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_d
    return-void
.end method
