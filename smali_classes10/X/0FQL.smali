.class public abstract LX/0FQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v27, p1

    const/4 v3, 0x0

    const/16 v26, 0x1

    move-object/from16 v35, p4

    move-object/from16 p4, p5

    move/from16 v2, v26

    move-object/from16 v1, v35

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v0, -0x5caeeeb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_4

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d55c16f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, p5

    iget-object v1, v0, LX/0FUA;->A00:Landroid/net/Uri;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_7
    check-cast v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static {v4, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0KGr;->A00(LX/14az;Lcom/instagram/common/typedurl/SimpleImageUrl;Z)LX/0575;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    sget-object v7, LX/026S;->A00:LX/0338;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    const v2, 0x3eb851ec    # 0.36f

    invoke-static {v2, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    if-eqz v11, :cond_e

    iget-wide v0, v11, LX/0575;->A00:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v10, v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v10

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/026S;

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f8b03cc

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    const/high16 v23, 0x41800000    # 16.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-wide v21, LX/0575;->A01:J

    sget-object v7, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v0, v21

    invoke-static {v2, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const-string v0, "continue_playing_hero_card"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, p5

    iget-object v6, v0, LX/0FUA;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x15a

    move-object/from16 v0, p4

    invoke-static {v4, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_d
    move-object/from16 v0, p6

    invoke-static {v2, v0, v1, v6}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-wide v0, LX/0575;->A01:J

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v15

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v1, v11, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    sget-object v30, LX/0433;->A00:LX/044Q;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xf3

    invoke-static {v4, v9, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v0, 0xf4

    invoke-static {v4, v9, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x61b0

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v34}, LX/0MRa;->A0S(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v21 .. v22}, LX/0575;->A09(J)J

    move-result-wide v0

    move-object/from16 v8, v16

    invoke-static {v8, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v4, v1, v13}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v8, v10, v7}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    sget-object v7, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v24

    move-object/from16 v0, v17

    invoke-static {v0, v7, v14, v1}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v0, v4, v8, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v3}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p5

    iget-object v7, v0, LX/0FUA;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v26

    move-object/from16 v0, p5

    invoke-static {v4, v0, v1}, LX/0MBn;->A01(LX/14az;LX/0FUA;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    const v0, -0x1a1d10cf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x79f8da61

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5e6706e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0MBn;->A00(LX/14az;LX/0FUA;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x34862efb    # -1.6371973E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    if-nez v7, :cond_18

    const v0, -0x1a182151

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, "continue_playing_hero_play_button"

    invoke-static {v14, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v29

    const v0, 0x7f13300a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/0DEK;->A0A:LX/0DEK;

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f080de9

    move/from16 v0, v25

    invoke-static {v4, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    sget-object v0, LX/0DDE;->A06:LX/0DDE;

    new-instance v1, LX/0CIS;

    invoke-direct {v1, v6, v0}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v30

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v5, v0, 0x1c00

    const v0, 0x30c00006

    or-int/2addr v5, v0

    const/16 v37, 0x8

    shl-int v37, v37, v13

    const/high16 v0, 0x6000000

    or-int v37, v37, v0

    const v39, 0x19ed74

    move-object/from16 v31, v1

    move/from16 v36, v5

    move/from16 v38, v3

    move/from16 v40, v3

    move/from16 p0, v26

    move/from16 p1, v3

    invoke-static/range {v28 .. v42}, LX/0MPr;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6ff05a8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_18
    const v0, -0x1a182150

    invoke-static {v4, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_4

    :cond_19
    const v0, -0x1a1d10ce    # -1.339584E23f

    invoke-static {v4, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p3, 0x2a

    new-instance v0, LX/0342;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, p4

    move-object/from16 v39, p6

    move-object/from16 v40, p5

    move-object/from16 p0, v27

    move/from16 p1, v15

    invoke-direct/range {v36 .. v44}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
