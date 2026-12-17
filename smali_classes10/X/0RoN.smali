.class public final LX/0RoN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RoN;->$t:I

    iput-object p2, p0, LX/0RoN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RoN;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;LX/0R3s;Ljava/lang/Object;LX/0RoN;)Z
    .locals 11

    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {p1, p2, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const v6, 0x7f0802bb

    iget-object v3, p3, LX/0RoN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p3, LX/0RoN;->A01:Ljava/lang/String;

    const/16 v8, 0xf0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move p0, v7

    invoke-static/range {v0 .. v11}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    iget v4, v3, LX/0RoN;->$t:I

    move-object/from16 v5, p4

    packed-switch v4, :pswitch_data_0

    check-cast v1, LX/0D5L;

    invoke-static {v0, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e8fcf19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0D5L;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v3, LX/0RoN;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v8}, LX/0MKL;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ae01343

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0DYw;

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1a08d133

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v1, LX/0DYw;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x16

    invoke-static {v0, v4, v1, v2}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v8, v2, 0xe

    const/4 v5, 0x0

    const/16 v9, 0x8

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0MOb;->A05(LX/14az;LX/0R3s;LX/0DYw;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68558a72

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/04yQ;

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_2
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_5

    const v2, -0x93272f2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x5e17967

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x420896c8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v1, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v3, LX/0RoN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v11, v1

    invoke-static/range {v5 .. v14}, LX/0KKc;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c042cb

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move v4, v5

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/095H;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_8

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_8
    and-int/lit16 v4, v9, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x60cfd816

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget v2, v1, LX/095H;->A00:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/095H;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v6, v1, LX/095H;->A03:Z

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    xor-int/lit8 v7, v6, 0x1

    iget-object v5, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0223;->A1P(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0x46

    invoke-static {v0, v5, v1, v2}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v8, v3, v7}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    iget-object v1, v1, LX/095H;->A01:Ljava/lang/Integer;

    move-object v7, v0

    move-object v9, v1

    move v12, v11

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0KHc;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa4c224f

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_e

    invoke-static {v0, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int/2addr v7, v4

    :goto_4
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_c

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_c
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x4bae8d82

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    const/4 v11, 0x0

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v8

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v9

    iget-object v5, v3, LX/0RoN;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0RoN;->A00:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0RbK;

    invoke-direct {v2, v4, v1, v5, v3}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x63b66264

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    and-int/lit8 v14, v7, 0xe

    const v1, 0x30d80

    or-int/2addr v14, v1

    const/16 v15, 0x12

    move-object v10, v0

    move-object v12, v11

    move/from16 v16, v6

    invoke-static/range {v8 .. v16}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ff3cc

    goto/16 :goto_0

    :cond_e
    move v7, v4

    goto :goto_4

    :pswitch_4
    check-cast v1, Ljava/util/List;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v7, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v9, 0x6

    const/4 v8, 0x4

    if-nez v4, :cond_1d

    invoke-static {v0, v2, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v6, v9, 0x30

    const/16 v11, 0x20

    if-nez v6, :cond_f

    invoke-static {v0, v1, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0114;->A04(I)I

    move-result v6

    or-int/2addr v4, v6

    :cond_f
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v6

    invoke-static {v0, v4, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, -0x7b4cd4e9

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    const v6, 0x2d47fda0

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v3, LX/0RoN;->A01:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v9, v3, LX/0RoN;->A00:Ljava/lang/Object;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_8b

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v17

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v8, :cond_11

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_1c

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_11
    const/4 v3, 0x1

    :goto_6
    invoke-static {v0, v9, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_13

    :cond_12
    const/4 v8, 0x5

    new-instance v3, LX/0NuQ;

    invoke-direct {v3, v8, v9, v2}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x38

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v3

    move/from16 v22, v7

    invoke-static/range {v15 .. v23}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f135aa1

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f04074c

    invoke-static {v0, v2}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v9

    const/16 v37, 0x6

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v2

    and-int/lit8 v13, v4, 0x70

    if-eq v13, v11, :cond_14

    and-int/lit8 v12, v4, 0x40

    if-eqz v12, :cond_1b

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    :cond_14
    const/4 v14, 0x1

    :goto_7
    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v9, v10, v14, v12}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v12

    invoke-static {v0, v2, v3, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_15

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v14, :cond_1f

    :cond_15
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v19

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v30

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v32, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v33, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    move/from16 v34, v2

    const/4 v9, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v9, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v29, 0x1

    if-gez v29, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_28

    :cond_16
    check-cast v10, LX/099J;

    iget v3, v10, LX/099J;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_1a

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v9

    :goto_9
    new-instance v12, LX/0ULn;

    move/from16 v3, v19

    invoke-direct {v12, v9, v3}, LX/0ULn;-><init>(FI)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-boolean v3, v10, LX/099J;->A04:Z

    if-eqz v3, :cond_19

    move-object/from16 v21, v15

    :goto_a
    invoke-static {v8, v9, v5}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v25

    move/from16 v14, v30

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v3, 0x1010031

    invoke-virtual {v10, v3, v9, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_18

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :cond_17
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v3, 0x258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, LX/0GJ0;

    invoke-direct {v12, v9, v3}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    new-instance v10, LX/0GJ0;

    move-object/from16 v9, v20

    invoke-direct {v10, v9, v9}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v28, 0x40200000    # 2.5f

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0RNp;

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v21

    move/from16 v31, v14

    move/from16 v35, v5

    move/from16 v36, v7

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v36}, LX/0RNp;-><init>(LX/0GJ0;LX/0GJ0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v16

    goto/16 :goto_8

    :cond_18
    iget v14, v9, Landroid/util/TypedValue;->data:I

    goto :goto_b

    :cond_19
    iget-object v3, v10, LX/099J;->A03:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_a

    :cond_1a
    const/4 v9, 0x0

    goto :goto_9

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1d
    move v4, v9

    goto/16 :goto_5

    :cond_1e
    const/16 v3, 0x8

    new-instance v12, LX/0RDr;

    invoke-direct {v12, v2, v3}, LX/0RDr;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v7}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v11, :cond_20

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_24

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_20
    const/4 v2, 0x1

    :goto_c
    invoke-static {v0, v15, v10, v2, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_27

    :cond_21
    invoke-static {v10}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/099J;

    iget-boolean v1, v9, LX/099J;->A04:Z

    if-eqz v1, :cond_23

    move-object v1, v15

    :goto_e
    iget v10, v9, LX/099J;->A00:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v13, v9

    if-gtz v9, :cond_22

    invoke-static {v10}, LX/0Q62;->A02(F)F

    move-result v9

    :goto_f
    invoke-static {v8, v9, v5}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const/4 v9, 0x0

    goto :goto_f

    :cond_23
    iget-object v1, v9, LX/099J;->A03:Ljava/lang/String;

    goto :goto_e

    :cond_24
    const/4 v2, 0x0

    goto :goto_c

    :cond_25
    const v1, 0x2d6d2d88

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_26
    invoke-virtual {v4, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Ljava/lang/String;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    :cond_28
    new-instance v1, LX/0oxK;

    invoke-direct {v1, v9, v11}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1, v3, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v34

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2a

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v4

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v3, :cond_2c

    :cond_2b
    const/16 v1, 0x33

    invoke-static {v0, v12, v1}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move/from16 v38, v7

    invoke-static/range {v33 .. v38}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e2043b7

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/094e;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v4, v6, 0x6

    const/16 v20, 0x4

    const/16 v19, 0x2

    if-nez v4, :cond_3c

    invoke-static {v0, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v11, v6, v4

    :goto_11
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_2d

    invoke-static {v0, v1, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v11, v4

    :cond_2d
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2e

    const v4, 0x51b5fae8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2e
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    and-int/lit8 v4, v11, 0x70

    if-eq v4, v5, :cond_2f

    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_3b

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    :cond_2f
    const/4 v4, 0x1

    :goto_12
    invoke-static {v0, v12, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_30

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_31

    :cond_30
    const v5, 0x7f135a99

    iget-object v4, v1, LX/094e;->A03:Ljava/lang/Float;

    invoke-static {v4}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v12, v4, v10, v9}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/09Y3;

    invoke-direct {v8, v5, v4}, LX/09Y3;-><init>(ILjava/lang/String;)V

    const v5, 0x7f135a98

    iget-object v4, v1, LX/094e;->A02:Ljava/lang/Float;

    invoke-static {v4}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v4, v10, v9}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/09Y3;

    invoke-direct {v6, v5, v4}, LX/09Y3;-><init>(ILjava/lang/String;)V

    const v18, 0x7f135a92

    iget-object v4, v1, LX/094e;->A00:Ljava/lang/Float;

    invoke-static {v4}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v5, v4

    div-int/lit8 v4, v5, 0x3c

    move/from16 v17, v4

    rem-int/lit8 v14, v5, 0x3c

    invoke-static {v12}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v16

    sget-object v5, Landroid/icu/text/MeasureFormat$FormatWidth;->NARROW:Landroid/icu/text/MeasureFormat$FormatWidth;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v4, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v5, Landroid/icu/util/Measure;

    invoke-direct {v5, v15, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v4, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v14, Landroid/icu/util/Measure;

    invoke-direct {v14, v15, v4}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    if-nez v17, :cond_38

    filled-new-array {v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    :goto_13
    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_14
    new-instance v13, LX/09Y3;

    move/from16 v4, v18

    invoke-direct {v13, v4, v5}, LX/09Y3;-><init>(ILjava/lang/String;)V

    const v5, 0x7f135a94

    iget-object v1, v1, LX/094e;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v1, v10, v9}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/09Y3;

    invoke-direct {v1, v5, v4}, LX/09Y3;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v6, v13, v1}, [LX/09Y3;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Ljava/util/List;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    iget-object v1, v3, LX/0RoN;->A01:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v13, v3, LX/0RoN;->A00:Ljava/lang/Object;

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v1, v0, v12, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_8b

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v25

    and-int/lit8 v15, v11, 0xe

    move/from16 v14, v20

    if-eq v15, v14, :cond_32

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_37

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :cond_32
    const/4 v11, 0x1

    :goto_15
    invoke-static {v0, v13, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_33

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_34

    :cond_33
    new-instance v11, LX/0NuQ;

    move/from16 v14, v19

    invoke-direct {v11, v14, v13, v2}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x38

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v26, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v11

    move/from16 v30, v7

    invoke-static/range {v23 .. v31}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v11

    const/4 v2, 0x6

    invoke-static {v11, v0, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x71317526

    invoke-static {v0, v10, v11}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v0, v2}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v16

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    const v12, 0x50f24412

    invoke-static {v0, v11, v12}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Y3;

    iget v12, v13, LX/09Y3;->A00:I

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    iget-object v12, v13, LX/09Y3;->A01:Ljava/lang/String;

    move-object/from16 v13, v17

    invoke-virtual {v10, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/16 v30, 0x78

    move-object/from16 v25, v22

    move-object/from16 v27, v12

    move/from16 v29, v7

    move/from16 v31, v7

    invoke-static/range {v22 .. v31}, LX/0FfI;->A00(LX/039v;LX/14az;LX/0R3s;LX/09XT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_17

    :cond_35
    invoke-static {v9, v11}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v12

    move/from16 v11, v19

    if-ge v12, v11, :cond_36

    const v12, -0x32a5d26f

    move-object/from16 v11, v17

    invoke-static {v10, v0, v11, v12}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    :goto_18
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v21

    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_16

    :cond_36
    const v10, -0x32a4d32b

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_38
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    filled-new-array {v5}, [Landroid/icu/util/Measure;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string v4, " "

    invoke-static {v4, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_14

    :cond_39
    filled-new-array {v5, v14}, [Landroid/icu/util/Measure;

    move-result-object v4

    goto/16 :goto_13

    :cond_3a
    const-string v5, "--"

    goto/16 :goto_14

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3c
    move v11, v6

    goto/16 :goto_11

    :cond_3d
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f3a8d39

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/094M;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_4d

    invoke-static {v0, v2, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v5

    or-int v9, v6, v5

    :goto_19
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3e

    invoke-static {v0, v1, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v9, v5

    :cond_3e
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3f

    const v5, -0x5677da03

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3f
    invoke-static {v0}, LX/0Kd5;->A00(LX/14az;)Landroid/icu/text/NumberFormat;

    move-result-object v14

    const v5, 0x7f04074c

    invoke-static {v0, v5}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v30

    const v5, 0x7f04074d

    invoke-static {v0, v5}, LX/0Fj7;->A00(LX/14az;I)J

    move-result-wide v21

    iget-object v5, v1, LX/094M;->A00:Ljava/lang/Float;

    invoke-static {v5}, LX/0MNJ;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_1a
    iget-object v1, v1, LX/094M;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_40
    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    iget-object v1, v3, LX/0RoN;->A01:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v3, LX/0RoN;->A00:Ljava/lang/Object;

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v10, v0, v8, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_8b

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    and-int/lit8 v12, v9, 0xe

    const/4 v3, 0x4

    if-eq v12, v3, :cond_41

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_4b

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    :cond_41
    const/4 v3, 0x1

    :goto_1b
    invoke-static {v0, v11, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_42

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_43

    :cond_42
    const/16 v3, 0xd

    invoke-static {v0, v2, v11, v3}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v9

    :cond_43
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1a

    move-object/from16 v2, v23

    invoke-static {v0, v2, v9, v3}, LX/0Ke0;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v15, v2, v2, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v10, v0, v8, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v16

    invoke-static {v0, v5, v3, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v19, :cond_48

    const v3, -0x3c8e3fba

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_1c
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_47

    if-eqz v20, :cond_47

    const v5, -0x3c86f33f

    move-object/from16 v3, v18

    invoke-static {v0, v3, v2, v5}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    :goto_1d
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v20, :cond_44

    const v2, -0x3c8547ca

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_1e
    invoke-static {v1, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bc39fc1

    goto/16 :goto_0

    :cond_44
    const v2, -0x3c8547c9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v2, 0x7f135a4a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_45

    invoke-static/range {v18 .. v18}, LX/0Q62;->A02(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_46

    :cond_45
    const-string v17, "--"

    :cond_46
    const/16 v19, 0x6000

    move-object v14, v0

    move/from16 v20, v4

    invoke-static/range {v14 .. v22}, LX/0Kd5;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_1e

    :cond_47
    const v2, -0x3c8606c0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_1d

    :cond_48
    const v3, -0x3c8e3fb9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const v3, 0x7f135a47

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_49

    invoke-static/range {v27 .. v27}, LX/0Q62;->A02(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_4a

    :cond_49
    const-string v26, "--"

    :cond_4a
    const/16 v28, 0x6000

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v29, v4

    invoke-static/range {v23 .. v31}, LX/0Kd5;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_1c

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_4c
    move-object/from16 v19, v20

    goto/16 :goto_1a

    :cond_4d
    move v9, v6

    goto/16 :goto_19

    :pswitch_7
    check-cast v2, LX/0DTi;

    check-cast v1, LX/08W6;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v10, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_61

    invoke-static {v0, v2, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v4

    or-int v7, v5, v4

    :goto_1f
    and-int/lit8 v4, v5, 0x30

    const/16 v22, 0x20

    if-nez v4, :cond_4e

    invoke-static {v0, v1, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_4e
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4f

    const v4, -0x1f3bb817

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4f
    new-array v6, v10, [Ljava/lang/Object;

    and-int/lit8 v21, v7, 0x70

    move/from16 v5, v21

    move/from16 v4, v22

    if-eq v5, v4, :cond_50

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_60

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    :cond_50
    const/4 v5, 0x1

    :goto_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_51

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_52

    :cond_51
    const/16 v5, 0x1a

    new-instance v4, LX/0NtF;

    invoke-direct {v4, v1, v5}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v4, v6, v10}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtS;

    invoke-static {v1, v4}, LX/0MBr;->A05(LX/08W6;LX/0CtS;)Z

    move-result v5

    if-nez v5, :cond_53

    iget-object v4, v1, LX/08W6;->A00:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    sget-object v4, LX/0CtS;->A02:LX/0CtS;

    :cond_53
    :goto_21
    move-object/from16 v5, v20

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v0, v9, v5}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_55

    :cond_54
    const/16 v6, 0x7f

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5, v6}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v6

    :cond_55
    invoke-static {v0, v6}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    const v5, 0x7f135a43

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f135a45

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f135a48

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0Kd5;->A00(LX/14az;)Landroid/icu/text/NumberFormat;

    move-result-object v35

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    const/16 v32, 0x2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v6, :cond_56

    const v5, 0x1404c

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03dv;

    invoke-virtual {v5}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v19

    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v8, v12, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_57

    if-ne v5, v6, :cond_58

    :cond_57
    sget-object v28, LX/0CtS;->A02:LX/0CtS;

    const/16 v25, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v30, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0BZS;

    move-object/from16 v26, v25

    move-object/from16 v29, v8

    move/from16 v31, v23

    move/from16 v33, v23

    move/from16 v34, v10

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v34}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v8, "AGE"

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v28, LX/0CtS;->A03:LX/0CtS;

    new-instance v5, LX/0BZS;

    move-object/from16 v29, v12

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v34}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v8, "COUNTRY"

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v28, LX/0CtS;->A04:LX/0CtS;

    new-instance v5, LX/0BZS;

    move-object/from16 v29, v13

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v34}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    const-string v12, "GENDER"

    invoke-static {v12, v5, v11, v8}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v5

    invoke-static {v0, v5}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v5

    :cond_58
    check-cast v5, LX/06af;

    invoke-static {v0, v5, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_59

    if-ne v8, v6, :cond_5b

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0pge;

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BZS;

    iget-object v8, v8, LX/0BZS;->A05:Ljava/lang/Object;

    if-ne v8, v4, :cond_5a

    :goto_22
    check-cast v11, LX/0pge;

    if-eqz v11, :cond_5c

    iget-object v8, v11, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BZS;

    :goto_23
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v8, LX/0BZS;

    if-eqz v9, :cond_63

    const/4 v11, 0x1

    if-eq v9, v11, :cond_64

    const/4 v11, 0x2

    if-eq v9, v11, :cond_62

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v8, 0x0

    goto :goto_23

    :cond_5d
    const/4 v11, 0x0

    goto :goto_22

    :cond_5e
    iget-object v4, v1, LX/08W6;->A01:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    sget-object v4, LX/0CtS;->A03:LX/0CtS;

    goto/16 :goto_21

    :cond_5f
    sget-object v4, LX/0CtS;->A04:LX/0CtS;

    goto/16 :goto_21

    :cond_60
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_61
    move v7, v5

    goto/16 :goto_1f

    :cond_62
    invoke-static {v1}, LX/0MBr;->A01(LX/08W6;)Ljava/util/List;

    move-result-object v18

    goto :goto_24

    :cond_63
    iget-object v9, v1, LX/08W6;->A00:LX/06af;

    move-object/from16 v18, v9

    goto :goto_24

    :cond_64
    iget-object v9, v1, LX/08W6;->A01:LX/06af;

    move-object/from16 v18, v9

    :goto_24
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v9, v3, LX/0RoN;->A01:Ljava/lang/String;

    move-object/from16 v24, v9

    iget-object v14, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_8b

    invoke-static {v0, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v13, v7, 0xe

    const/4 v12, 0x4

    if-eq v13, v12, :cond_65

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_6e

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_65
    const/4 v3, 0x1

    :goto_25
    invoke-static {v0, v14, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_66

    if-ne v3, v6, :cond_67

    :cond_66
    const/16 v3, 0x8

    invoke-static {v0, v2, v14, v3}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v3

    :cond_67
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object/from16 v14, v24

    invoke-static {v0, v14, v3, v10}, LX/0MBr;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v14, v21

    move/from16 v3, v22

    if-eq v14, v3, :cond_68

    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_6d

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_68
    const/4 v14, 0x1

    :goto_26
    if-eq v13, v12, :cond_69

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_6a

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_69
    const/4 v11, 0x1

    :cond_6a
    move-object/from16 v3, v20

    invoke-static {v0, v5, v3, v14, v11}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6b

    if-ne v3, v6, :cond_6c

    :cond_6b
    const/4 v12, 0x7

    new-instance v3, LX/0OQz;

    move-object v11, v3

    move-object/from16 v13, v20

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static/range {v17 .. v17}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v26

    const v31, 0x36006

    const-string v28, "SeriesInsightsAudienceDimensionFilter"

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move/from16 v32, v10

    invoke-static/range {v24 .. v32}, LX/0FjD;->A00(LX/14az;LX/0R3s;LX/0396;LX/0TbH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    const v1, -0x73db0dd2

    invoke-interface {v0, v1, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0MBr;->A00(LX/0CtS;)LX/0DHJ;

    move-result-object v13

    iget-object v3, v2, LX/0DTi;->A00:LX/0UBn;

    const/16 v33, 0x9

    new-instance v2, LX/0QnN;

    move-object/from16 v32, v2

    move-object/from16 v34, v18

    move-object/from16 v36, v4

    move-object/from16 v37, v19

    invoke-direct/range {v32 .. v37}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7263c297

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/high16 v16, 0x180000

    const/16 v17, 0x3a

    move-object v11, v0

    move-object v14, v3

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/0FjH;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54080b1d

    goto/16 :goto_0

    :cond_6d
    const/4 v14, 0x0

    goto/16 :goto_26

    :cond_6e
    const/4 v3, 0x0

    goto/16 :goto_25

    :pswitch_8
    check-cast v2, LX/09E3;

    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6f

    const v4, -0x39e9c0e8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6f
    iget-object v7, v2, LX/09E3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0RoN;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_70

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_71

    :cond_70
    const/4 v3, 0x5

    new-instance v4, LX/0QdU;

    invoke-direct {v4, v3, v2, v5}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/09E3;->A04:Ljava/lang/String;

    shl-int/lit8 v2, v8, 0x9

    const v15, 0xe000

    and-int/2addr v15, v2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v8 .. v16}, LX/0FgI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf6a3610

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/09E3;

    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_72

    const v4, 0x4100f66f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_72
    iget-object v7, v2, LX/09E3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0RoN;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_73

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_74

    :cond_73
    const/4 v3, 0x4

    new-instance v4, LX/0QdU;

    invoke-direct {v4, v3, v2, v5}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/09E3;->A04:Ljava/lang/String;

    shl-int/lit8 v2, v8, 0x9

    const v15, 0xe000

    and-int/2addr v15, v2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v8 .. v16}, LX/0FgG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x13d4fe67

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/09DO;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/4 v7, 0x0

    invoke-static {v7, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_75

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_75
    and-int/lit16 v4, v13, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_76

    const v2, -0x435bcbf1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_76
    iget-object v4, v1, LX/09DO;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v1, LX/09DO;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/09DO;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_77

    move-object v6, v5

    :cond_77
    iget-object v2, v1, LX/09DO;->A04:Ljava/lang/String;

    new-instance v4, LX/0NHH;

    invoke-direct {v4, v5, v2, v7, v7}, LX/0NHH;-><init>(LX/0575;Ljava/lang/String;ZZ)V

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v10, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13}, LX/0223;->A1P(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_78

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_79

    :cond_78
    const/16 v2, 0x5b

    invoke-static {v0, v1, v10, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v5, v3, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    if-eqz v14, :cond_7a

    const v1, 0x65dc2ca6

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0x:J

    :goto_27
    invoke-static {v0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v18, 0x3ffeddc

    move-object v9, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v7

    move-wide/from16 v19, v1

    invoke-static/range {v9 .. v20}, LX/0MRZ;->A08(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ee8fdd9

    goto/16 :goto_0

    :cond_7a
    const v1, 0x65dc332b

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    goto :goto_27

    :pswitch_b
    check-cast v1, LX/03T3;

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, -0x176ad75b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7b
    iget-object v4, v1, LX/03T3;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7d

    :cond_7c
    const/16 v2, 0x47

    invoke-static {v0, v1, v4, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_7d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v3, v2, v5}, LX/0MEM;->A04(LX/14az;LX/03T3;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b0ca631

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_7e

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7e
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, 0x1b9432

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_80

    const/16 v2, 0x6f

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_80
    invoke-static {v0, v1, v4, v3}, LX/0RoN;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;LX/0RoN;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x530917a5

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_81

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_81
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, 0x423d9f0c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_82
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_83

    const/16 v2, 0x6d

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_83
    invoke-static {v0, v1, v4, v3}, LX/0RoN;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;LX/0RoN;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f08b99f

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_84

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_84
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_85

    const v2, 0x64b58ca6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_85
    iget-object v4, v3, LX/0RoN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    and-int/lit8 v10, v5, 0x70

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/0EsU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a71ff26

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/097L;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_86

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_86
    and-int/lit16 v4, v6, 0x91

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_87

    const v2, -0x3fb9f246

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_87
    iget-object v4, v1, LX/097L;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0RoN;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v3, LX/0RoN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_88

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_89

    :cond_88
    const/16 v2, 0x14

    invoke-static {v0, v1, v5, v2}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v3

    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/4 v9, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    move v8, v2

    invoke-static/range {v4 .. v10}, LX/0LSK;->A00(LX/14az;LX/0R3s;LX/097L;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x165db6cb

    goto/16 :goto_0

    :cond_8a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_8b
    invoke-static {}, LX/0E5X;->A04()V

    :goto_28
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
