.class public final LX/0OjC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0OjC;->$t:I

    iput-object p2, p0, LX/0OjC;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0OjC;->A03:Z

    iput-boolean p6, p0, LX/0OjC;->A04:Z

    iput-object p3, p0, LX/0OjC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OjC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget v2, v11, LX/0OjC;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2e8c5d65    # -6.540032E10f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v11, LX/0OjC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DJ7;

    iget-object v6, v11, LX/0OjC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IC3;

    iget v5, v6, LX/0IC3;->A03:I

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1

    invoke-static {v5}, LX/0234;->A1V(I)Z

    move-result v4

    :cond_1
    iget-boolean v3, v11, LX/0OjC;->A03:Z

    iget-object v2, v11, LX/0OjC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ds5;

    iget-boolean v1, v11, LX/0OjC;->A04:Z

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    move v14, v5

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0MIH;->A00(LX/14az;LX/0R3s;LX/0DJ7;LX/0IC3;LX/0Ds5;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x209ac82

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2fff7b3c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    iget-object v5, v11, LX/0OjC;->A02:Ljava/lang/Object;

    check-cast v5, LX/086w;

    iget-boolean v6, v11, LX/0OjC;->A04:Z

    move/from16 v17, v6

    iget-boolean v6, v11, LX/0OjC;->A03:Z

    move/from16 v16, v6

    iget-object v8, v11, LX/0OjC;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/0OjC;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_19

    invoke-static {v0, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v14, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f133ba4

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v1, v3, v1, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v11, v5, LX/086w;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11}, LX/0LNF;->A01(LX/14az;LX/0R3s;)V

    const v11, 0x7f133ba1

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-static {v2, v1, v1, v1, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v19

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v5, v5, LX/086w;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v22

    invoke-static {v2, v1, v1, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v19

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v17, :cond_6

    const v2, -0x534cda8a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    if-nez v16, :cond_5

    const v2, -0x534c28a7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f133ba0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v13

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f133ba3

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v13

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f133b9f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v4, v1, v1, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v7, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x82a645a

    goto/16 :goto_0

    :cond_5
    const v2, -0x53471497

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const v1, -0x533b3697

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x76899695

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v19, 0x42300000    # 44.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    move/from16 v1, v19

    invoke-static {v10, v2, v1, v2, v2}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v9, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0378;->A04:LX/0323;

    iget-object v14, v11, LX/0OjC;->A02:Ljava/lang/Object;

    check-cast v14, LX/06ia;

    iget-boolean v1, v11, LX/0OjC;->A04:Z

    iget-object v12, v11, LX/0OjC;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0OjC;->A00:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-boolean v2, v11, LX/0OjC;->A03:Z

    move/from16 v18, v2

    invoke-static {v5, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_19

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v8, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v10, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    if-eqz v1, :cond_b

    const v1, 0x629eae8d

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    :goto_4
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v15, v14, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v16

    invoke-static {v0, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v7}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_a

    const v2, -0xec5c535

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    const/16 v2, 0x12

    invoke-static {v10, v9, v2}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v13

    move/from16 v2, v19

    invoke-static {v13, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-static {v13, v14, v15, v2, v12}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080c70

    move/from16 v2, v20

    invoke-static {v0, v3, v7, v2, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v2, 0x7f135942

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v18, :cond_9

    const v2, 0x199b11ec

    invoke-static {v0, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v13

    :goto_5
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v6, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29dac137

    goto/16 :goto_0

    :cond_9
    const v2, 0x199b190e

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    goto :goto_5

    :cond_a
    const v2, -0xeb7c079

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_b
    const v1, 0x629eb52f

    invoke-static {v0, v1}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto/16 :goto_4

    :cond_c
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x60668021

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v11, LX/0OjC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DyV;

    iget-object v1, v4, LX/0DyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/high16 v7, 0x41a00000    # 20.0f

    iget-boolean v2, v11, LX/0OjC;->A03:Z

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v8, v7, v2, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const v1, 0x139c10e8

    invoke-static {v0, v1, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object v9, v8

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v19, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v7, v1, :cond_f

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_f
    invoke-static {v10, v7, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0378;->A04:LX/0323;

    iget-boolean v12, v11, LX/0OjC;->A04:Z

    iget-object v1, v11, LX/0OjC;->A02:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v7, v11, LX/0OjC;->A00:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v14, :cond_19

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0458;->A00:LX/0458;

    const v10, -0x481d2402

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, LX/0DyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v10, -0x65696378

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v12, :cond_10

    const/high16 v10, 0x41800000    # 16.0f

    :cond_10
    invoke-static {v8, v2, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    if-eqz v12, :cond_11

    invoke-virtual {v11, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_11
    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v12, :cond_17

    iget-object v1, v4, LX/0DyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_7
    iget-object v1, v4, LX/0DyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v1, 0x5f63f911

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v4, LX/0DyV;->A0A:Z

    if-eqz v1, :cond_16

    const v1, 0x5f650870

    invoke-static {v0, v1}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v11

    :goto_8
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v4, LX/0DyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0DyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    const v1, 0xbf7e

    invoke-static {v0, v11, v10, v9, v1}, LX/0MRo;->A2B(LX/14az;LX/0C3w;Ljava/lang/String;II)V

    if-eqz v13, :cond_15

    const v1, 0x5f6b5f37

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v8, v2, v2, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    const v1, -0x473e779f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v0

    move v14, v9

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_9
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v4, LX/0DyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    const v1, -0x47aa948e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_13

    :cond_12
    move/from16 v2, v20

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1, v7, v2}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v2, v5}, LX/0IsX;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v3, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12d2f02b

    goto/16 :goto_0

    :cond_14
    const v1, -0x479f9ca2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_15
    const v1, 0x5f7006a8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_16
    const v1, 0x5f66737a

    invoke-static {v0, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    goto/16 :goto_8

    :cond_17
    const/4 v9, 0x5

    goto/16 :goto_7

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
