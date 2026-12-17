.class public abstract LX/0KGg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x21c

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v2}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KGg;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Hy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    move-object/from16 v7, p7

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v25, p1

    const/4 v2, 0x0

    invoke-static/range {p6 .. p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p7, p3

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x54408915

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_2b

    move-object/from16 v1, p8

    invoke-static {v0, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    move/from16 v27, p10

    if-nez v1, :cond_0

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v26, p11

    if-nez v1, :cond_1

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v28, p9

    and-int/lit8 v11, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v1, v3

    if-nez v1, :cond_5

    invoke-static {v0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v1, v3

    if-nez v1, :cond_7

    invoke-static {v0, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v28

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_8

    and-int/2addr v1, v3

    if-nez v1, :cond_9

    invoke-static {v0, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    move/from16 v1, v28

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_a

    and-int/2addr v1, v3

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v11, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_c

    const/16 v1, 0x14

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_e

    const/16 v1, 0x27c

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v5, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_10

    const/16 v1, 0x27d

    invoke-static {v0, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v6, :cond_12

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x5ce0b6de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v1, p8

    iget-object v1, v1, LX/0Hy6;->A07:LX/075X;

    if-nez v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x588f36bd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0x6

    :goto_1
    new-instance v10, LX/0PgN;

    move-object v11, v7

    move-object v12, v9

    move-object/from16 v13, v25

    move-object/from16 v14, p8

    move-object v15, v8

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move/from16 v18, v3

    move/from16 v19, v28

    move/from16 v21, v26

    move/from16 v22, v27

    invoke-direct/range {v10 .. v22}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3ba98eb8

    invoke-static {v5, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object p3

    const v1, -0x2db8736d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x3f3b4246    # 0.73148f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x63da3e0f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v5, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x280

    if-ge v5, v1, :cond_1b

    const/high16 v11, 0x42900000    # 72.0f

    :cond_17
    :goto_2
    if-eqz p11, :cond_1a

    if-eqz v13, :cond_1a

    const v1, 0x7e039c55

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v6, v9}, LX/0LMl;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v15

    const v1, 0x7f13302b

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v1, 0x8

    invoke-static {v0, v13, v7, v1}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v15, v10, v12, v5, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_3
    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v25 .. v25}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v22, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v13

    const/16 v21, 0x30

    move-object/from16 v10, v22

    move/from16 v5, v21

    invoke-static {v13, v0, v10, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v1, 0x7e07f75d

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v12

    goto :goto_3

    :cond_1b
    const/16 v1, 0x2d0

    if-ge v5, v1, :cond_1c

    const/high16 v11, 0x42c00000    # 96.0f

    goto/16 :goto_2

    :cond_1c
    const/16 v1, 0x334

    const/high16 v11, 0x43340000    # 180.0f

    if-ge v5, v1, :cond_17

    const/high16 v11, 0x43000000    # 128.0f

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v13, v20

    invoke-static {v0, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    move/from16 v10, v17

    invoke-static {v0, v5, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    invoke-static {v0, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    if-eqz v14, :cond_2a

    const v5, 0x7c15bb72

    invoke-static {v0, v14, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_20

    :cond_1f
    invoke-static {v0, v14}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v5

    :cond_20
    check-cast v5, LX/0zpl;

    sget-object p0, LX/0KGg;->A00:LX/0UQd;

    sget-object v31, LX/0433;->A00:LX/044Q;

    invoke-static {v6, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move/from16 v11, v23

    invoke-static {v13, v11}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v30

    const p4, 0xc00c00

    const/16 p5, 0x360

    const-string p2, "game_note_reply_sheet_preview"

    move-object/from16 v29, v0

    move-object/from16 p1, v5

    invoke-static/range {v29 .. v37}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v0, v1, v2}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v5

    iget-object v5, v5, LX/0MRg;->A03:LX/0C3w;

    move-object/from16 v23, v5

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    if-eqz p11, :cond_29

    if-nez v16, :cond_21

    if-eqz p10, :cond_29

    :cond_21
    const v5, 0x7c276000

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v5, v22

    invoke-static {v5, v11}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v12

    sget-object v11, LX/0378;->A04:LX/0323;

    move/from16 v5, v21

    invoke-static {v12, v0, v11, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v5, v20

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v16, :cond_27

    const v5, -0x12ba2abf

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13302b

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_22

    const/16 v10, 0x139

    invoke-static {v0, v10}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v10

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v11

    move-object/from16 v4, v24

    invoke-static {v0, v4, v11}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_23

    if-ne v4, v5, :cond_24

    :cond_23
    const/4 v11, 0x7

    move-object/from16 v5, v24

    move-object/from16 v4, p6

    invoke-static {v0, v5, v4, v11}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v4

    :cond_24
    invoke-static {v10, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_28

    const v4, -0x12af923f

    invoke-static {v0, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v4

    const-string v11, "\u00b7"

    invoke-static {v0, v12, v11, v4, v5}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_25
    const v4, -0x12ac994b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13302a

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    invoke-static {v6, v8}, LX/0LMl;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, p7

    invoke-static {v5, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v1, v2}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x25ddf617

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0x5

    goto/16 :goto_1

    :cond_27
    const v4, -0x12b1e455

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_28
    const v4, -0x12ad6575

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p10, :cond_25

    const v4, -0x12a6f695

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_29
    const v4, 0x7c3de9c1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_2a
    const v5, 0x7c1d3d34

    invoke-static {v0, v6, v11, v5}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_4

    :cond_2b
    move v4, v3

    goto/16 :goto_0
.end method
