.class public abstract LX/0QRi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DPs;II)V
    .locals 46

    move-object/from16 v30, p1

    const/4 v11, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x77765ee7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_1

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3af7fe02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v9, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    invoke-virtual {v8, v12}, LX/0DPs;->A01(Ljava/util/Locale;)LX/0CKV;

    move-result-object v13

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0CKV;

    invoke-static {v9, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    iget-object v10, v8, LX/0DPs;->A0E:Ljava/lang/String;

    iget v0, v8, LX/0DPs;->A00:I

    move/from16 v20, v0

    iget-object v0, v8, LX/0DPs;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0DPs;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0DPs;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0DPs;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0DPs;->A0B:Ljava/lang/String;

    iget-object v14, v8, LX/0DPs;->A02:Ljava/lang/Double;

    iget-object v7, v8, LX/0DPs;->A03:Ljava/lang/Double;

    iget-object v6, v8, LX/0DPs;->A09:Ljava/lang/String;

    iget-object v4, v8, LX/0DPs;->A01:Ljava/lang/Boolean;

    iget-object v3, v8, LX/0DPs;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0DPs;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/0DPs;->A04:Ljava/lang/Integer;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DPs;

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 p0, v20

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    invoke-direct/range {v31 .. v46}, LX/0DPs;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v12}, LX/0DPs;->A02(Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, LX/0DPs;->A09:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v8, LX/0DPs;->A0A:Ljava/lang/String;

    :cond_7
    invoke-static {v9, v13, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    const/4 v7, 0x1

    :goto_2
    if-eqz v3, :cond_d

    const v0, 0x81a2627

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134097

    invoke-static {v9, v2, v3, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v9, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const v0, 0x81ceeca

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f134094

    iget-object v0, v8, LX/0DPs;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v13, LX/0CKV;->A00:Ljava/lang/String;

    filled-new-array {v0, v1, v12, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-object v0, v8, LX/0DPs;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v5

    const v0, -0x7359965c

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v3, v0, LX/0BUA;->A11:J

    :goto_4
    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_b

    const v0, 0x8286677

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0BUA;->B3W()J

    move-result-wide v17

    :goto_5
    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v31, v10

    if-eqz v5, :cond_8

    iget-wide v0, v5, LX/0575;->A00:J

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    :cond_8
    move-object/from16 v0, v30

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x428a0000    # 69.0f

    const/high16 v16, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x6f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v2, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v2, LX/0378;->A04:LX/0323;

    const/16 v28, 0x30

    move/from16 v1, v28

    invoke-static {v5, v9, v2, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x8293fd4

    invoke-static {v9, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v17

    goto :goto_5

    :cond_c
    const v0, -0x73599255

    invoke-static {v9, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_d
    const v0, 0x81bb08e

    invoke-static {v9, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    move-object/from16 v29, v2

    const v0, 0x82064f4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f134095

    iget-object v0, v8, LX/0DPs;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v12, v13, LX/0CKV;->A00:Ljava/lang/String;

    filled-new-array {v0, v1, v12, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v13, LX/0CKV;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, LX/0CRW;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x1

    goto :goto_6

    :cond_10
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v2, p1

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v27

    invoke-static {v9, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v26

    invoke-static {v9, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v25

    invoke-static {v9, v1, v0, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0458;->A00:LX/0458;

    const/high16 v2, 0x42180000    # 38.0f

    move-object/from16 v1, v31

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v21, 0x3f800000    # 1.0f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v19

    invoke-static {v9}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A01:LX/0Q31;

    move/from16 v10, v21

    move-object v5, v1

    move-object v2, v0

    move-wide/from16 v0, v19

    invoke-static {v5, v2, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v14, v0, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A07:LX/0R68;

    move/from16 v0, v28

    invoke-static {v2, v9, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v9, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v9, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v24

    invoke-static {v9, v15, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A01:LX/0C3w;

    invoke-static {v9, v0, v12, v3, v4}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v5, v13, LX/0CKV;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v5, v3, v4}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v22

    move-object/from16 v1, v31

    move/from16 v0, v21

    invoke-virtual {v5, v1, v0, v7}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v2, v9, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v9, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v9, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v9, v15, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A01:LX/0C3w;

    move-object/from16 v0, v32

    invoke-static {v9, v1, v0, v3, v4}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    move-object/from16 v2, v29

    move-wide/from16 v0, v17

    invoke-static {v9, v3, v2, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5222b6c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x23

    new-instance v0, LX/0QjW;

    move-object/from16 p0, v8

    move-object/from16 p2, v30

    move-object/from16 v45, v0

    invoke-direct/range {v45 .. v50}, LX/0QjW;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/0R3s;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/0DPs;Ljava/lang/String;FF)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0SeT;

    invoke-direct {v3, v0}, LX/0SeT;-><init>(F)V

    new-instance v2, LX/0SeT;

    invoke-direct {v2, v0}, LX/0SeT;-><init>(F)V

    new-instance v1, LX/0SeT;

    invoke-direct {v1, p6}, LX/0SeT;-><init>(F)V

    new-instance v0, LX/0SeT;

    invoke-direct {v0, p5}, LX/0SeT;-><init>(F)V

    new-instance v5, LX/0SRA;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    const/16 p0, 0xa

    new-instance v2, LX/0OjM;

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5a970d58

    invoke-static {p1, v2, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
