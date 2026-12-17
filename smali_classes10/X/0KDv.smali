.class public abstract LX/0KDv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    sput-wide v0, LX/0KDv;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/090X;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 22

    const v1, 0x32e20474

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v15, p1

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v6, p4

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 v19, p5

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 p5, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3a43954a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v12

    iget v1, v15, LX/090X;->A01:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x4

    invoke-static {v0, v1, v6}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_5
    move-object/from16 v1, v17

    invoke-static {v1, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p5

    invoke-static {v2, v1, v4}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const v2, 0x32b75300

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    invoke-static {v2, v12}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    sget-wide v2, LX/0KDv;->A00:J

    invoke-static {v13, v12, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz p4, :cond_9

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0y:J

    move-object/from16 v13, v18

    invoke-static {v13, v14, v12, v2, v3}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    :cond_9
    invoke-static {v1, v4}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v19, :cond_d

    const v2, 0x7a76562f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    const/16 v10, 0x46

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    :goto_1
    invoke-static {v1, v4}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    if-eqz v6, :cond_c

    const v2, 0x32b81049

    invoke-static {v0, v2}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    move-wide/from16 p2, v2

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x32f911db

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    new-instance v4, LX/0OiZ;

    move v7, v5

    move v9, v6

    move/from16 v10, v19

    move-object v5, v15

    move-object/from16 v6, p5

    invoke-direct/range {v4 .. v10}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, 0x32b81452

    invoke-static {v0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A19:J

    goto :goto_2

    :cond_d
    iget-boolean v2, v15, LX/090X;->A03:Z

    if-eqz v2, :cond_e

    const v2, -0x2ba82caa

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080c47

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p2

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_1

    :cond_e
    const v2, -0x2b9f0d9d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget v2, v15, LX/090X;->A00:I

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    sget-wide p3, LX/0575;->A0B:J

    invoke-static/range {v18 .. v18}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/16 p2, 0xd88

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v26}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    goto/16 :goto_1
.end method
