.class public final LX/0max;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0max;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    iget v0, v0, LX/0max;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Landroid/content/Context;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/0Gxb;

    check-cast v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v13, 0x0

    invoke-static {v8, v10, v12, v11}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0Nb6;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, LX/0Nb6;->A0M()Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    move-object v9, v12

    :goto_1
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v10, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53397bb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v5, 0x42400000    # 48.0f

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0243;->A07(II)I

    move-result v6

    const/4 v7, 0x4

    const/4 v1, 0x0

    move-object v0, v11

    move-object v2, v8

    move-object v3, v10

    move-object v4, v12

    invoke-static/range {v0 .. v7}, LX/0MON;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58781261

    goto/16 :goto_7

    :cond_4
    move v2, v1

    goto :goto_2

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v10, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_6

    invoke-static {v11, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x356fc209

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v5, 0x42400000    # 48.0f

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0243;->A07(II)I

    move-result v6

    const/4 v7, 0x4

    const/4 v1, 0x0

    move-object v0, v11

    move-object v2, v8

    move-object v3, v10

    move-object v4, v12

    invoke-static/range {v0 .. v7}, LX/0MON;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58cca496    # 1.8000581E15f

    goto/16 :goto_7

    :cond_8
    move v2, v1

    goto :goto_3

    :pswitch_6
    check-cast v10, LX/0R3s;

    check-cast v12, LX/0396;

    iget v4, v12, LX/0396;->A00:F

    check-cast v11, LX/14az;

    invoke-static {v9, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_e

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v1

    :goto_4
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_9

    invoke-static {v11, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v1, v7, 0x491

    const/16 v0, 0x490

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x425b9eab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A01:J

    invoke-interface {v11, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v6, :cond_b

    const/4 v5, 0x0

    :cond_b
    or-int/2addr v1, v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v1, 0x7

    new-instance v0, LX/0OLA;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0OLA;-><init>(JIF)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4aafd70d

    goto/16 :goto_7

    :cond_e
    move v7, v1

    goto :goto_4

    :pswitch_7
    check-cast v8, LX/0R3s;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4e7fea7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const v0, 0x7f133007

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    and-int/lit16 v0, v1, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v1, v11

    move-object v4, v12

    move v5, v0

    invoke-static/range {v1 .. v7}, LX/0LNr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34572c1e    # -2.212858E7f

    goto/16 :goto_7

    :pswitch_8
    check-cast v8, LX/0R3s;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x56a684ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v11, v8, v12, v1, v2}, LX/0LNt;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b46fe2

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v12, LX/09Dq;

    check-cast v11, LX/14az;

    invoke-static {v9, v12}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x78b6d38a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v12, v0}, LX/0MGZ;->A01(LX/14az;LX/09Dq;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ca0bf8c

    goto/16 :goto_7

    :pswitch_a
    check-cast v8, LX/0R3s;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x58f70473

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v11, v8, v12, v1, v2}, LX/0MCE;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3383ffd5

    goto/16 :goto_7

    :pswitch_b
    check-cast v8, LX/0mEe;

    check-cast v10, LX/0R3s;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v8, v10, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_5
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_13

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_14

    invoke-static {v11, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_14
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x76f34493

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    and-int/lit16 v0, v1, 0x3fe

    move-object v3, v11

    move-object v4, v10

    move-object v5, v8

    move-object v6, v12

    move v7, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0LTI;->A02(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x791f02a7

    goto/16 :goto_7

    :cond_16
    move v1, v3

    goto :goto_5

    :pswitch_c
    check-cast v8, LX/0R3s;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7a70d5f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x6

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    move-object v13, v11

    move-object v15, v12

    invoke-static/range {v13 .. v19}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x281bc001

    goto/16 :goto_7

    :pswitch_d
    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x401

    const/16 v0, 0x400

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x35168e1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f805a9c

    goto/16 :goto_7

    :pswitch_e
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v11, LX/0WTo;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v10, v11, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v8

    move-object v2, v10

    move-object v3, v11

    move-object v4, v9

    move v7, v0

    invoke-static/range {v1 .. v7}, LX/0NAr;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WTo;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, LX/08fd;

    invoke-static {v8, v10, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v16, "direct_media_upload_cancel"

    const/16 v17, 0x8

    new-instance v12, LX/0omD;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    invoke-direct/range {v12 .. v17}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000828c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0omD;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, Landroid/content/Context;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    check-cast v11, LX/0KWQ;

    check-cast v9, LX/06DX;

    invoke-static {v8, v10, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0QqR;->A00:LX/0QqR;

    invoke-virtual {v0, v8, v10, v11, v9}, LX/0QqR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/06DX;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v10, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1d

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_6
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1a

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1b

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1b
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x797f232d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    and-int/lit16 v0, v1, 0x3fe

    const/16 v7, 0x8

    const/4 v5, 0x0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v8

    move-object v4, v10

    move v6, v0

    invoke-static/range {v1 .. v7}, LX/0GtX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72c99ab0

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1d
    move v1, v2

    goto :goto_6

    :cond_1e
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/0Ufz;

    check-cast v10, Ljava/lang/String;

    check-cast v12, LX/0Mj9;

    check-cast v11, LX/0Iki;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v11, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xfc

    new-instance v0, LX/0MtR;

    invoke-direct {v0, v2, v8, v10, v1}, LX/0MtR;-><init>(LX/0Ugi;LX/0Ufz;Ljava/lang/String;I)V

    new-instance v2, LX/061w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/061w;->A02:LX/0Ufz;

    iput-object v12, v2, LX/061w;->A01:LX/0Mj9;

    iput-object v11, v2, LX/061w;->A00:LX/0Iki;

    iput-object v0, v2, LX/061w;->A03:LX/0MtR;

    iput-object v9, v2, LX/061w;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/061w;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v0, 0x1c

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v2, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/061w;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0Mj9;->A01()V

    goto/16 :goto_d

    :pswitch_13
    check-cast v8, LX/0Ugi;

    check-cast v10, LX/06bz;

    check-cast v12, Ljava/lang/String;

    check-cast v11, LX/0Ufz;

    check-cast v9, LX/0Qw2;

    invoke-static {v8, v10, v12, v9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf8

    const/4 v1, 0x0

    new-instance v0, LX/0MtR;

    invoke-direct {v0, v8, v11, v12, v2}, LX/0MtR;-><init>(LX/0Ugi;LX/0Ufz;Ljava/lang/String;I)V

    new-instance v2, LX/062n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/062n;->A00:LX/0Ugi;

    iput-object v10, v2, LX/062n;->A04:LX/06bz;

    iput-object v11, v2, LX/062n;->A02:LX/0Ufz;

    iput-object v9, v2, LX/062n;->A01:LX/0Qw2;

    iput-object v0, v2, LX/062n;->A03:LX/0MtR;

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/062n;->A08:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/062n;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/062n;->A06:Ljava/util/List;

    const v1, 0x1c09b

    :try_start_0
    iget-object v0, v2, LX/062n;->A04:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEj;

    if-eqz v3, :cond_1f

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v0, 0x280

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve OdinLidUseCaseManagerFactory"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    iget-object v0, v2, LX/062n;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rhj;

    invoke-direct {v0, v2, v3}, LX/0Rhj;-><init>(LX/062n;LX/0BEj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1f
    :goto_9
    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v1

    iget-object v0, v9, LX/0Qw2;->A00:LX/0M3b;

    if-eqz v0, :cond_20

    invoke-static {v0, v9}, LX/0Qw2;->A00(LX/0M3b;LX/0Qw2;)V

    :cond_20
    new-instance v4, LX/0M3b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0M3b;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0M3b;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0Qw2;->A00:LX/0M3b;

    iget-object v0, v9, LX/0Qw2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_21
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iput-boolean v5, v3, LX/05su;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0bpn;

    invoke-direct {v0, v1, v4, v9, v3}, LX/0bpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/062n;->A05:Ljava/lang/AutoCloseable;

    goto :goto_d

    :pswitch_14
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_23

    :cond_22
    neg-int v0, v1

    div-int/lit8 v3, v0, 0x2

    :goto_b
    neg-int v0, v2

    div-int/lit8 v7, v0, 0x2

    goto :goto_c

    :pswitch_15
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_22

    :cond_23
    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    goto :goto_b

    :pswitch_16
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    sub-int/2addr v3, v2

    if-eqz v0, :cond_24

    neg-int v3, v2

    :cond_24
    sub-int/2addr v7, v1

    :goto_c
    int-to-long v2, v3

    shl-long/2addr v2, v4

    int-to-long v0, v7

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    new-instance v2, LX/0R6S;

    invoke-direct {v2, v0, v1}, LX/0R6S;-><init>(J)V

    return-object v2

    :pswitch_17
    invoke-static {v8, v10, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CuC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CuC;->A00:Ljava/lang/Object;

    iput-object v10, v2, LX/0CuC;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/0CuC;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/0CuC;->A01:Ljava/lang/Object;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_14
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
