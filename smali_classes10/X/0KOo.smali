.class public abstract LX/0KOo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KOo;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KOo;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0CSw;Ljava/lang/String;II)V
    .locals 41

    move-object/from16 v26, p1

    const/4 v9, 0x0

    const v1, 0x2175fdfd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_5

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v38, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x601b12eb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    const v2, 0x200af

    invoke-static {v2}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v22

    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v21

    move-object/from16 v2, v26

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v2, v8, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v14

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_7
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v2, 0x7f081074

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v28, 0x0

    invoke-static {v0, v3, v10}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v2}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v10, v15, LX/0CSw;->A04:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x56088f43

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-wide v34, LX/0575;->A0C:J

    sget-wide v36, LX/0KOo;->A01:J

    sget-object v31, LX/035R;->A02:LX/035R;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const v33, 0x30db0

    move-object/from16 v29, v0

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v37}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    :goto_2
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v15, LX/0CSw;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    if-eqz v3, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x560e5bfe

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-wide v5, LX/0575;->A0C:J

    invoke-static {v0, v7, v5, v6}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v2, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/16 v36, 0x6

    invoke-static {v0, v7}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v5, v6}, LX/0575;->A06(J)J

    move-result-wide v32

    sget-wide v34, LX/0KOo;->A00:J

    const v31, 0xebf2

    const/16 v30, 0xd80

    move-object/from16 v27, v0

    move-object/from16 v29, v16

    invoke-static/range {v27 .. v35}, LX/0MRo;->A2M(LX/14az;LX/0C3w;Ljava/lang/String;IIJJ)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v15, LX/0CSw;->A00:LX/0DIY;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v5, :cond_f

    const v6, 0x561882aa

    invoke-static {v0, v2, v8, v6}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v2, 0x7f132633

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v32, LX/0M4A;->A00:LX/0M4A;

    const/16 v37, 0x1

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    invoke-virtual/range {v32 .. v37}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object p0

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v6, v1, 0x70

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1, v8, v10}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v32, 0x29

    new-instance v2, LX/0ozh;

    move-object/from16 v27, v2

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object/from16 v31, p4

    invoke-direct/range {v27 .. v32}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v40

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v20

    if-ne v6, v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    or-int/2addr v3, v2

    move-object/from16 v6, v24

    move-object/from16 v2, v23

    move-object/from16 v1, v25

    invoke-static {v0, v6, v2, v1, v3}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v34, 0xd

    new-instance v2, LX/0jwm;

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    move-object/from16 v32, v5

    move-object/from16 v33, p4

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    move-object/from16 p3, v2

    invoke-static/range {v39 .. v44}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x27c98a2d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v39, 0xa4

    new-instance v0, LX/0QkG;

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v26

    move-object/from16 v36, p4

    move/from16 v37, v14

    invoke-direct/range {v33 .. v39}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v1, 0x5625b8ef

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    const/16 v36, 0x6

    const v5, 0x56170e0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_11
    const v3, 0x560d0caf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method
