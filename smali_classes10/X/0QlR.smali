.class public final LX/0QlR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QlR;->$t:I

    iput-object p2, p0, LX/0QlR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlR;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0QlR;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v10, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6a427909

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v1, LX/0MKB;->A00:J

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v3, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    iget-object v8, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Dq7;

    iget-object v13, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v13, LX/0C7Y;

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_21

    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v8, LX/0Dq7;->A01:Ljava/lang/String;

    iget v2, v8, LX/0Dq7;->A00:I

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    new-instance v11, LX/0IPS;

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x30030

    invoke-static {v10, v2, v11, v1, v0}, LX/0Yct;->A0R(LX/14az;LX/0R3s;LX/0kAa;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5486dd52

    goto/16 :goto_5

    :pswitch_1
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x5d526cb7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PPd;

    iget-object v1, v1, LX/0PPd;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QlR;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73f506ae

    goto/16 :goto_5

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v3}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7a9f9a67

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A00:LX/0469;

    new-instance v1, LX/045v;

    invoke-direct {v1, v2}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1, v1, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const v1, 0x7f132013

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v12

    iget-object v1, v0, LX/0QlR;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v0, 0x85

    invoke-static {v10, v1, v0}, LX/0232;->A1A(LX/14az;Ljava/lang/Object;I)LX/0wcA;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ac9c812

    goto/16 :goto_5

    :pswitch_3
    check-cast v3, LX/09Pp;

    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_6

    invoke-static {v10, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    and-int/lit8 v4, v5, 0x13

    const/16 v2, 0x12

    const/16 v18, 0x1

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2dc54ac4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v4, LX/09T1;

    iget-object v2, v4, LX/09T1;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v2, 0x1

    if-eq v5, v2, :cond_a

    const/4 v2, 0x2

    if-eq v5, v2, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_e

    const v0, -0x66e2fb89

    invoke-static {v10, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v2, -0x66e2aabe

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/09Pp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v5, v6

    if-nez v6, :cond_9

    iget-object v5, v3, LX/09Pp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_9
    iget v3, v4, LX/09T1;->A00:F

    iget-object v2, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IfY;

    iget-boolean v0, v4, LX/09T1;->A05:Z

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v18

    const/16 v16, 0x4

    const/4 v11, 0x0

    move-object v12, v5

    move-object v13, v2

    move v14, v3

    move v15, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0LGw;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IfY;FIIZZ)V

    goto :goto_2

    :cond_a
    const v2, -0x66e2d7d9

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/09Pp;->A02:LX/09NX;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/09NX;->A01:LX/06af;

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/0KPr;->A02:LX/06af;

    :cond_c
    iget-object v0, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfY;

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v0

    move-object v6, v2

    move v7, v1

    invoke-static/range {v3 .. v8}, LX/0KPr;->A00(LX/14az;LX/0R3s;LX/0IfY;LX/06af;II)V

    goto :goto_2

    :cond_d
    const v0, -0x66e1e4ee

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    const v0, -0x66e27deb

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/09Pp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_f

    const v0, -0x756d329d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v12, v3, LX/09Pp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget v14, v4, LX/09T1;->A00:F

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    const/4 v11, 0x0

    move-object v13, v11

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0LGw;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0IfY;FIIZZ)V

    iget v0, v4, LX/09T1;->A01:F

    invoke-static {v10, v0, v1}, LX/0Js9;->A00(LX/14az;FI)V

    :goto_1
    invoke-static {v10, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v10, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3638ac91

    goto/16 :goto_5

    :cond_f
    const v0, -0x75666660

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget v0, v4, LX/09T1;->A00:F

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-object v12, v2

    move v13, v0

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0Js6;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    iget v0, v4, LX/09T1;->A01:F

    invoke-static {v10, v0, v1}, LX/0Js9;->A00(LX/14az;FI)V

    iget v4, v4, LX/09T1;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_10

    iget-object v2, v3, LX/09Pp;->A02:LX/09NX;

    if-eqz v2, :cond_10

    const v0, -0x755eed94

    invoke-static {v10, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    iget-wide v2, v2, LX/09NX;->A00:J

    invoke-static {v4, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v10, v0, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_3
    invoke-static {v10, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_10
    const v0, -0x755b86ac

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_4
    check-cast v3, LX/0TAl;

    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v10, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_11
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x2053ead0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v13, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v13, LX/0B7K;

    iget-object v12, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TcJ;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v1, v13, LX/0B7K;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/high16 v0, 0x40800000    # 4.0f

    :cond_13
    invoke-static {v2, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MIB;->A01:LX/0ImZ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4801a45c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v10}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4f270166

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v3, v10}, LX/0MIB;->A00(LX/0TAl;LX/14az;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0MIB;->A02(LX/14az;LX/0R3s;LX/0TcJ;LX/0B7K;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3793b5fd

    goto/16 :goto_5

    :pswitch_5
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x3c4ab41b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v7, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v7, LX/09TU;

    iget-object v5, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v10, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_21

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133388

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    iget-object v0, v7, LX/09TU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/FlightRowData;

    const/4 v12, 0x4

    move-object v7, v10

    move-object v8, v11

    move-object v10, v5

    move v11, v14

    invoke-static/range {v7 .. v12}, LX/0MOI;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x261fb04b

    goto/16 :goto_5

    :pswitch_6
    check-cast v3, LX/029U;

    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_17

    invoke-static {v10, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_17
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x6fb836d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v4, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v3}, LX/029U;->CJi()F

    move-result v1

    invoke-static {v2, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v1}, LX/0LPJ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0378;->A00:LX/0469;

    iget-object v1, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R68;

    iget-object v7, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v10, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_21

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    const/4 v0, 0x6

    invoke-static {v1, v10, v7, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13fa6e3f

    goto/16 :goto_5

    :pswitch_7
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v15, 0x0

    invoke-static {v1}, LX/0245;->A14(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x2bb5669f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KXH;

    iget-boolean v1, v2, LX/0KXH;->A08:Z

    if-eqz v1, :cond_1b

    const v1, 0x313df32a

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v12, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-boolean v0, v2, LX/0KXH;->A09:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0KXH;->A0A:Z

    if-nez v0, :cond_1a

    const/4 v15, 0x1

    :cond_1a
    const/16 v13, 0x30

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/0MJH;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6355b30f

    goto/16 :goto_5

    :cond_1b
    const v0, 0x3141b142

    invoke-static {v10, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    goto :goto_4

    :pswitch_8
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v24, 0x0

    invoke-static {v2, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x49566dda

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget-object v9, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Rr8;

    sget-object v1, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v1, v9, v2}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v1, 0x7f136c57

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0DEK;->A0A:LX/0DEK;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const v26, 0x1ffd54

    const/4 v12, 0x0

    const/high16 v23, 0x30c30000

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v25, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v9 .. v34}, LX/0MPr;->A03(LX/0Rr8;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0CS5;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x221135f7

    goto/16 :goto_5

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4bb01bb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v1, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QlR;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64f86cbe

    goto :goto_5

    :pswitch_a
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x6925a8bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v12, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v12, LX/0F6L;

    iget-object v13, v0, LX/0QlR;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/0MLH;->A04(LX/14az;LX/0R3s;LX/0F6L;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x570e3b1a

    goto :goto_5

    :pswitch_b
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x72514cdf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/0QlR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QlR;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f1e904f

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
