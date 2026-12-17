.class public final LX/0RpJ;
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

    .line 268435456
    iput p1, p0, LX/0RpJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RpJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RpJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0RpJ;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0RpJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RpJ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0RpJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RpJ;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0RpJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RpJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RpJ;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0RpJ;II)V
    .locals 7

    iget-object v1, p2, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pbx;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p2, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p4, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p0

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    iget v1, v0, LX/0RpJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v12}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v12, v10, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v5, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hkh;

    iget-object v7, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v4, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    iget-object v1, v6, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {v0}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Igf;->A01(LX/0IPL;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1, v0, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {v4}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-static {v6, v3, v0, v1}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    new-instance v13, LX/0Sjz;

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lev;

    move-object v15, v4

    move/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v3, v0, LX/0Bvz;->A00:LX/0CjF;

    iput-object v2, v3, LX/0CjF;->A0C:Ljava/lang/String;

    iget-object v2, v5, LX/0Hkh;->A00:LX/0Dg1;

    const/16 v1, 0x8

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v5, v13}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v4}, LX/0Dg1;->A04(LX/0CjF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_0

    invoke-static {v10, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4b290651

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08P2;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3

    :cond_2
    new-instance v1, LX/0lpA;

    invoke-direct {v1, v2, v3, v14}, LX/0lpA;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    iget-object v7, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static {v10, v7, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0Stm;

    invoke-direct {v1, v2, v7, v3, v0}, LX/0Stm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;II)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v8, v0, v0, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v6, :cond_6

    const/4 v9, 0x1

    :cond_6
    or-int/2addr v0, v9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v13, LX/0osF;

    invoke-direct {v13, v2, v3, v0}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move v15, v14

    invoke-static/range {v10 .. v15}, LX/0LHY;->A00(LX/14az;LX/0R3s;LX/08P2;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x6655c4ad

    goto/16 :goto_a

    :pswitch_3
    check-cast v12, LX/097M;

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_9

    invoke-static {v10, v12, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_9
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1af84589

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v12, LX/097M;->A00:LX/05FN;

    iget-object v1, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v5, 0x70

    if-eq v6, v7, :cond_b

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_b
    const/4 v1, 0x1

    :goto_0
    or-int/2addr v2, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, LX/0Acl;

    invoke-direct {v4, v8, v12, v3}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v7, :cond_e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    or-int/2addr v2, v9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x2

    new-instance v1, LX/0Acl;

    invoke-direct {v1, v0, v12, v3}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x0

    move-object v9, v10

    move-object v10, v12

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v9 .. v15}, LX/0IrK;->A01(LX/14az;LX/097M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x4a8132be    # 4233567.0f

    goto/16 :goto_a

    :cond_12
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_15

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_13

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_13
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x34991527

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const v1, 0x1e6aa422

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, v4, 0x7e

    invoke-static {v2, v1, v10, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v10, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x72f59b76

    goto/16 :goto_a

    :cond_15
    move v4, v3

    goto :goto_1

    :pswitch_5
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_18

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_2
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_16

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_16
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4e4c5fcb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    const v1, -0x2ac8ac4f

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v0, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {v2, v1, v10, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v10, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x5e5e3456

    goto/16 :goto_a

    :cond_18
    move v4, v3

    goto :goto_2

    :pswitch_6
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1b

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_3
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_19

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_19
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x373eb5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    const v1, 0x2d12ccc7

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v10, v0, v6, v3}, LX/0RpJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0RpJ;II)V

    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x66f345c0

    goto/16 :goto_a

    :cond_1b
    move v3, v5

    goto :goto_3

    :pswitch_7
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1e

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_1c

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1c
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x71a61376

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    const v1, 0x1adb3f66

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v10, v0, v6, v3}, LX/0RpJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0RpJ;II)V

    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x182b6c21

    goto/16 :goto_a

    :cond_1e
    move v3, v5

    goto :goto_4

    :pswitch_8
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_21

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_5
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_1f

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1f
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x6bcb139a    # -9.134299E-27f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    const v1, -0x4ffa3698

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v10, v0, v6, v3}, LX/0RpJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0RpJ;II)V

    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x15156e82

    goto/16 :goto_a

    :cond_21
    move v3, v5

    goto :goto_5

    :pswitch_9
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_24

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_6
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_22

    invoke-static {v10, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_22
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6a2da899

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    const v1, -0x624f7b9d

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v10, v0, v6, v3}, LX/0RpJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0RpJ;II)V

    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x62fb7e3b

    goto/16 :goto_a

    :cond_24
    move v3, v5

    goto :goto_6

    :pswitch_a
    check-cast v12, LX/0COu;

    check-cast v10, LX/14az;

    invoke-static {v11, v12}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x48c43464

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v13, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0LXB;->A04(LX/14az;LX/0R3s;LX/0COu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x582ba1ff

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_26

    invoke-static {v10, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_26
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x5c5162fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v1, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/095J;

    iget-object v2, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_29

    :cond_28
    const/16 v1, 0x2e

    invoke-static {v10, v2, v3, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v13

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    invoke-static {v10, v1, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x2f

    invoke-static {v10, v1, v3, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v14

    :cond_2b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/0LFf;->A00(LX/14az;LX/0R3s;LX/095J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x65e7aa77

    goto/16 :goto_a

    :pswitch_c
    check-cast v12, LX/0CXr;

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2c

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2c
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x7528438a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v13, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0Fz3;->A00(LX/14az;LX/0R3s;LX/0CXr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x52d7bcd6

    goto/16 :goto_a

    :pswitch_d
    check-cast v12, LX/0AxY;

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2e

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2e
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x36ac43f5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v13, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0JXP;->A01(LX/14az;LX/0R3s;LX/0AxY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x1a64e0e3

    goto/16 :goto_a

    :pswitch_e
    check-cast v12, LX/0CXr;

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_30

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_30
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x6c4fe5ee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v13, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0Fz3;->A00(LX/14az;LX/0R3s;LX/0CXr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x4c408d39

    goto/16 :goto_a

    :pswitch_f
    check-cast v12, LX/0AxY;

    check-cast v10, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_32

    invoke-static {v10, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_32
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x4cef6cba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v13, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0JXP;->A01(LX/14az;LX/0R3s;LX/0AxY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x63784132

    goto/16 :goto_a

    :cond_34
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0GrH;

    const/4 v4, 0x0

    if-eqz v1, :cond_3a

    check-cast v3, LX/0GrH;

    :goto_7
    iget-object v7, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UHy;

    if-eqz v3, :cond_39

    iget-object v6, v3, LX/0GrH;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v4, v3, LX/0GrH;->A03:Ljava/lang/Integer;

    :goto_8
    const/4 v3, 0x0

    if-eqz v6, :cond_35

    iget-object v1, v7, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    move-object v6, v3

    :cond_36
    iput-object v6, v7, LX/0UHy;->A06:Ljava/lang/String;

    if-nez v6, :cond_37

    move-object v5, v3

    :cond_37
    iput-object v5, v7, LX/0UHy;->A05:Ljava/lang/Integer;

    if-nez v6, :cond_38

    move-object v4, v3

    :cond_38
    iput-object v4, v7, LX/0UHy;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-interface {v0, v2, v12, v10, v11}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_39
    move-object v6, v4

    move-object v5, v4

    goto :goto_8

    :cond_3a
    move-object v3, v4

    goto :goto_7

    :pswitch_11
    check-cast v2, Ljava/util/List;

    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    iget-object v3, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    const/16 v13, 0xd

    new-instance v0, LX/0oqK;

    move-object v7, v0

    move-object v8, v10

    move-object v9, v12

    move-object v10, v11

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v7 .. v13}, LX/0oqK;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/17zO;I)V

    invoke-static {v4, v3, v0}, LX/0UXm;->A06(LX/0UXm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v2, LX/0B3T;

    check-cast v10, LX/14az;

    invoke-static {v11, v2}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    invoke-static {v1, v12}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x20ce1ce0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v6, v2, LX/0B3T;->A05:LX/0SjL;

    instance-of v1, v6, LX/0Bv5;

    const/4 v14, 0x0

    if-eqz v1, :cond_3c

    check-cast v6, LX/0Bv5;

    if-eqz v6, :cond_3c

    iget-object v1, v6, LX/0Bv5;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3d

    :cond_3c
    move-object v6, v14

    const/4 v1, 0x1

    :cond_3d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    invoke-static {v10, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0xf

    invoke-static {v10, v5, v6, v4, v1}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v2

    :cond_3f
    invoke-static {v10, v2, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x5926fd17

    goto/16 :goto_a

    :cond_40
    invoke-static {v10, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    sget-object v12, LX/0NRj;->A00:LX/0NRj;

    const v2, 0x7f1100e0

    iget-object v1, v6, LX/0Bv5;->A0A:Ljava/util/List;

    invoke-static {v10, v1, v2}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/09Z4;

    invoke-direct {v13, v1, v14}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    const/16 v0, 0xb

    new-instance v1, LX/0QmO;

    invoke-direct {v1, v0, v5, v4, v6}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7eb8dd32

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x6000

    const/16 v18, 0x3e8

    move-object v15, v14

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x5ad826b

    goto :goto_a

    :pswitch_13
    check-cast v2, LX/0B3T;

    check-cast v10, LX/14az;

    invoke-static {v11, v2}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    invoke-static {v5, v12}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x4ee615a0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v4, v2, LX/0B3T;->A05:LX/0SjL;

    instance-of v1, v4, LX/0BuY;

    const/4 v14, 0x0

    if-eqz v1, :cond_46

    check-cast v4, LX/0BuY;

    if-eqz v4, :cond_46

    iget-boolean v1, v4, LX/0BuY;->A0D:Z

    if-ne v1, v5, :cond_46

    iget-object v4, v2, LX/0B3T;->A0Q:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v4, :cond_42

    :goto_9
    const/4 v1, 0x1

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    invoke-static {v10, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    invoke-static {v10, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x12

    invoke-static {v10, v6, v4, v5, v1}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v2

    :cond_44
    invoke-static {v10, v2, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_45

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x138dde12

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_45
    invoke-static {v10, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    sget-object v12, LX/0NRj;->A00:LX/0NRj;

    const v1, 0x7f13320a

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/09Z4;

    invoke-direct {v13, v1, v14}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    const/4 v0, 0x5

    new-instance v1, LX/0QkZ;

    invoke-direct {v1, v4, v0}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3dc6a68f

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x6000

    const/16 v18, 0x3e8

    move-object v15, v14

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x6d58ff31

    goto :goto_a

    :cond_46
    move-object v4, v14

    goto :goto_9

    :pswitch_14
    check-cast v12, LX/0DHp;

    check-cast v10, Landroid/graphics/RectF;

    check-cast v11, Landroid/view/View;

    invoke-static {v2, v12, v10, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RpJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zwv;

    iget-object v1, v1, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSx;

    if-eqz v3, :cond_47

    iget-object v9, v0, LX/0RpJ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RhD;

    iget-object v2, v0, LX/0RpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-boolean v0, v3, LX/0DSx;->A0t:Z

    if-nez v0, :cond_47

    iget-object v1, v3, LX/0DSx;->A0A:LX/0LOS;

    instance-of v0, v1, LX/0Hr9;

    if-eqz v0, :cond_48

    check-cast v1, LX/0Hr9;

    iget-object v13, v1, LX/0Hr9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v1, LX/0Hr9;->A01:LX/0mnS;

    iget-object v0, v3, LX/0DSx;->A0C:LX/0CIO;

    iget-object v1, v0, LX/0CIO;->A01:LX/06af;

    iget-object v15, v0, LX/0CIO;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/0DSx;->A0b:Z

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0RhD;->A0I(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0mnS;Ljava/lang/String;Ljava/util/List;Z)Z

    :cond_47
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    instance-of v0, v1, LX/0HrX;

    if-eqz v0, :cond_49

    invoke-interface {v2, v3, v12, v10, v11}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_49
    if-eqz v1, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
