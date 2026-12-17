.class public final LX/0QkL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0QkL;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/0QkL;->$t:I

    move-object/from16 v5, p3

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit8 v3, v8, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x4d72bc5f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/045P;->A07:LX/0R68;

    invoke-static {v11, v0, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_23

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v3, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v10, 0x7f0815d5

    invoke-static {v0, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    const/high16 v10, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    invoke-static {v13, v10}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v14, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v13, v15}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v13, 0x7f13276b

    invoke-static {v0, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v14, v10, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v0, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f132769

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e15

    invoke-static {v0, v2, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const v2, 0x7f13276c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080d99

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x7f132768

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v8, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    :goto_0
    or-int/2addr v10, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    const/16 v2, 0x48

    invoke-static {v0, v1, v6, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f13276a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v25, 0x3b7ffc

    const/high16 v24, 0x6000000

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v26, v3

    invoke-static/range {v18 .. v26}, LX/0MRI;->A08(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x60bce5b6

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x10a90a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44e41568

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0CEz;->A00:LX/0CEz;

    const/4 v3, 0x6

    new-instance v2, LX/0pBg;

    invoke-direct {v2, v3, v1, v0, v5}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/0pBg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/0E1L;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_8

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x75d7cf01

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0FOY;->A00(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :goto_3
    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_23

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0E1L;->A00:LX/0I6z;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v10, v2}, LX/0RiJ;->A04(LX/14az;LX/0R3s;LX/0I6z;II)V

    invoke-static {v6, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3190a72a

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0HiJ;->A00:LX/0R3s;

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x91b069c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v2, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f131fba

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1e45b77a

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7a12e175

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v2, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f131fbc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb4d59c2

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v1, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x5a662388

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v3, 0x0

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v8, v2, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_23

    invoke-static {v0, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f0809f9

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    sget-object v12, LX/0433;->A02:LX/044Q;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v3, v3, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    const/high16 v11, 0x43420000    # 194.0f

    const/high16 v10, 0x43070000    # 135.0f

    invoke-static {v14, v11, v10}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v13, v12}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v10, 0x7f131492

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v6}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v11, 0x7f131491

    const v10, 0x7f132aa4

    invoke-static {v0, v10, v11}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v6, v3, v3, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1Q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v5, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_f

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_12

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    :goto_4
    or-int/2addr v6, v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    const/16 v2, 0x46

    invoke-static {v0, v1, v4, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131490

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object v9, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34dd1b87    # -1.0675321E7f

    goto/16 :goto_1

    :cond_12
    const/4 v15, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x48f6b0e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v8, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f135bc5

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    invoke-static {v8}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x20bfe36a

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x22f071ed

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    invoke-static {v9, v8, v8}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134b9e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v8, v1, v1}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51ec2bb8

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/0ShK;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_18

    invoke-static {v0, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_5
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x57510ffe

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    instance-of v2, v1, LX/0BqS;

    if-eqz v2, :cond_16

    const v2, -0x7f9b73f3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v1, LX/0BqS;

    iget-object v2, v1, LX/0BqS;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0BqS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1, v2, v9}, LX/0MKE;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61a8e31e

    goto/16 :goto_1

    :cond_16
    instance-of v2, v1, LX/0BqK;

    if-eqz v2, :cond_17

    const v2, -0x7f9b67ee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v1, LX/0BqK;

    iget-object v1, v1, LX/0BqK;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0MKE;->A06(LX/14az;Ljava/lang/String;I)V

    goto :goto_6

    :cond_17
    instance-of v2, v1, LX/0Bq8;

    if-eqz v2, :cond_22

    const v2, -0x7f9b5bf7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_23

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080eff

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v10}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v0, v10}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    check-cast v1, LX/0Bq8;

    iget-object v1, v1, LX/0Bq8;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0MKE;->A06(LX/14az;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_18
    move v3, v4

    goto/16 :goto_5

    :pswitch_a
    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_19

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_19
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x22b99871

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0248;->A00(F)F

    move-result v10

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v7}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4238bffc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :cond_1b
    invoke-static {v6, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_1b

    invoke-static {v5, v9, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46851dc

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1c

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1c
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x11bb943c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v1}, LX/029U;->CKC()F

    move-result v1

    const/high16 v10, 0x41400000    # 12.0f

    sub-float/2addr v1, v10

    invoke-static {v1}, LX/0248;->A00(F)F

    move-result v7

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v8}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v0, v9}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6eedb3c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :cond_1e
    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x3

    if-lt v2, v1, :cond_1e

    invoke-static {v5, v9, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16fd0947

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x3d3ea31e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v1

    invoke-static {v5, v6, v3, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f08125b

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v7, v3, v1, v2}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f134d84    # 1.95799E38f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v4}, LX/0LNJ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22eee628

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x31c9b301

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v3

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v2, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_23

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    const-string v1, "#"

    invoke-static {v0, v4, v1, v2, v3}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1116ec49

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_22
    const v1, -0x7f9b7ab3

    invoke-static {v0, v1, v9}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
