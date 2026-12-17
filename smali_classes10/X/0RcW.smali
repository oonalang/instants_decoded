.class public final LX/0RcW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RcW;->$t:I

    iput-object p4, p0, LX/0RcW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RcW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v3, v0, LX/0RcW;->$t:I

    move-object/from16 v7, p4

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static {v7, v12}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_9

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v4

    :goto_0
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v4, v8, 0x93

    const/16 v3, 0x92

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x7407b8f1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    :cond_2
    const/16 v3, 0x62

    new-instance v7, LX/0Tat;

    invoke-direct {v7, v6, v3}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x4f

    invoke-static {v1, v2, v6, v3}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v4

    :cond_5
    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v5, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v9}, LX/0223;->A1T(II)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v3, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C4Z;

    invoke-static {v1, v3, v4}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    invoke-static {v1, v12, v5, v3, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7, v2}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67a5bfdb

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v12, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_a

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_a
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x3f49fb96

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v10, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v10, LX/0O2M;

    iget-object v8, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Dq7;

    iget-object v3, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_66

    invoke-static {v1, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    iget-boolean v11, v10, LX/0O2M;->A0J:Z

    const/high16 v14, 0x42c00000    # 96.0f

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9, v4, v2}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v15, 0x180

    move/from16 v16, v5

    move/from16 v17, v11

    move-object v11, v1

    move-object v13, v10

    invoke-static/range {v11 .. v17}, LX/0KZM;->A00(LX/14az;LX/0R3s;LX/0O2M;FIIZ)V

    if-eqz v8, :cond_e

    const v2, 0x3e82bea

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v10, v8, LX/0Dq7;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0Dq7;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0Dq7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v9, v2}, LX/0Yct;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_d

    :cond_c
    const v2, 0x7f04079b

    invoke-static {v3, v2}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0575;

    iget-wide v2, v2, LX/0575;->A00:J

    iget v8, v8, LX/0Dq7;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    new-instance v8, LX/0IPS;

    move/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v2, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x30000

    invoke-static {v1, v3, v8, v2, v0}, LX/0Yct;->A0R(LX/14az;LX/0R3s;LX/0kAa;Ljava/lang/Integer;I)V

    :goto_3
    invoke-static {v7, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1110f107

    goto/16 :goto_1

    :cond_e
    const v0, 0x3f49779

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_1
    check-cast v2, LX/0AwU;

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v4, 0x0

    invoke-static {v4, v12, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v11, 0x30

    const/16 v12, 0x20

    if-nez v3, :cond_f

    invoke-static {v1, v2, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_f
    invoke-static {v11}, LX/0248;->A0v(I)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x32ac0dfc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    iget v3, v2, LX/0AwU;->A01:I

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v11, 0x70

    if-eq v10, v12, :cond_11

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_19

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_11
    const/4 v3, 0x1

    :goto_4
    or-int/2addr v9, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_13

    :cond_12
    const/16 v3, 0x21

    invoke-static {v1, v5, v2, v3}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v8, v5, v5, v7, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    iget-object v8, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eq v10, v12, :cond_14

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_18

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_14
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v3, v7

    iget-object v7, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x31

    invoke-static {v1, v2, v8, v7, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    iget v0, v2, LX/0AwU;->A00:I

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    iget-object v3, v2, LX/0AwU;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_17

    const v0, -0x2043070c

    invoke-static {v1, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v3, LX/0NHI;->A00:LX/0NHI;

    :goto_6
    check-cast v3, LX/0SdN;

    iget-boolean v0, v2, LX/0AwU;->A04:Z

    const/high16 v14, 0x200000

    const v15, 0x3f7fdbc

    move/from16 v16, v4

    move/from16 v17, v0

    move-object v9, v1

    move-object v12, v3

    invoke-static/range {v9 .. v17}, LX/0MRZ;->A0C(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1379824d

    goto/16 :goto_1

    :cond_17
    const v0, -0x2043070b

    invoke-static {v1, v3, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NHH;

    invoke-direct {v3, v5, v0, v6, v4}, LX/0NHH;-><init>(LX/0575;Ljava/lang/String;ZZ)V

    invoke-static {v1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_18
    const/4 v3, 0x0

    goto :goto_5

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_1a

    invoke-static {v1, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1a
    invoke-static {v8}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0xed24440

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v2, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/097C;

    const v3, 0x7f130d91

    iget v2, v5, LX/097C;->A00:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2, v3}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/097C;->A02:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-object v10, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v11, v8, 0x70

    invoke-static {v11, v12}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x1c

    new-instance v2, LX/0lpA;

    invoke-direct {v2, v10, v9, v3}, LX/0lpA;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v7, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v3, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v11, v12}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x1d

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v10, v3, v9, v2}, LX/0Stm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;II)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v8, v7, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v0, 0x21

    invoke-static {v1, v6, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v2

    :cond_21
    invoke-static {v3, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5, v4, v4}, LX/0MQD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41458d15

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0396;

    iget v3, v2, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_24

    invoke-static {v1, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int/2addr v5, v4

    :goto_7
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_22

    invoke-static {v1, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_22
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x19184747

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v2, LX/0HrU;->A01:LX/06af;

    invoke-static {v2, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7ef22257

    goto/16 :goto_1

    :cond_24
    move v5, v4

    goto :goto_7

    :cond_25
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_8
    const v6, 0x7f130ab4

    :cond_26
    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BF0;

    iget-object v6, v2, LX/0BF0;->A05:LX/0SdP;

    instance-of v2, v6, LX/0BfD;

    const/4 v9, 0x0

    if-eqz v2, :cond_29

    check-cast v6, LX/0BfD;

    if-eqz v6, :cond_29

    iget-object v2, v6, LX/0BfD;->A00:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    :cond_27
    const/16 v0, 0x68

    invoke-static {v1, v4, v6, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0222;->A08(I)I

    move-result v13

    const/16 v14, 0x10

    move v12, v3

    move-object v8, v1

    move-object v11, v2

    invoke-static/range {v7 .. v15}, LX/0LQu;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x70e3aeb8

    goto/16 :goto_1

    :cond_29
    move-object v2, v9

    goto :goto_9

    :sswitch_0
    const-string v2, "RAINBOW"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ab8

    goto :goto_a

    :sswitch_1
    const-string v2, "PINK"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ab6

    goto :goto_a

    :sswitch_2
    const-string v2, "BLUE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ab3

    goto :goto_a

    :sswitch_3
    const-string v2, "PURPLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ab7

    goto :goto_a

    :sswitch_4
    const-string v2, "ORANGE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ab5

    :goto_a
    if-nez v2, :cond_26

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/0396;

    iget v5, v2, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_31

    invoke-static {v1, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v7, v3, v2

    :goto_b
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_2a

    invoke-static {v1, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2a
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x30fbc0f8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v2, LX/0HrU;->A02:LX/06af;

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v2, -0x1000000

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v8

    iget-object v6, v0, LX/0RcW;->A02:Ljava/lang/Object;

    new-instance v3, LX/0BfY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0BfY;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    if-eqz v8, :cond_2d

    sget-object v2, LX/0NIL;->A00:LX/0NIL;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v15, 0x1

    :cond_2d
    invoke-interface {v1, v8}, LX/14az;->AZh(Z)Z

    move-result v2

    iget-object v6, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x31

    new-instance v3, LX/0pBf;

    invoke-direct {v3, v6, v2, v0, v8}, LX/0pBf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    const/16 v0, 0x7b9

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0222;->A0F(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x6180

    const/16 v14, 0x3a0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v3

    move-object v10, v6

    move v11, v5

    move v12, v4

    move v13, v0

    move/from16 v17, v16

    move-object v5, v1

    move-object v8, v2

    invoke-static/range {v5 .. v17}, LX/0MOD;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6e68e03c

    goto/16 :goto_1

    :cond_31
    move v7, v3

    goto/16 :goto_b

    :cond_32
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61f28ce9

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_33

    invoke-static {v1, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_33
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x69869f5d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v2, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b51;

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v4

    const/4 v10, 0x0

    invoke-static {v4, v5}, LX/0575;->A08(J)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0RcW;->A01:Ljava/lang/Object;

    const/high16 v2, 0x3f000000    # 0.5f

    if-ne v7, v4, :cond_35

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_35
    invoke-static {v5, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v1, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    :cond_36
    const/16 v0, 0x89

    invoke-static {v1, v7, v4, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_37
    invoke-static {v5, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_66

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_39

    const/4 v0, 0x1

    if-eq v9, v0, :cond_38

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    const-string v2, "\u2600\ufe0f"

    goto :goto_c

    :cond_39
    const-string v2, "\ud83c\udf93"

    goto :goto_c

    :cond_3a
    const-string v2, "\u23f3"

    :goto_c
    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v1}, LX/0MOu;->A00(LX/14az;)J

    move-result-wide v22

    const/16 v16, 0x3

    const v19, 0xff7ffd

    const-wide/16 v20, 0x0

    new-instance v9, LX/0C3w;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v3

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move/from16 v17, v3

    invoke-direct/range {v9 .. v27}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v1, v9, v2}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ab3337a

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3e

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v3

    :goto_d
    const/16 v5, 0x30

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_3b

    invoke-static {v1, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3b
    and-int/lit16 v7, v8, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    invoke-static {v7, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x7c70c8ae    # 5.000886E36f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v9, v0, LX/0RcW;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0RcW;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0RcW;->A00:Ljava/lang/Object;

    const/16 v8, 0x12

    new-instance v7, LX/0QhR;

    invoke-direct/range {v7 .. v12}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x676c6b77

    invoke-static {v1, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    if-eqz v6, :cond_3d

    const v0, 0x1e1b308d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v2

    const v0, -0x49aa78f2

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v5, v3}, LX/0mYK;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_e
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3aa32d79

    goto/16 :goto_1

    :cond_3d
    const v0, 0x1e1b34d6

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v2, v1}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_e

    :cond_3e
    move v8, v3

    goto :goto_d

    :pswitch_7
    check-cast v12, LX/0396;

    iget v13, v12, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v12, v2, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_43

    invoke-static {v1, v13}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v4, v3, v2

    :goto_f
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_3f

    invoke-static {v1, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3f
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/16 v17, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x376ec965

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v10, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_42

    const/16 v16, 0x1

    const/high16 v3, 0x42400000    # 48.0f

    add-float/2addr v3, v12

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LX/0221;->A01(FF)F

    move-result v23

    :goto_10
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v8, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v14, LX/0P0v;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_66

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    const/4 v3, 0x0

    new-instance v4, LX/0RdO;

    move-object/from16 v21, v10

    move/from16 v22, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0RdO;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0P0v;LX/06af;FF)V

    const v0, 0x4b598a0a    # 1.425665E7f

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v8, v1, v9, v0}, LX/0MKs;->A06(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    if-eqz v16, :cond_41

    const v0, -0x7b2309dc

    invoke-static {v1, v10, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v16

    invoke-static {v2, v15}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v12, v0

    invoke-static {v2, v3, v3, v3, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object v13, v8

    move-object v14, v1

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0Ji8;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;III)V

    :goto_11
    move/from16 v0, v17

    invoke-static {v5, v0, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21c7de10

    goto/16 :goto_1

    :cond_41
    const v0, -0x7b1f79a9

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_42
    const/16 v16, 0x0

    move/from16 v23, v12

    goto :goto_10

    :cond_43
    move v4, v3

    goto/16 :goto_f

    :pswitch_8
    check-cast v2, LX/0pge;

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v12, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_44

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_44
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x634011f4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v5, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TbH;

    iget-object v2, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0396;

    if-nez v6, :cond_48

    const v2, 0x6be657c3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x3

    iget-object v6, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x71

    invoke-static {v1, v6, v5, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v2

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    const/16 v12, 0x2fe4

    const/4 v7, 0x0

    move-object v11, v2

    move v13, v4

    move-object v6, v1

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/0MNI;->A03(LX/14az;LX/0R3s;LX/0S15;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_12
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x31877f8e

    goto/16 :goto_1

    :cond_48
    const v2, 0x6bea1429

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    iget v6, v6, LX/0396;->A00:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v10, v6, v6, v2, v2}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v5, v4}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4a

    :cond_49
    const/16 v0, 0xe

    invoke-static {v1, v5, v9, v0, v4}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v2

    :cond_4a
    invoke-static {v6, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_66

    invoke-static {v1, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4b

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v0

    :cond_4b
    invoke-static {v10, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v9, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4c

    if-ne v0, v6, :cond_4d

    :cond_4c
    const/16 v0, 0x73

    invoke-static {v1, v9, v5, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v0

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    const/16 v15, 0x2fe0

    move-object v14, v0

    move/from16 v16, v4

    move-object v9, v1

    move-object v12, v5

    invoke-static/range {v9 .. v16}, LX/0MNI;->A03(LX/14az;LX/0R3s;LX/0S15;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :pswitch_9
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0u(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x352eddb2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v2, v0, LX/0RcW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B8O;

    iget-object v2, v2, LX/0B8O;->A00:LX/0DDK;

    iget v6, v2, LX/0DDK;->A00:I

    iget-object v5, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v5, LX/05on;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_50

    :cond_4f
    const/16 v0, 0xc

    new-instance v4, LX/0lhI;

    invoke-direct {v4, v2, v5, v0}, LX/0lhI;-><init>(Lkotlin/jvm/functions/Function1;LX/05on;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0x30

    const-wide/16 v14, 0x0

    move-object v10, v5

    move v11, v6

    move-object v6, v1

    move-object v9, v4

    invoke-static/range {v6 .. v15}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x35bd32be

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_51

    invoke-static {v1, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_51
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, 0x6f7e8f97

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_52
    if-eqz v4, :cond_53

    const v2, 0x7408b486

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0As6;

    iget-object v8, v2, LX/0As6;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v0, LX/08U0;

    iget-object v7, v0, LX/08U0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/08U0;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/08U0;->A00:LX/07dI;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0As6;

    iget-object v4, v0, LX/0As6;->A02:LX/06af;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/4 v15, 0x0

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move/from16 v16, v15

    move-object v8, v1

    move-object v10, v5

    move-object v11, v7

    invoke-static/range {v8 .. v16}, LX/0J0k;->A00(LX/14az;LX/0R3s;LX/07dI;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    :goto_13
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b97f3b5

    goto/16 :goto_1

    :cond_53
    const v2, 0x741018db

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0RcW;->A01:Ljava/lang/Object;

    check-cast v2, LX/08U0;

    iget-object v6, v2, LX/08U0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v2, LX/08U0;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/08U0;->A00:LX/07dI;

    invoke-static {v3, v2}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0As6;

    iget-boolean v4, v2, LX/0As6;->A03:Z

    iget-object v3, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_54

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_55

    :cond_54
    const/4 v2, 0x4

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v3, v2}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v8, 0x0

    move-object v12, v0

    move v15, v4

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    invoke-static/range {v7 .. v15}, LX/0KXr;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_13

    :pswitch_b
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_56

    invoke-static {v1, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_56
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0x203dfe03

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v2, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v7, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v15

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v2, v15, v3

    if-lez v2, :cond_5a

    cmpg-float v2, v4, v3

    if-lez v2, :cond_5a

    div-float/2addr v15, v4

    :goto_14
    iget-object v5, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0RcW;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_59

    :cond_58
    const/16 v0, 0xc

    invoke-static {v1, v10, v8, v3, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v2

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v9, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    const/16 v18, 0x7fe0

    move-object v11, v10

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move-object v8, v1

    invoke-static/range {v8 .. v18}, LX/0MEv;->A03(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6d11e30

    goto/16 :goto_1

    :cond_5a
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_14

    :pswitch_c
    check-cast v2, LX/0LV0;

    check-cast v1, LX/14az;

    invoke-static {v7, v2}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5c

    invoke-static {v1, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_15
    and-int/lit16 v4, v5, 0x91

    const/16 v3, 0x90

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5b

    const v3, -0x335f1d6f    # -8.435009E7f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5b
    sget-object v8, LX/0QRZ;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v8, v7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5e

    const/4 v3, 0x3

    if-eq v4, v3, :cond_60

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5c
    move v5, v4

    goto :goto_15

    :cond_5d
    const v3, 0x7f130830

    goto :goto_16

    :cond_5e
    const v3, 0x7f13082f

    goto :goto_16

    :cond_5f
    const v3, 0x7f130831

    goto :goto_16

    :cond_60
    const v3, 0x7f130832

    :goto_16
    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0RcW;->A02:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v0, LX/0RcW;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_61

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_62

    :cond_61
    const/16 v3, 0x1e

    invoke-static {v1, v2, v6, v3}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v5

    :cond_62
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0RcW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMW;

    const/4 v3, 0x0

    aget v2, v8, v7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_64

    const/4 v0, 0x4

    if-ne v2, v0, :cond_63

    iget-boolean v3, v4, LX/0FMW;->A02:Z

    :cond_63
    :goto_17
    const/16 v12, 0x8

    const/4 v8, 0x0

    move v14, v3

    move-object v7, v1

    move-object v10, v5

    invoke-static/range {v7 .. v14}, LX/0MED;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x755c47ea

    goto/16 :goto_1

    :cond_64
    iget-boolean v3, v4, LX/0FMW;->A01:Z

    goto :goto_17

    :cond_65
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_66
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x748ee5d2 -> :sswitch_4
        -0x72a80444 -> :sswitch_3
        0x1f285a -> :sswitch_2
        0x257976 -> :sswitch_1
        0x64d32596 -> :sswitch_0
    .end sparse-switch
.end method
