.class public final LX/0RcG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RcG;->$t:I

    iput-object p1, p0, LX/0RcG;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    iget v0, v1, LX/0RcG;->$t:I

    move-object/from16 v5, p4

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v5, v11}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ba4e93e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I6l;

    instance-of v0, v1, LX/0If3;

    if-eqz v0, :cond_3

    const v0, -0x3db4c339

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0If3;

    and-int/lit8 v0, v3, 0x70

    invoke-static {v10, v11, v1, v0, v2}, LX/0MOf;->A03(LX/14az;LX/0R3s;LX/0If3;II)V

    :goto_1
    invoke-static {v10, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xaad82b6

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0IeI;

    if-eqz v0, :cond_4

    const v0, -0x3db4ba3c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0IeI;

    and-int/lit8 v0, v3, 0x70

    invoke-static {v10, v11, v1, v0, v2}, LX/0MOf;->A04(LX/14az;LX/0R3s;LX/0IeI;II)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0IeX;

    if-eqz v0, :cond_47

    const v0, -0x3db4ae5a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0IeX;

    and-int/lit8 v0, v3, 0x70

    invoke-static {v10, v11, v1, v0, v2}, LX/0MOf;->A02(LX/14az;LX/0R3s;LX/0IeX;II)V

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/0FR0;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6

    invoke-static {v10, v11, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6b80567b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v10, v2, v11, v1, v0}, LX/0LCE;->A01(LX/14az;LX/0R3s;LX/0FR0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x3d290000    # -107.5f

    goto :goto_2

    :pswitch_1
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/14az;

    invoke-static {v5, v2}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x558468be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJW;

    iget-object v0, v0, LX/0FJW;->A02:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJW;

    iget-object v0, v0, LX/0FJW;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_b
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v10, v0, v1, v2}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2602041f

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v2, v11, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ezg;

    iget-object v0, v0, LX/0Ezg;->A09:LX/0pcq;

    iget-object v0, v0, LX/0pcq;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v11, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    check-cast v11, LX/096e;

    check-cast v10, LX/14az;

    invoke-static {v5, v11}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55fa0ed7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    const/16 v0, 0x5f

    invoke-static {v10, v1, v11, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const v1, 0x3f3cb565

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0211;->A05(I)I

    move-result v8

    move-object v4, v10

    move-object v6, v11

    move-object v7, v3

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0LQZ;->A00(LX/14az;LX/0R3s;LX/096e;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79b21edc

    goto/16 :goto_2

    :pswitch_4
    check-cast v11, LX/0SlN;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_f

    invoke-static {v10, v11, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v3, v5, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x79f0ac1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v3, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E4k;

    invoke-static {v10, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4b

    invoke-static {v10, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0ByJ;

    if-eqz v0, :cond_11

    const v0, 0xf79ba1c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0ByJ;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v11, v3, v0}, LX/0MJZ;->A01(LX/14az;LX/0ByJ;LX/0E4k;I)V

    :goto_4
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4aedb6f1    # 7789432.5f

    goto/16 :goto_2

    :cond_11
    instance-of v0, v11, LX/0NTx;

    if-eqz v0, :cond_12

    const v0, 0xf79c4cf

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v3, v2}, LX/0MJZ;->A02(LX/14az;LX/0E4k;I)V

    goto :goto_4

    :cond_12
    instance-of v0, v11, LX/0ByG;

    if-eqz v0, :cond_13

    const v0, 0xf79cea2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0ByG;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v3, v11, v0}, LX/0MJZ;->A05(LX/14az;LX/0E4k;LX/0ByG;I)V

    goto :goto_4

    :cond_13
    instance-of v0, v11, LX/0ByE;

    if-eqz v0, :cond_48

    const v0, 0xf79de2a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/0ByE;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v3, v11, v0}, LX/0MJZ;->A06(LX/14az;LX/0E4k;LX/0ByE;I)V

    goto :goto_4

    :pswitch_5
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_14

    invoke-static {v10, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_14
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7383f63b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const/4 v3, 0x0

    const/4 v14, 0x2

    if-lez v4, :cond_16

    const v0, 0x3445bc1c

    invoke-static {v10, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v15, v0, LX/0BGJ;->A0K:J

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v13, 0x6

    invoke-static/range {v10 .. v16}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_5
    invoke-static {v10}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05X2;

    invoke-static {v10, v3, v0, v2, v14}, LX/0MHF;->A00(LX/14az;LX/0R3s;LX/05X2;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c6809dc

    goto/16 :goto_2

    :cond_16
    const v0, 0x344802ef

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_6
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_17
    and-int/lit16 v3, v4, 0x83

    const/16 v0, 0x82

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x314877cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v10, v1, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e5ccbd8

    goto/16 :goto_2

    :pswitch_7
    check-cast v11, LX/041i;

    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    invoke-static {v11}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x59cbf7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v5, v11, LX/041i;->A00:LX/06af;

    iget-object v4, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v2 .. v8}, LX/0Ko7;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d2a6bd2

    goto/16 :goto_2

    :pswitch_8
    check-cast v11, LX/0TAU;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v3, 0x0

    invoke-static {v3, v2, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_1a

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1a
    and-int/lit16 v2, v9, 0x91

    const/16 v0, 0x90

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6b7263f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v11}, LX/0TAU;->CC6()I

    move-result v0

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    instance-of v0, v11, LX/0BrX;

    if-eqz v0, :cond_1c

    const v0, -0x6459f22a

    invoke-static {v10, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v23

    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    const-string v0, ": "

    invoke-virtual {v4, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    check-cast v11, LX/0BrX;

    iget-object v0, v11, LX/0BrX;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v5

    invoke-static {v2, v3}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v4, v5, v0}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    goto :goto_6

    :cond_1c
    instance-of v0, v11, LX/0EHU;

    if-eqz v0, :cond_49

    const v0, -0x34c8bbc7    # -1.2010553E7f

    invoke-static {v10, v0}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v7

    iget-object v6, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x9

    invoke-static {v10, v11, v6, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_1e
    invoke-static {v2, v7, v1, v13, v8}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v4, v0, v5}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_6
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x120e6d50

    goto/16 :goto_2

    :pswitch_9
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1f

    invoke-static {v10, v11, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1f
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7225648b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25d87bcc

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_21

    invoke-static {v10, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_21
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1f85aadb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v2, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {v1, v10, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2545586f

    goto/16 :goto_2

    :pswitch_b
    check-cast v11, LX/085u;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4327dc6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    if-eqz v11, :cond_26

    const v0, 0x5a8bca1f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x9

    new-instance v1, LX/0ofE;

    invoke-direct {v1, v2, v0}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v10

    move-object v4, v11

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0KZy;->A01(LX/14az;LX/0R3s;LX/085u;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x683bb33c

    goto/16 :goto_2

    :cond_26
    const v0, 0x5a8e2a41    # 2.0007953E16f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_c
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_27

    invoke-static {v10, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_27
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x449d6d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v10, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x554dc732

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v11}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_29

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_29
    and-int/lit16 v3, v5, 0x83

    const/16 v0, 0x82

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x65796290

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    const v0, -0x7abcf8cc

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v2, v10, v1, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x288cecfe

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVI;

    iget-object v0, v0, LX/0QVI;->A06:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v10, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_f
    check-cast v2, LX/0IgY;

    check-cast v10, LX/14az;

    invoke-static {v5, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0xb6149fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v0, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v3, v0, LX/0DnE;->A01:LX/0jBw;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0LJc;->A02:F

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 v11, 0x18

    const-string v7, "clip_trim"

    const/4 v8, 0x0

    move-object v9, v8

    move-object v4, v2

    move-object v5, v10

    move v10, v0

    invoke-static/range {v3 .. v11}, LX/0LLH;->A02(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x487c4497

    goto/16 :goto_2

    :pswitch_10
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2c

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2c
    and-int/lit16 v2, v3, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x570d5b3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v7, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    if-eqz v7, :cond_2e

    const v0, -0x46a5e683

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4b

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    :goto_8
    invoke-static {v10, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10c0cd4

    goto/16 :goto_2

    :cond_2e
    const v0, -0x46a481e4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_11
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2f

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2f
    and-int/lit16 v2, v3, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x326a4f97    # -3.139208E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v7, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    if-eqz v7, :cond_31

    const v0, -0x671f58eb

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4b

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    :goto_9
    invoke-static {v10, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28a10c53

    goto/16 :goto_2

    :cond_31
    const v0, -0x671d43dd

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_12
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_32

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_32
    and-int/lit16 v2, v3, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x447d9a5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v7, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    if-eqz v7, :cond_34

    const v0, -0x24284c3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4b

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    :goto_a
    invoke-static {v10, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x551294ff

    goto/16 :goto_2

    :cond_34
    const v0, -0x2406fb5

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :pswitch_13
    check-cast v11, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static {v5, v11}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_35

    invoke-static {v10, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_35
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7c536ba0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v13, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    and-int/lit8 v23, v2, 0x70

    const/high16 v0, 0x30000

    or-int v23, v23, v0

    const/16 v24, 0x0

    const/16 v25, 0x3fdc

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v10 .. v27}, LX/0MMC;->A03(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42b23b6d

    goto/16 :goto_2

    :pswitch_14
    check-cast v11, LX/0aNU;

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v11}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x1c891c8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    instance-of v0, v11, LX/088c;

    if-eqz v0, :cond_3a

    const v0, -0x14856a18

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object v3, v11

    check-cast v3, LX/088c;

    iget-object v2, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/16 v0, 0x1d

    invoke-static {v10, v2, v11, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v3, v1, v0}, LX/0MOm;->A03(LX/14az;LX/088c;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x770439b1

    goto/16 :goto_2

    :cond_3a
    instance-of v0, v11, LX/088a;

    if-eqz v0, :cond_4a

    const v0, -0x14854c71

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    check-cast v11, LX/088a;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v11, v0}, LX/0MOm;->A04(LX/14az;LX/088a;I)V

    goto :goto_b

    :pswitch_15
    check-cast v11, LX/09J7;

    check-cast v10, LX/14az;

    invoke-static {v5, v11}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7417903f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v4, v1, LX/0RcG;->A00:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    new-instance v3, LX/0NuG;

    invoke-direct {v3, v4, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    new-instance v2, LX/0NuG;

    invoke-direct {v2, v4, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_41

    :cond_40
    const/4 v0, 0x2

    new-instance v1, LX/0NuG;

    invoke-direct {v1, v4, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v12, v0, 0xe

    const/4 v13, 0x0

    move-object v6, v10

    move-object v8, v11

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v6 .. v13}, LX/0LVw;->A00(LX/14az;LX/0R3s;LX/09J7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2ff699d3

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_42

    invoke-static {v10, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_42
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6b7a904f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v2, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v10, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x474995f4

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_44

    invoke-static {v10, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_44
    and-int/lit16 v3, v8, 0x91

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x4940df47    # 790004.44f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_45
    sget-object v0, LX/0364;->A01:LX/0R6V;

    iget-object v7, v1, LX/0RcG;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_4b

    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v1, v10, v7, v0}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29ce290a

    goto/16 :goto_2

    :cond_46
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_47
    const v0, -0x3db4caaa

    invoke-static {v10, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_48
    const v0, 0xf79b506

    invoke-static {v10, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_49
    const v0, -0x34c91c5d    # -1.1985827E7f

    invoke-static {v10, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4a
    const v0, -0x148574d7

    invoke-static {v10, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
