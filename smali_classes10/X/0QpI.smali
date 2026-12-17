.class public final LX/0QpI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0QpI;->$t:I

    iput-object p3, p0, LX/0QpI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QpI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QpI;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0QpI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QpI;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0QpI;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30acab1c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0QpI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v2, v1, LX/0QpI;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N8;

    iget-object v3, v2, LX/06N8;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0QpI;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/0QpI;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0QpI;->A03:Ljava/lang/String;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    const/high16 v12, 0x30000

    const/4 v13, 0x0

    move-object v6, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v5 .. v13}, LX/0MFJ;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5392c16c

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/16 v23, 0x0

    move/from16 v2, v23

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7118f415

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v5, v4, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    sget v2, LX/0Li6;->A00:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v4, v3, v2, v3, v3}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v4, v2, v2}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0378;->A03:LX/0323;

    iget-object v10, v1, LX/0QpI;->A02:Ljava/lang/Object;

    check-cast v10, LX/06RO;

    iget-object v2, v1, LX/0QpI;->A00:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QpI;->A01:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0QpI;->A03:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v1, v1, LX/0QpI;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-static {v0, v7}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v2, LX/0458;->A00:LX/0458;

    const/16 v19, 0x0

    const/16 v18, 0x1

    invoke-virtual {v2, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v2, v13, v3}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    move/from16 v2, v16

    invoke-static {v0, v7, v3, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v10, LX/06RO;->A05:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const v2, -0x7b43ff4b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v10, LX/06RO;->A02:LX/06R0;

    iget-object v3, v2, LX/06R0;->A00:LX/056x;

    const v2, 0x7f130c35

    if-eqz v3, :cond_6

    const v2, 0x7f130c17

    :cond_6
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    move-object v15, v2

    move-object v14, v3

    move-wide/from16 v2, v16

    invoke-static {v0, v15, v14, v2, v3}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v18

    invoke-static {v1, v0, v12, v11, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    iget-boolean v3, v10, LX/06RO;->A0G:Z

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v3, :cond_7

    iget-object v3, v10, LX/06RO;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    const v2, -0x424e25dd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    const/16 v5, 0x46

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    :goto_3
    move/from16 v2, v23

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364554dc

    goto/16 :goto_0

    :cond_7
    if-nez v2, :cond_b

    const v2, -0x423c1cae

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v11, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    move-object/from16 v2, v27

    invoke-static {v0, v2, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_9

    :cond_8
    const/16 v3, 0x66

    move-object/from16 v2, v27

    invoke-static {v0, v2, v10, v3}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v13

    :cond_9
    move-object/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v12, v11, v13, v3, v2}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v20

    invoke-static {v0, v7, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f080b18

    move/from16 v3, v23

    invoke-static {v0, v6, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v8

    move-object v4, v0

    move-object/from16 v7, v25

    invoke-static/range {v4 .. v9}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto :goto_4

    :cond_a
    const v2, -0x4249fe4c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v10, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v19

    move-object/from16 v10, v22

    move/from16 v3, v23

    move/from16 v2, v18

    invoke-static {v12, v11, v10, v3, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v20

    invoke-static {v0, v7, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f081183

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v8

    move-object v4, v0

    move-object/from16 v7, v26

    invoke-static/range {v4 .. v9}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_4
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_b
    const v2, -0x422e9794

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_c
    const v2, -0x7b3a2fee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v4, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v1, LX/0QpI;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XKD;

    if-eqz v2, :cond_1

    iget-object v14, v2, LX/0XKD;->A0B:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XKD;

    iget-object v4, v1, LX/0QpI;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Tux;

    iget-object v10, v4, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0QpI;->A04:Ljava/lang/String;

    sget-object v6, LX/0bLK;->A06:LX/0bLK;

    iget-boolean v3, v2, LX/0XKD;->A0G:Z

    if-eqz v3, :cond_f

    sget-object v8, LX/0Yk9;->A04:LX/0Yk9;

    :goto_5
    invoke-static {v14}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v4, LX/0Tux;->A07:LX/0YXz;

    sget-object v7, LX/0Ym8;->A08:LX/0Ym8;

    invoke-static/range {v5 .. v13}, LX/0kxp;->A04(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v13, v1, LX/0QpI;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Ukl;

    iget-object v4, v1, LX/0QpI;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0XKD;->A02:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0XKD;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v2, LX/0XKD;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v19}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    sget-object v8, LX/0Yk9;->A05:LX/0Yk9;

    goto :goto_5
.end method
