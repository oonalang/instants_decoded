.class public final LX/0QkS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0QkS;->$t:I

    iput p1, p0, LX/0QkS;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    iget v0, v7, LX/0QkS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12bfd08a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v0, v7, LX/0QkS;->A00:I

    invoke-static {v9, v0, v1}, LX/0GmG;->A00(LX/14az;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x468223c5    # -2.4210002E-4f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v6}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a2ab105

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v1, v7, LX/0QkS;->A00:I

    const v0, 0x7f133ca2

    if-nez v1, :cond_3

    const v0, 0x7f133ca1

    :cond_3
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v2, v2, v0}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x10f

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v9}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v9}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v3, v0, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v4, v0, v5}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f0ba00c

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d24d487

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget v2, v7, LX/0QkS;->A00:I

    const/16 v0, 0x3c

    new-instance v1, LX/0QhD;

    invoke-direct {v1, v2, v0}, LX/0QhD;-><init>(II)V

    const v0, -0x7b85afff

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v9, v6, v1, v0, v3}, LX/0MCE;->A04(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13bfff8

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1cfafea3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget v8, v7, LX/0QkS;->A00:I

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xe

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v0, 0x16

    invoke-static {v7, v1, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0QkL;

    invoke-direct {v1, v0}, LX/0QkL;-><init>(I)V

    const v0, 0x55764379

    invoke-static {v9, v2, v1, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x427291cf

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f82f048

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget v0, v7, LX/0QkS;->A00:I

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x379a1fa0

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v6}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1e6d8394

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget v0, v7, LX/0QkS;->A00:I

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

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

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x8a

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v1, v0, v3}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2afda02a

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/02K0;

    check-cast v9, LX/14az;

    invoke-static {v1, v6}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x46d506b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget v0, v7, LX/0QkS;->A00:I

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v9}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3, v1, v2}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x699c4e9e

    goto/16 :goto_0

    :cond_d
    move v1, v2

    goto :goto_2

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, LX/0ESD;

    invoke-static {v9, v1, v6}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v5

    iget v4, v7, LX/0QkS;->A00:I

    iget v3, v5, LX/0F5R;->A00:I

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    iget v2, v5, LX/0F5R;->A01:I

    const/16 v1, 0xf

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v5, v4, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0, v2, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0ESD;

    check-cast v9, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v6, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7fffffff

    invoke-static {v9, v5, v0, v1, v2}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    iget v1, v7, LX/0QkS;->A00:I

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v1, v5}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
