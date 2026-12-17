.class public final LX/0Rb0;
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

    .line 268435456
    iput p1, p0, LX/0Rb0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rb0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0Rb0;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Rb0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb0;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rb0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0Rb0;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x14a3c4f9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v4, v3, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v2, 0x36

    new-instance v0, LX/0OYz;

    invoke-direct {v0, v3, v4, v2}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x6

    const/16 v8, 0x1fe

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/034U;->A03(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32a1b56c

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/029U;

    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    const/4 v13, 0x4

    if-nez v2, :cond_5

    invoke-static {v1, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_2
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x223b1ca0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {v7}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v5, v3}, LX/0R89;->FzU(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v4, v2

    div-int/2addr v4, v13

    invoke-interface {v5, v4}, LX/0R89;->Gco(I)F

    move-result v5

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0QmK;

    invoke-direct {v2, v4, v3, v5, v0}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x5d512f35

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v15, 0x186000

    const/16 v16, 0x29

    const/4 v10, 0x0

    move-object v11, v10

    move v14, v6

    move-object v9, v1

    invoke-static/range {v7 .. v16}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x122e6a49

    goto :goto_0

    :cond_5
    move v3, v4

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xa12369f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A0a:J

    invoke-static {v4, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    const v2, 0x7f0807fb

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const v2, 0x7f13072d

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v2, 0x6

    new-instance v0, LX/0jkM;

    invoke-direct {v0, v2, v3, v4}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/16 v12, 0xf0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v8, v0

    move v10, v9

    move-object v4, v1

    invoke-static/range {v4 .. v15}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28d248f6

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x86098f0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x2a

    invoke-static {v1, v4, v3, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/0LQF;->A02(LX/14az;LX/0R3s;LX/0C3w;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x274c748d

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v7}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7adaec07

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ZB;

    iget-object v6, v4, LX/08ZB;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v0, 0x2b

    invoke-static {v1, v5, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v0

    :cond_e
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v4, 0x7f13077e

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v25

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v10

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-static {v1, v5}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v4

    iget-wide v15, v4, LX/0BGJ;->A04:J

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0394;->A02(F)LX/0394;

    move-result-object v8

    invoke-static {v1, v5}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v4

    iget-wide v4, v4, LX/0BGJ;->A00:J

    const/4 v11, 0x0

    sget-wide v13, LX/0575;->A0A:J

    const/high16 v12, 0x42400000    # 48.0f

    sget-object v9, LX/0378;->A05:LX/0323;

    sget-wide v21, LX/0575;->A0B:J

    new-instance v7, LX/0BD6;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v23, v4

    invoke-direct/range {v7 .. v24}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ZB;

    iget-boolean v2, v2, LX/08ZB;->A01:Z

    xor-int/lit8 v33, v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, -0x1

    new-instance v2, LX/0I6s;

    invoke-direct {v2, v5, v4, v3, v4}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/16 v31, 0xc00

    const v32, 0x3dea0

    const/16 v34, 0x1

    const v30, 0x6000c00

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v34}, LX/0LPv;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2eaae477

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v7}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x3801eea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    const v2, 0x7f136e95

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v3, v4, v2}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f136e87

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d477f56

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v7}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x6547bd75

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    const v2, 0x7f136e8c

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v3, v4, v2}, LX/0MRL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f136e87

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x77fafc54

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x7f706df4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0QlU;

    invoke-direct {v2, v0, v3, v4}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4bd6fb60

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v4, 0xc36

    const/4 v5, 0x4

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0LVG;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x49e8cf4b

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x1d3f3830

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0QlU;

    invoke-direct {v2, v3, v0, v4}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa008ee6

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v6, 0xc36

    move v7, v3

    move v9, v8

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0LVG;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a8f5cfc

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v7}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x1754b2ed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    const v2, 0x7f133438

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    const/16 v2, 0xb

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, v2, v3, v4}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v2, v5, v0}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f13324f

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e28216f

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x63d7b34a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v3}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v1, v2, v3, v0}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x106cfc94

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v7}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x2f6c47d9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    const v2, 0x7f1334a8

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v3, v4, v2}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f1334a9

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/0MRL;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x40c047dd

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x240e40e0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B3T;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/09W0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/16 v0, 0x3bf

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0KNt;->A01:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KNt;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v12, 0xdc0

    const/16 v13, 0xc0

    const/4 v14, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v8, v3

    move-object v10, v2

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v15}, LX/0MCZ;->A00(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c6a79f

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v7}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7122e17b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BBq;

    iget-object v3, v6, LX/0BBq;->A01:Ljava/lang/String;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x80

    invoke-static {v1, v6, v5, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_1c
    invoke-static {v1, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133201

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v3, v6, LX/0BBq;->A06:Z

    xor-int/lit8 v11, v3, 0x1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v4, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xb

    invoke-static {v1, v4, v5, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v10, 0xff30

    const v9, 0xc00180

    move-object v8, v2

    move v12, v3

    move-object v5, v1

    invoke-static/range {v5 .. v13}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x397d561b

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v7, 0x10

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x33c683ce    # -4.8623816E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    const v18, 0x7f134e46

    iget-object v6, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0x21

    invoke-static {v1, v6, v2}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_21
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_22

    const/16 v2, 0x5d

    invoke-static {v1, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v5, v2, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v16

    move-object v15, v1

    move-object/from16 v17, v3

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/0MHc;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iget-object v0, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TyS;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    if-ne v10, v4, :cond_24

    :cond_23
    const/4 v0, 0x1

    new-instance v10, LX/0sLl;

    invoke-direct {v10, v6, v0}, LX/0sLl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/1Lzp;

    check-cast v10, LX/10AB;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    if-ne v9, v4, :cond_26

    :cond_25
    const/16 v0, 0xe

    invoke-static {v1, v6, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v9

    :cond_26
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v4, :cond_28

    :cond_27
    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v3

    :cond_28
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_29

    if-ne v0, v4, :cond_2a

    :cond_29
    const/16 v0, 0x19

    invoke-static {v1, v11, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_2a
    invoke-static {v5, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v21, v7

    move-object v13, v1

    invoke-static/range {v13 .. v21}, LX/0MHc;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0TyS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto :goto_3

    :cond_2b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e4bee2

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x35cc3fad

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2c
    const v11, 0x7f080321

    const v2, 0x7f1369b5

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x4a

    invoke-static {v1, v7, v2, v0}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v3, v2, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v7

    move-object v10, v4

    move v12, v5

    move v13, v6

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68ff4210

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x11

    const/16 v4, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x27a2855f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    const v12, 0x7f08033b

    const v2, 0x7f130ac4

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_31

    const/16 v2, 0x58

    invoke-static {v1, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v5, v2, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v8

    move-object v11, v7

    move v13, v3

    move v14, v4

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v12, 0x7f080321

    const v2, 0x7f130ace

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_32
    invoke-static {v5, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    move-object v11, v2

    invoke-static/range {v7 .. v14}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e1179f3

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x29ce7a77

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v4, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v3, v4}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x683da7d7

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "effect_reset"

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3064df9b

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x4340d407

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v4, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6fcdcd1f

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "effect_direction"

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24ca2bf9

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x6312cbe0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v4, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v3, v4}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37c1c390

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "effect_tag"

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1dfe4f80

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x3ceffdf2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v4, v0, LX/0Rb0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb0;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v4, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59cce020

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d454c35

    goto/16 :goto_0

    :cond_37
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
