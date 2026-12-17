.class public final LX/0QlE;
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

    iput p2, p0, LX/0QlE;->$t:I

    iput-object p1, p0, LX/0QlE;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v4, LX/0QlE;->$t:I

    move-object/from16 v5, p3

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x606c1a33

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x69

    invoke-static {v1, v4, v2}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v5, 0x3

    and-int/lit8 v5, v2, 0x70

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73a70e65

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, LX/0DTx;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_5

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x28fdf854

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v3, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Qo3;->A02:LX/06ey;

    invoke-static {v1, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/16 v3, 0x9

    new-instance v2, LX/0lfy;

    invoke-direct {v2, v4, v3}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0DTx;->A01:LX/0ICY;

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v2

    move v9, v5

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0LZl;->A03(LX/14az;LX/0R3s;LX/0ICY;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6235530b

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0EC3;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_9

    invoke-static {v1, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x45156b4e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v3, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUf;

    iget-object v2, v3, LX/0KUf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_c

    const v2, 0xf58cc20

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0EC3;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v1, v3, v0, v13}, LX/0KUf;->A00(LX/14az;LX/0KUf;Ljava/lang/String;I)V

    invoke-static {v1, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x699b24e8

    goto/16 :goto_0

    :cond_c
    const v2, 0xf59f870

    invoke-static {v1, v2, v13}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v12, LX/0HKv;->A00:LX/0P54;

    invoke-interface {v1, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/079W;

    iget-object v14, v11, LX/079W;->A01:LX/07E0;

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1H:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    iget v10, v14, LX/07E0;->A03:F

    iget-object v9, v14, LX/07E0;->A06:LX/0Q31;

    iget v8, v14, LX/07E0;->A01:F

    iget v7, v14, LX/07E0;->A04:F

    iget v6, v14, LX/07E0;->A00:F

    iget-object v5, v14, LX/07E0;->A07:LX/0575;

    iget v4, v14, LX/07E0;->A05:I

    iget v3, v14, LX/07E0;->A02:F

    iget-object v14, v14, LX/07E0;->A09:LX/0575;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07E0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/07E0;->A03:F

    iput-object v9, v2, LX/07E0;->A06:LX/0Q31;

    iput v8, v2, LX/07E0;->A01:F

    iput v7, v2, LX/07E0;->A04:F

    iput v6, v2, LX/07E0;->A00:F

    move-object/from16 v6, v16

    iput-object v6, v2, LX/07E0;->A08:LX/0575;

    iput-object v15, v2, LX/07E0;->A0A:LX/0575;

    iput-object v5, v2, LX/07E0;->A07:LX/0575;

    iput v4, v2, LX/07E0;->A05:I

    iput v3, v2, LX/07E0;->A02:F

    iput-object v14, v2, LX/07E0;->A09:LX/0575;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/079W;->A00:LX/079T;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/079W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/079W;->A00:LX/079T;

    iput-object v2, v3, LX/079W;->A01:LX/07E0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 v2, 0x64

    invoke-static {v0, v2}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v2

    const v0, -0x34ddc6e

    invoke-static {v1, v3, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42b15c98

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v5, v6, 0x6

    const/4 v2, 0x4

    if-nez v5, :cond_d

    invoke-static {v1, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_d
    and-int/lit8 v7, v6, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    invoke-static {v7, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v1, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x43842c8f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v1, v7, v5, v9}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    iget-object v15, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-static {v1, v15, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    if-ne v11, v5, :cond_10

    :cond_f
    const/16 v12, 0x9

    new-instance v11, LX/0icp;

    invoke-direct/range {v11 .. v16}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v16

    invoke-static {v14}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v15, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v2, :cond_11

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_12

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    const/4 v8, 0x1

    :cond_12
    or-int/2addr v7, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_13

    if-ne v4, v5, :cond_14

    :cond_13
    const/4 v2, 0x7

    new-instance v4, LX/0irO;

    invoke-direct {v4, v2, v13, v15, v0}, LX/0irO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/10AB;

    invoke-static {v1, v15, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-ne v6, v5, :cond_16

    :cond_15
    const/16 v0, 0x8

    new-instance v6, LX/0irO;

    invoke-direct {v6, v0, v14, v15, v11}, LX/0irO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/10AB;

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v2, 0x8

    new-instance v0, LX/0lNl;

    invoke-direct {v0, v11, v2}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x60

    move-object v11, v9

    move-object v13, v0

    move-object v14, v4

    move-object v15, v6

    move/from16 v17, v3

    move-object v10, v1

    invoke-static/range {v9 .. v18}, LX/0GpV;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bf21c29

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0HEv;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_1d

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v3

    :goto_2
    and-int/lit8 v5, v7, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x7ac26258

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v6, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IYk;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v7, 0xe

    if-ne v5, v8, :cond_1a

    const/4 v3, 0x1

    :cond_1a
    or-int/2addr v2, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    :cond_1b
    const/16 v2, 0xc3

    invoke-static {v1, v0, v6, v2}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0IYk;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v6, LX/0IYk;->A02:Z

    const/4 v12, 0x4

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move v13, v2

    invoke-static/range {v6 .. v13}, LX/0K6m;->A00(LX/14az;LX/0R3s;LX/0HEv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7acea530

    goto/16 :goto_0

    :cond_1d
    move v7, v3

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/0DSr;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_1e

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1e
    and-int/lit8 v5, v8, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x71798cb2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    const v2, 0x7f13402e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v8, 0xe

    if-eq v4, v7, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-static {v1, v6, v2, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    const/16 v3, 0x1f

    new-instance v2, LX/0wfk;

    invoke-direct {v2, v5, v0, v6, v3}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v10, 0x4

    move-object v5, v1

    move-object v7, v0

    move-object v8, v2

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0K6l;->A01(LX/14az;LX/0R3s;LX/0DSr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52b19889

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0CHa;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_23

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_23
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x8f981d1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IYO;

    iget-object v3, v2, LX/0IYO;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0IYO;->A01:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v5, 0xe

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0K6l;->A00(LX/14az;LX/0R3s;LX/0CHa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30f548e3

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0DSq;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_25

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_25
    and-int/lit8 v5, v11, 0x13

    const/16 v2, 0x12

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x3fbad744

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    iget v9, v0, LX/0DSq;->A00:I

    iget-object v8, v0, LX/0DSq;->A02:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0DSq;->A04:Z

    iget-object v6, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DSQ;

    iget-object v5, v6, LX/0DSQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11, v3}, LX/0223;->A1T(II)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_27

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    const/16 v2, 0x28

    invoke-static {v1, v6, v0, v2}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v3

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x40

    const/4 v11, 0x0

    move-object v12, v8

    move-object v13, v5

    move-object v14, v3

    move v15, v9

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v7

    move-object v10, v1

    invoke-static/range {v10 .. v19}, LX/0GoD;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x52b2ee8

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0CHP;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_2c

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v3

    :goto_3
    and-int/lit8 v3, v9, 0x13

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x40a2a333

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v6, v0, LX/0CHP;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9, v7}, LX/0223;->A1T(II)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x27

    invoke-static {v1, v5, v0, v2}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v3

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v10, v6

    move-object v11, v3

    move v12, v8

    move v13, v7

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/0K3m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9423428

    goto/16 :goto_0

    :cond_2c
    move v9, v3

    goto :goto_3

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x58f30fb5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x36

    invoke-static {v1, v5, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    :cond_2f
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13127f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_31

    :cond_30
    const/16 v2, 0x16

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v5, v2}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v3, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    move-object v7, v4

    move v9, v8

    move-object v4, v1

    invoke-static/range {v4 .. v11}, LX/0GZs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x305b9a68

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x54162bcb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v7, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_34

    :cond_33
    const/16 v0, 0x35

    invoke-static {v1, v7, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v6

    :cond_34
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f132d51

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0u:J

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_35

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_36

    :cond_35
    const/16 v4, 0x15

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v7, v4}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v5, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-object v9, v6

    move v11, v10

    move-wide v12, v2

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0GZs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ea0aae6

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x25ad2478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    const/4 v5, 0x0

    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/16 v0, 0x13

    new-instance v3, LX/0Sfg;

    invoke-direct {v3, v2, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {v1, v5, v3, v2, v0}, LX/0LYL;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3f9ea146

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7ed73a44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0MQZ;->A0D(LX/14az;Ljava/lang/String;I)V

    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x66

    invoke-static {v1, v4, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0MQZ;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x106299f9

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_3d

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3d
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, -0x4e2008e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3e
    invoke-static {v1}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0SvO;

    const/4 v6, 0x0

    if-eqz v2, :cond_41

    check-cast v3, LX/0SvO;

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v5

    :goto_4
    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_40

    :cond_3f
    new-instance v3, LX/0kdM;

    invoke-direct {v3, v5}, LX/0kdM;-><init>(Landroid/view/Window;)V

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v1, v3, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/0OdY;

    invoke-direct {v2, v3, v4, v0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd281eef

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v6, v2, v0, v7}, LX/0Kv0;->A00(LX/14az;LX/0SjZ;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6cd75308

    goto/16 :goto_0

    :cond_41
    move-object v5, v6

    goto :goto_4

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x4e42730c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v3, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/16 v0, 0x8b

    invoke-static {v1, v3, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v4, "hatch-library-media-error-state"

    const/4 v3, 0x0

    const v6, 0x7f133c9a

    const/16 v7, 0x180

    const/16 v8, 0x8

    move-object v5, v2

    move-object v2, v1

    invoke-static/range {v2 .. v8}, LX/0MPY;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51deb6f4

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x2842f7cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v3, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x8a

    invoke-static {v1, v3, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v2

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v4, "hatch-library-files-error-state"

    const/4 v3, 0x0

    const v6, 0x7f133c92

    const/16 v7, 0x180

    const/16 v8, 0x8

    move-object v5, v2

    move-object v2, v1

    invoke-static/range {v2 .. v8}, LX/0MPY;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30b5a6ab

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x70e22aef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v0, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N2;

    iget-object v3, v0, LX/06N2;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v2

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v6, ""

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v9, 0x0

    const/16 v11, 0xdb0

    const/16 v12, 0x1f0

    move-object v5, v3

    move-object v7, v4

    move-object v8, v2

    move v10, v9

    move v14, v9

    move-object v3, v1

    invoke-static/range {v3 .. v14}, LX/0LXo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12893ef3

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_4a

    invoke-static {v1, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4a
    and-int/lit8 v5, v9, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x1

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0xf9b5937

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hu3;

    invoke-static {v1, v5, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v9, 0xe

    if-eq v2, v3, :cond_4c

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_51

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_4c
    :goto_5
    or-int/2addr v4, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4d

    if-ne v3, v7, :cond_4e

    :cond_4d
    const/16 v2, 0x21

    new-instance v3, LX/0osC;

    invoke-direct {v3, v5, v0, v6, v2}, LX/0osC;-><init>(LX/0Hu3;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4f

    if-ne v0, v7, :cond_50

    :cond_4f
    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v0

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v8}, LX/0GFA;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f655bbc

    goto/16 :goto_0

    :cond_51
    const/4 v10, 0x0

    goto :goto_5

    :pswitch_11
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    const/4 v9, 0x4

    if-nez v2, :cond_52

    invoke-static {v1, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_52
    and-int/lit8 v3, v10, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x346b8b09    # -1.9458542E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_53
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v9, :cond_54

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_57

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_54
    :goto_6
    or-int/2addr v3, v8

    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hu3;

    invoke-static {v1, v4, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_55

    if-ne v2, v6, :cond_56

    :cond_55
    const/16 v3, 0x20

    new-instance v2, LX/0osC;

    invoke-direct {v2, v4, v0, v5, v3}, LX/0osC;-><init>(LX/0Hu3;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v7}, LX/0GEP;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6c516818

    goto/16 :goto_0

    :cond_57
    const/4 v8, 0x0

    goto :goto_6

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x5a22a97e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_58
    sget-object v0, LX/0HSz;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRb;

    iget-object v5, v0, LX/0KRb;->A09:LX/17zO;

    if-eqz v5, :cond_59

    const v0, 0x30f973

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0QlE;->A00:Ljava/lang/Object;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v5, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_7
    invoke-static {v1, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a8c89de

    goto/16 :goto_0

    :cond_59
    const v0, 0x323163

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DKR;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v6, v0}, LX/0FzB;->A00(LX/14az;LX/0R3s;LX/0DKR;II)V

    goto :goto_7

    :pswitch_13
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    const/4 v9, 0x4

    if-nez v2, :cond_5a

    invoke-static {v1, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5a
    and-int/lit8 v3, v10, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x60f87570

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OSs;

    iget-object v4, v5, LX/0OSs;->A06:LX/06af;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v1, v5, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v9, :cond_5c

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_5d

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_5c
    const/4 v11, 0x1

    :cond_5d
    or-int/2addr v3, v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5e

    if-ne v2, v8, :cond_5f

    :cond_5e
    const/16 v2, 0xe

    invoke-static {v1, v0, v5, v6, v2}, LX/0ObH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObH;

    move-result-object v2

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    move-object v14, v4

    move v15, v7

    move/from16 v16, v7

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/0Ki4;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e575574    # 9.031754E8f

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x2950b37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_60
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_61

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_62

    :cond_61
    const/16 v0, 0x49

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0Kh4;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70dfe56f

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x5ab90c2e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_64

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_65

    :cond_64
    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v4

    :cond_65
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_66

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0LXK;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e119c07

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x4def3a8a    # 5.0169888E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_68
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6a

    :cond_69
    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_6a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0LOn;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5979f59b

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x67b8ae34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6b
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6d

    :cond_6c
    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_6d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0JPk;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e4d9519    # 8.6227514E8f

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_73

    invoke-static {v1, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v5

    :goto_8
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6e

    const v2, -0x1b94bf78

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v2, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0FoR;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pjH;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_70

    :cond_6f
    const/16 v0, 0x2b

    new-instance v4, LX/0pGb;

    invoke-direct {v4, v9, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    check-cast v4, LX/10AB;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_72

    :cond_71
    const/16 v0, 0x3e

    invoke-static {v1, v9, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v2, "settings_screen"

    const/16 v0, 0x30

    invoke-static {v1, v9, v2, v0, v7}, LX/0JOp;->A00(LX/14az;LX/0pjH;Ljava/lang/String;II)LX/0DxX;

    move-result-object v9

    move-object v11, v6

    move-object v12, v5

    move-object v13, v8

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v7

    move/from16 v17, v7

    move-object v8, v1

    invoke-static/range {v8 .. v17}, LX/0LXJ;->A03(LX/14az;LX/0DxX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32ca890d

    goto/16 :goto_0

    :cond_73
    move v3, v5

    goto :goto_8

    :pswitch_19
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x7948fa97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_74
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_75

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_76

    :cond_75
    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_76
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0FoX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ca072cc

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, 0x5dbbdf4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_77
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_78

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_79

    :cond_78
    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0LXL;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x16082c7c

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x49d76e60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7a
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7c

    :cond_7b
    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_7c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, LX/0JPP;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x482b5696

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0x63e6ffaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7d
    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7f

    :cond_7e
    const/16 v0, 0x3f

    invoke-static {v1, v4, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v3

    :cond_7f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_80

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_81

    :cond_80
    const/16 v0, 0x40

    invoke-static {v1, v4, v0}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v2

    :cond_81
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v2

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/0JPO;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5bfd023a

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_8c

    invoke-static {v1, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v7

    or-int/2addr v7, v3

    :goto_9
    and-int/lit8 v6, v7, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, -0x118830b3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_82
    iget-object v6, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JW2;

    iget-object v2, v6, LX/0JW2;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06af;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v7, 0xe

    if-eq v9, v8, :cond_83

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_8b

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    :cond_83
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v10, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_84

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_85

    :cond_84
    const/4 v2, 0x6

    invoke-static {v1, v6, v0, v2}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v4

    :cond_85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0JW2;->A02:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const v2, 0x17605a67

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    if-eq v9, v8, :cond_86

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_87

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_86
    const/4 v3, 0x1

    :cond_87
    invoke-static {v1, v6, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_88

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_89

    :cond_88
    new-instance v2, LX/0Llk;

    invoke-direct {v2, v5, v0, v6}, LX/0Llk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_89
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_b
    iget-object v0, v6, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const/16 v13, 0x8

    const/4 v8, 0x0

    move-object v9, v4

    move-object v10, v2

    move v12, v5

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LX/0Lq3;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f618c00

    goto/16 :goto_0

    :cond_8a
    const v0, 0x1765a099

    invoke-static {v1, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_8b
    const/4 v2, 0x0

    goto :goto_a

    :cond_8c
    move v7, v3

    goto/16 :goto_9

    :pswitch_1e
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_8d

    invoke-static {v1, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_8d
    and-int/lit8 v3, v8, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8e

    const v2, 0x2935735

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8e
    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    and-int/lit8 v2, v8, 0xe

    if-eq v2, v7, :cond_8f

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_92

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    :cond_8f
    const/4 v2, 0x1

    :goto_c
    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_90

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_91

    :cond_90
    const/4 v2, 0x5

    invoke-static {v1, v0, v4, v2}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v3

    :cond_91
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v6, v5}, LX/0FfZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2d43147

    goto/16 :goto_0

    :cond_92
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_1f
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x3c1ea119

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_93
    iget-object v0, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEu;

    iget-object v0, v0, LX/0XEu;->A00:LX/0KWb;

    iget v0, v0, LX/0KWb;->A00:I

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v2, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v5}, LX/0J7l;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28790178

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    const/4 v7, 0x4

    if-nez v2, :cond_94

    invoke-static {v1, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_94
    and-int/lit8 v5, v8, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_95

    const v2, 0x6158b87e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_95
    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v8, 0xe

    if-eq v2, v7, :cond_96

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_99

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    :cond_96
    :goto_d
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_97

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_98

    :cond_97
    const/16 v2, 0x15

    invoke-static {v1, v0, v5, v2}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v3

    :cond_98
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v6}, LX/0MIp;->A07(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c3e8672

    goto/16 :goto_0

    :cond_99
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_9c

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v6

    :goto_e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9a

    const v2, 0x24333274

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9a
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f134e60

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9b

    const/16 v2, 0x95

    invoke-static {v1, v6, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_9b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x17

    new-instance v2, LX/0QkD;

    invoke-direct {v2, v6, v0, v3}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x5fa34397

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v12, 0x30d80

    const/16 v13, 0x10

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    move-object v8, v5

    move-object v9, v4

    move-object v5, v1

    invoke-static/range {v5 .. v13}, LX/0ErZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6be55390

    goto/16 :goto_0

    :cond_9c
    move v3, v6

    goto :goto_e

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_9d

    invoke-static {v1, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9d
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9e

    const v2, -0x48820d52

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9e
    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v3, v1, v4, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70688a5e

    goto/16 :goto_0

    :cond_9f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_23
    check-cast v0, LX/0IYH;

    invoke-static {v1, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, 0x6476c718

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a0
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a1

    new-instance v3, LX/0ne0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ne0;->A0A:LX/0IYH;

    iput-object v1, v3, LX/0ne0;->A09:LX/07mo;

    const/4 v1, 0x0

    invoke-static {v1}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0klk;

    invoke-direct {v0, v3, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ne0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0ne0;->A02:LX/0oad;

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, v3, LX/0ne0;->A01:LX/00Bn;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v3, LX/0ne0;->A04:LX/0P0v;

    const/4 v0, -0x1

    iput v0, v3, LX/0ne0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a1
    check-cast v3, LX/0ne0;

    iget-object v2, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    new-instance v1, LX/0TJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TJ6;->A00:LX/0ne0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4327e82

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, -0x4fbea16f

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_a2

    const v2, -0x46bd0a33

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v5, v2, :cond_a4

    const v2, 0x71cb0af

    invoke-static {v1, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-static {v0}, LX/043O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a3

    const v0, 0x7278d753

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a3
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_a4
    const v2, 0x71d5e17

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v8, v4, LX/0QlE;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    const v0, 0x6d4c392e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a5
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a7

    if-ne v0, v6, :cond_a8

    :cond_a7
    const/16 v2, 0xb

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v2, v7, v8}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a8
    invoke-static {v1, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v7}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v0}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v2, v0, LX/0396;->A00:F

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v2

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v2}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, 0x1637816d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a9
    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_25
    check-cast v0, LX/0R3s;

    check-cast v1, LX/14az;

    invoke-static {v5, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x2e129609

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_aa

    const v2, -0x70d8f820

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_aa
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v4, LX/0QlE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ab

    if-ne v2, v6, :cond_ac

    :cond_ab
    const/16 v3, 0x36

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v5, v4, v3}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ac
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_ad

    const v0, -0x1a30d4f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_ad
    invoke-static {v1, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_25
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
