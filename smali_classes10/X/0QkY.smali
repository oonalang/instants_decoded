.class public final LX/0QkY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QkY;->$t:I

    iput-object p1, p0, LX/0QkY;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    iget v0, v6, LX/0QkY;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x110cb907

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YJv;

    iget-object v1, v0, LX/0YJv;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const v0, 0x1f17a09b

    invoke-static {v15, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1353da

    goto/16 :goto_3

    :cond_2
    const v0, 0x1f1de4bc

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :pswitch_0
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f21f44a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09YQ;

    iget v0, v0, LX/09YQ;->A00:I

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xbb

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v15}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v15, v1, v0, v3}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x9ee04af

    goto/16 :goto_5

    :pswitch_1
    check-cast v3, LX/0lqd;

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bbd20aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ShM;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v15, v1, v3, v0}, LX/0MRM;->A00(LX/14az;LX/0ShM;LX/0lqd;I)LX/0ShM;

    move-result-object v7

    sget-object v6, LX/0364;->A01:LX/0R6V;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3dc2876c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    sget-object v0, LX/0HTL;->A00:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IdS;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0IdS;->A00:LX/0575;

    :cond_8
    invoke-static {v7}, LX/0MRM;->A02(LX/0ShM;)LX/0lqd;

    move-result-object v0

    invoke-static {v15, v0, v3, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v3, LX/0BUA;->A0Z:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    iget-wide v0, v3, LX/0BUA;->A0a:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v2

    const/16 v11, 0x20

    shl-long v0, v12, v11

    const-wide v9, 0xffffffffL

    and-long v7, v2, v9

    or-long/2addr v0, v7

    shl-long/2addr v2, v11

    and-long/2addr v9, v12

    or-long/2addr v2, v9

    invoke-static {v14, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v1

    :goto_0
    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/026S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xd2757b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v1, v0, v4}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v5}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5435e563

    goto/16 :goto_5

    :cond_c
    instance-of v0, v7, LX/0BqV;

    if-eqz v0, :cond_f

    check-cast v7, LX/0BqV;

    iget-object v1, v7, LX/0BqV;->A00:LX/0mEe;

    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v3, LX/0BUA;->A07:J

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    goto :goto_0

    :cond_d
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/0575;->A00:J

    goto :goto_1

    :cond_e
    iget-wide v0, v3, LX/0BUA;->A11:J

    goto :goto_1

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6bf70262

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x15c24e2f

    goto/16 :goto_5

    :pswitch_3
    check-cast v3, LX/10AB;

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_11

    invoke-static {v15, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_11
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x552b63ee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x2dc79a85

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133060

    invoke-static {v15, v0}, LX/0MRn;->A0Z(LX/14az;I)V

    :goto_2
    invoke-static {v15, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v15, v3, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2093a328

    goto/16 :goto_5

    :cond_13
    const v0, -0x2dc3b1cd

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1c3eb8d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const v1, 0x7f132b8b

    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v15, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x37f2bc74

    goto/16 :goto_5

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x215a3cab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQM;

    invoke-static {v15, v0}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v2, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x57528efa

    goto/16 :goto_5

    :pswitch_6
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x394a1d72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEu;

    iget-object v0, v0, LX/0XEu;->A00:LX/0KWb;

    iget v0, v0, LX/0KWb;->A00:I

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v21

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v22}, LX/0MRo;->A1d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4e8b937d

    goto/16 :goto_5

    :pswitch_7
    check-cast v3, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_17
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4be32487

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScO;

    check-cast v0, LX/0BQy;

    iget-object v1, v0, LX/0BQy;->A00:Ljava/lang/String;

    const/high16 v18, 0x42000000    # 32.0f

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v19, v0, 0x30

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0MON;->A07(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xe483ec1

    goto/16 :goto_5

    :pswitch_8
    check-cast v3, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static {v1, v3}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_19

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_19
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6c5c6df3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ScO;

    check-cast v0, LX/0BQt;

    iget-object v2, v0, LX/0BQt;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v19

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v18, v0, 0x70

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x6095d89a

    goto :goto_5

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2e72a719

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v0, v6, LX/0QkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1J;

    iget v0, v0, LX/0F1J;->A00:I

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v2, v3}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x48704d39

    goto :goto_5

    :cond_1c
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1d
    const v0, 0x7f1353d6

    :goto_3
    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v22

    const v0, 0x53957af1

    invoke-static {v15, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {v15, v1, v0}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v24

    const/16 v19, 0x3

    const/16 v17, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v15}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const v21, 0xff70

    move/from16 v20, v2

    invoke-static/range {v15 .. v25}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    :goto_4
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x2301a3cb

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
