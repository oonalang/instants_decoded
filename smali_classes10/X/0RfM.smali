.class public final LX/0RfM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RfM;->$t:I

    iput-object p3, p0, LX/0RfM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RfM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RfM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RfM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0RfM;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v1, v2, LX/0RfM;->$t:I

    move-object/from16 v8, p4

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v5, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x141ab69a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v12, 0x0

    if-nez v7, :cond_3

    const v1, 0x44e9b49c

    invoke-static {v0, v1}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    const/16 v1, 0x267

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    iget-object v1, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BgO;

    const v8, 0x180006

    const/16 v9, 0x1ba

    move-object v6, v12

    move-object v7, v1

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    :goto_0
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bc1f4d4

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x44ee0be3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0RfM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v5, v7, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RYn;

    iget-object v1, v2, LX/0RfM;->A03:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v11, v8, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v14, v11}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    :cond_4
    const/16 v16, 0x1

    new-instance v10, LX/0BgO;

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0BgO;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v1, v14}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    iget-object v6, v2, LX/0RfM;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v1, 0x23

    invoke-static {v0, v6, v8, v7, v1}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v4

    :cond_7
    invoke-static {v9, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v2, LX/0RfM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x1f

    invoke-static {v0, v4, v1}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v2

    :cond_9
    invoke-static {v6, v2, v5}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    const/high16 v8, 0x180000

    const/16 v9, 0x1ba

    move-object v6, v12

    move-object v7, v10

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v4, LX/0IM9;

    check-cast v0, LX/14az;

    invoke-static {v8, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3ab0da80

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-boolean v1, v4, LX/0IM9;->A03:Z

    if-eqz v1, :cond_d

    const v1, 0x2732effc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v7, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    iget-object v9, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0C1I;

    iget-object v6, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R5X;

    iget-object v5, v2, LX/0RfM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0RfM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v1, 0x4

    invoke-static {v0, v3, v6, v1}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v16, v1, 0xe

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    move-object v15, v5

    move-object v10, v0

    invoke-static/range {v9 .. v16}, LX/0LQd;->A00(LX/0C1I;LX/14az;LX/0C3w;LX/0R5X;LX/0IM9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f80d376

    goto/16 :goto_1

    :cond_d
    const v1, 0x2737dac1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0C3w;

    iget-object v5, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C1I;

    iget-object v3, v2, LX/0RfM;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v1, 0x5

    invoke-static {v0, v3, v4, v1}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v9, v1, 0xe

    move-object v7, v4

    move-object v8, v2

    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v4 .. v9}, LX/0LQd;->A01(LX/0C1I;LX/14az;LX/0C3w;LX/0IM9;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :pswitch_1
    check-cast v6, LX/0396;

    iget v11, v6, LX/0396;->A00:F

    check-cast v4, LX/0396;

    iget v1, v4, LX/0396;->A00:F

    move/from16 v19, v1

    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_4
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_10

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_10
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x374044f5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    invoke-static {v0, v6}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v13, v2, LX/0RfM;->A02:Ljava/lang/Object;

    iget-object v12, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v10, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v9, v2, LX/0RfM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    iget-object v14, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Ncd;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v3

    goto :goto_4

    :cond_13
    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v0, v8, v1, v15, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    invoke-static {v0, v4, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-boolean v1, v1, LX/0B80;->A03:Z

    if-eqz v1, :cond_14

    const v1, -0x19a0b472

    invoke-static {v0, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v5}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_5
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-float v3, v3, v19

    invoke-static {v0, v7, v4, v3, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2bfda629

    goto/16 :goto_1

    :cond_14
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-boolean v1, v1, LX/0B80;->A01:Z

    if-eqz v1, :cond_17

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-object v1, v1, LX/0B80;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x19a0a30e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134e30

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v1, 0x42

    invoke-static {v0, v13, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v8

    :cond_16
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0b9x;->A0A:LX/0b9x;

    sget-object v12, LX/0DHK;->A0T:LX/0DHK;

    sget-object v11, LX/0DHP;->A0H:LX/0DHP;

    const v16, 0x1b6180

    move-object v15, v8

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_17
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-object v1, v1, LX/0B80;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x19a06eff

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130493

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    move-object/from16 v1, v18

    invoke-static {v0, v1, v8, v5, v2}, LX/0MQu;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_18
    const v1, -0x19a05b3d

    invoke-static {v0, v10, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v12, v9, v14, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/16 v25, 0x10

    new-instance v1, LX/0Ob7;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v25}, LX/0Ob7;-><init>(LX/06kA;LX/0LLE;LX/0Ncd;LX/06af;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v8, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x5966241

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v11, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v3, v4}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1d

    :cond_1c
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0CRP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CRP;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v4, v5, LX/0CRP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0AZR;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v1, LX/0583;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v5, v4, v3, v10, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0583;

    iget-object v1, v1, LX/0583;->A01:LX/07qh;

    invoke-static {v0, v1, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0NQl;->A00:LX/0NQl;

    invoke-static {v1, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/0RfM;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v11, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1f

    :cond_1e
    const/16 v1, 0xd

    invoke-static {v0, v9, v11, v5, v1}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v3

    :cond_1f
    invoke-static {v0, v9, v3, v4}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SjM;

    instance-of v1, v4, LX/0Bv7;

    if-eqz v1, :cond_22

    const v1, 0x3c9eef5c

    invoke-static {v0, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast v4, LX/0Bv7;

    iget-object v8, v4, LX/0Bv7;->A00:Ljava/util/List;

    :goto_6
    iget-object v4, v2, LX/0RfM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    sget-object v7, LX/0NRj;->A00:LX/0NRj;

    iget-object v2, v2, LX/0RfM;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_21

    :cond_20
    const/4 v1, 0x4

    invoke-static {v0, v2, v5, v6, v1}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v2, LX/0QkZ;

    invoke-direct {v2, v8, v1}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4ca23cfd

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v11, 0x3ae

    const/16 v10, 0x6000

    move-object v6, v4

    move-object v8, v3

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e36b81d

    goto/16 :goto_1

    :cond_22
    instance-of v1, v4, LX/0Bv8;

    if-eqz v1, :cond_2a

    const v1, 0x3c9ef8d8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v4, LX/0Bv8;

    iget-object v1, v4, LX/0Bv8;->A01:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v12, v4, LX/0Bv8;->A00:LX/088r;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "total"

    invoke-static {v12}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x6fe6614f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    const v1, -0x62313a57

    invoke-static {v0, v3, v1}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/088s;

    iget-object v1, v11, LX/088s;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v1, 0x1

    if-eq v3, v1, :cond_25

    const/4 v1, 0x2

    if-eq v3, v1, :cond_27

    const/4 v1, 0x3

    if-eq v3, v1, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const v1, 0x7f1331cd

    goto :goto_8

    :cond_25
    const v1, 0x7f1331cb

    goto :goto_8

    :cond_26
    const v1, 0x7f1331bc

    goto :goto_8

    :cond_27
    const v1, 0x7f1331bd

    :goto_8
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/088s;->A00:LX/088r;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/088r;->A00:Ljava/math/BigDecimal;

    iget-object v1, v1, LX/088r;->A01:Ljava/util/Currency;

    invoke-static {v3, v1, v10}, LX/0GHo;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Au4;

    invoke-direct {v1, v10, v4, v3, v10}, LX/0Au4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_28
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    const v1, 0x7f133450

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, LX/088r;->A00:Ljava/math/BigDecimal;

    iget-object v1, v12, LX/088r;->A01:Ljava/util/Currency;

    invoke-static {v3, v1, v10}, LX/0GHo;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Au4;

    invoke-direct {v1, v9, v4, v3, v10}, LX/0Au4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x6ef36097

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {v11, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2a
    invoke-static {v4, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x5741e70e

    invoke-static {v0, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x797a5eb6

    goto/16 :goto_1

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v6, v4, v0, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RfM;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RfM;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RfM;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RfM;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RfM;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, LX/09DT;

    check-cast v0, LX/14az;

    invoke-static {v8, v6}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x2ef13b83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v2, LX/0RfM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AzH;

    invoke-static {v0, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3, v8, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_35

    :cond_2c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cz8;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    const v5, 0x7f130253

    iget-object v3, v4, LX/09DT;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_2e
    const v5, 0x7f130275

    iget-object v3, v4, LX/09DT;->A04:Ljava/lang/String;

    :goto_a
    const/4 v1, 0x0

    new-instance v12, LX/0At7;

    invoke-direct {v12, v1, v6, v3, v5}, LX/0At7;-><init>(LX/09XT;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_d

    :cond_2f
    const v11, 0x7f130242

    const/4 v10, 0x0

    if-eqz v7, :cond_32

    iget-object v5, v7, LX/0AzH;->A02:Ljava/lang/Float;

    :goto_b
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_31

    iget-object v1, v7, LX/0AzH;->A04:Ljava/lang/String;

    :goto_c
    invoke-static {v8, v5, v3, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_30

    iget-object v1, v7, LX/0AzH;->A00:LX/0At5;

    if-eqz v1, :cond_30

    iget-object v3, v1, LX/0At5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_30

    iget-object v1, v1, LX/0At5;->A01:Ljava/lang/Integer;

    new-instance v10, LX/09XT;

    invoke-direct {v10, v3, v1}, LX/09XT;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_30
    new-instance v12, LX/0At7;

    invoke-direct {v12, v10, v6, v5, v11}, LX/0At7;-><init>(LX/09XT;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_d

    :cond_31
    move-object v1, v10

    goto :goto_c

    :cond_32
    move-object v5, v10

    goto :goto_b

    :cond_33
    iget-object v5, v4, LX/09DT;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const v1, 0x7f130244

    new-instance v12, LX/0At7;

    invoke-direct {v12, v3, v6, v5, v1}, LX/0At7;-><init>(LX/09XT;Ljava/lang/Enum;Ljava/lang/String;I)V

    :goto_d
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_34
    invoke-static {v0, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_35
    check-cast v5, LX/06af;

    iget-object v4, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cz8;

    iget-object v6, v2, LX/0RfM;->A04:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0RfM;->A02:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_37

    :cond_36
    const/16 v1, 0x9

    new-instance v3, LX/0pIy;

    invoke-direct {v3, v1, v2, v6}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, LX/10AB;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/16 v12, 0xc00

    const/16 v13, 0x60

    const-string v8, "AccountInsightsAudienceMetricTiles"

    move-object v7, v4

    move-object v10, v3

    move-object v11, v5

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LX/0FfW;->A00(LX/14az;LX/0R3s;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x494c9f33

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_38

    invoke-static {v0, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_38
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x2878015c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    if-eqz v5, :cond_3a

    const v1, 0x35a46c2b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v4, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, LX/0RfM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dy3;

    iget-object v1, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    const/16 v13, 0x6200

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move v14, v6

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0XdB;->A00(LX/14az;LX/0R3s;LX/06lg;LX/0Dy3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function1;II)V

    :goto_e
    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3db7b867

    goto/16 :goto_1

    :cond_3a
    const v1, 0x35a90b41

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0RfM;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v1, v6}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_e

    :cond_3b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v0, v8}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v2, LX/0RfM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v4

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0RfM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v2, LX/0RfM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    invoke-virtual {v5}, LX/0F95;->A01()I

    move-result v0

    div-float v1, v3, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget-object v0, v2, LX/0RfM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v3, v2, LX/0RfM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0062;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_3c
    const v1, 0x3c9ee5d4

    invoke-static {v0, v1, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
