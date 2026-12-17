.class public final LX/0Rb4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/09M5;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/0Rb4;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0Rb4;->A02:Z

    iput-object p1, p0, LX/0Rb4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb4;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rb4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb4;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Rb4;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rb4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rb4;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0Rb4;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rb4;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    iget v1, v0, LX/0Rb4;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0OIX;

    check-cast v14, LX/14az;

    invoke-static {v4, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2cb921a2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NH7;

    iget-object v5, v6, LX/0NH7;->A03:LX/0QQW;

    iget-boolean v4, v0, LX/0Rb4;->A02:Z

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x7

    new-instance v2, LX/0Sxf;

    invoke-direct {v2, v0, v6, v3}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0Sxf;

    invoke-direct {v0, v1, v6, v3}, LX/0Sxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v11, v7, 0xe

    move-object v6, v14

    move-object v7, v13

    move-object v8, v5

    move-object v9, v2

    move-object v10, v0

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0KCr;->A01(LX/14az;LX/0OIX;LX/0QQW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4411c001    # 583.00006f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/029U;

    check-cast v14, LX/14az;

    invoke-static {v4, v13}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x6e7dbe1a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v7, LX/0433;->A00:LX/044Q;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v5, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14, v1, v7, v5}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v13}, LX/029U;->CKC()F

    move-result v10

    invoke-interface {v13}, LX/029U;->CJi()F

    move-result v9

    iget-boolean v4, v0, LX/0Rb4;->A02:Z

    const/high16 v12, 0x40000000    # 2.0f

    div-float v8, v9, v12

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    const v1, 0x3fd9999a    # 1.7f

    :cond_8
    mul-float/2addr v8, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    const/high16 v3, 0x42200000    # 40.0f

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    :cond_9
    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v10, v1

    add-float/2addr v10, v3

    float-to-double v3, v10

    div-float/2addr v9, v1

    add-float/2addr v9, v2

    float-to-double v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float/2addr v3, v12

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-static {v1, v3}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v1

    iget v3, v1, LX/0396;->A00:F

    sget-object v1, LX/0LGw;->A00:Ljava/util/List;

    iget-object v4, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v9

    invoke-interface {v13}, LX/029U;->CKC()F

    move-result v2

    mul-float/2addr v2, v0

    div-float v0, v3, v12

    sub-float/2addr v2, v0

    invoke-interface {v13}, LX/029U;->CJi()F

    move-result v1

    mul-float/2addr v1, v9

    sub-float/2addr v1, v0

    invoke-static {v6, v3}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v4, v8}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x43

    invoke-static {v14, v4, v8, v0}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v7, v5}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    move v8, v10

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1cd6fdef

    goto/16 :goto_0

    :pswitch_1
    check-cast v13, LX/0Oqt;

    check-cast v4, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG2;

    iget-object v1, v5, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    iget-object v2, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0Rb4;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_5

    invoke-interface {v3}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-interface {v3}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0JtI;->A00(LX/0XG2;)LX/0CEo;

    move-result-object v0

    invoke-virtual {v13, v0, v3, v4}, LX/0Oqt;->A07(LX/0CEo;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5fed73d6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-boolean v1, v0, LX/0Rb4;->A02:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IfV;

    iget-object v1, v1, LX/0IfV;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const v1, -0x104ef20

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    invoke-static {v14, v2}, LX/0MPi;->A09(LX/14az;I)V

    :goto_3
    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13452d24

    goto/16 :goto_0

    :cond_f
    const v1, -0x1f989ac6

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_3
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v22, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6cd13662

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    const v1, 0x7f13341e

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v2, LX/0QkU;

    invoke-direct {v2, v3, v1}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v1, -0x25762dc9

    invoke-static {v14, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-boolean v1, v0, LX/0Rb4;->A02:Z

    iget-object v0, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x17ce

    const/4 v15, 0x0

    const/16 v21, 0x6000

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move/from16 v24, v1

    move/from16 v25, v22

    invoke-static/range {v14 .. v25}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x790b891e

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3004b004

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-boolean v1, v0, LX/0Rb4;->A02:Z

    if-nez v1, :cond_12

    const v1, -0x4fa10fa9

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/04E6;

    iget-object v3, v1, LX/04E6;->A01:LX/07Ti;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v14, v2, v3, v1, v0}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9f23d93

    goto/16 :goto_0

    :cond_12
    const v0, -0x4f9ee71c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_5
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x132f92e4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v4, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0x2c

    invoke-static {v14, v3, v4, v1}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Rb4;->A02:Z

    invoke-static {v14, v2, v0}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1453daab

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x73f0bc87

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BCq;

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/099G;

    iget-boolean v0, v0, LX/0Rb4;->A02:Z

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0KZe;->A01(LX/14az;LX/0R3s;LX/099G;LX/0BCq;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5438130b

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x6476931d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    iget-boolean v3, v0, LX/0Rb4;->A02:Z

    const v1, 0x7f136f7a

    if-eqz v3, :cond_18

    const v1, 0x7f136f85

    :cond_18
    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    iget-object v2, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x1b0

    const/16 v22, 0x20

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v22}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f136f7f

    if-eqz v3, :cond_19

    const v0, 0x7f136f87

    :cond_19
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136f8d

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0D2k;->A04:LX/0D2k;

    const/16 v11, 0x180

    move-object v4, v14

    move-object v6, v1

    move-object v10, v2

    move/from16 v12, v22

    invoke-static/range {v4 .. v12}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f136f7c

    if-eqz v3, :cond_1a

    const v0, 0x7f136f86

    :cond_1a
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x1b0

    move-object v7, v15

    move-object v9, v15

    invoke-static/range {v4 .. v12}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b9f9f9c

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x8bd4458

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-boolean v2, v0, LX/0Rb4;->A02:Z

    const v1, 0x7f136f7e

    if-eqz v2, :cond_1c

    const v1, 0x7f136f92

    :cond_1c
    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f136f8e

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0D2k;->A06:LX/0D2k;

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    iget-object v0, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v21, 0x180

    const/16 v22, 0x20

    move-object/from16 v16, v1

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f2f4a7

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1ca0b28b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    const v1, 0x7f136f88

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f136f8f

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0D2k;->A08:LX/0D2k;

    iget-object v2, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v2, LX/09M5;

    iget-object v1, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v21, 0x180

    const/16 v22, 0x20

    move-object/from16 v16, v2

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f136f8a

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x1b0

    move-object v3, v14

    move-object v4, v15

    move-object v5, v2

    move-object v6, v15

    move-object v8, v15

    move-object v9, v1

    move/from16 v11, v22

    invoke-static/range {v3 .. v11}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iget-boolean v3, v0, LX/0Rb4;->A02:Z

    const v0, 0x7f136f77

    if-eqz v3, :cond_1e

    const v0, 0x7f136f89

    :cond_1e
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f136f7b

    if-eqz v3, :cond_1f

    const v0, 0x7f136f8c

    :cond_1f
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0D2k;->A03:LX/0D2k;

    invoke-static/range {v14 .. v22}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f136f8b

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v14

    invoke-static/range {v3 .. v11}, LX/0MKD;->A00(LX/14az;LX/0R3s;LX/09M5;LX/0D2k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7990b270

    goto/16 :goto_0

    :pswitch_a
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x3f910bc0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v2, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0Rb4;->A02:Z

    invoke-static {v14, v2, v1, v3, v0}, LX/0LNZ;->A03(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6f03a635

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, LX/0346;

    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_21

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_21
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x7e2d4147

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v6, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v10, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v10, LX/0LVh;

    iget-object v15, v10, LX/0LVh;->A04:LX/0Av4;

    iget-object v5, v10, LX/0LVh;->A0C:Lkotlin/jvm/functions/Function3;

    iget-boolean v8, v0, LX/0Rb4;->A02:Z

    iget-boolean v4, v10, LX/0LVh;->A0K:Z

    iget-boolean v3, v10, LX/0LVh;->A0H:Z

    iget-boolean v2, v10, LX/0LVh;->A0G:Z

    const/4 v0, 0x5

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v6, v10}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x221d2fd9

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    and-int/lit8 v1, v9, 0xe

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    or-int/lit8 v19, v1, 0x40

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/0MRG;->A04(LX/0346;LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x483feb94

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x131a8c78

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-boolean v1, v0, LX/0Rb4;->A02:Z

    if-eqz v1, :cond_24

    const v1, 0x4e8287fe

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0InK;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v0, 0x6

    invoke-virtual {v2, v14, v1, v0}, LX/0InK;->A01(LX/14az;LX/0R3s;I)V

    :goto_5
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77240dbd

    goto/16 :goto_0

    :cond_24
    const v1, 0x4e83dd7a

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0InK;

    iget-object v1, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    :cond_25
    const/16 v0, 0x90

    invoke-static {v14, v1, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-virtual {v3, v14, v1, v2, v0}, LX/0InK;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :pswitch_d
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x1ecaf05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v4, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0Rb4;->A02:Z

    const/4 v0, 0x2

    new-instance v1, LX/0QdY;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1804b18d

    const/16 v2, 0x36

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "effect_subject_type"

    invoke-static {v14, v0, v1, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7e64a602

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x1fc0c64e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v6, v0, LX/0Rb4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-boolean v2, v0, LX/0Rb4;->A02:Z

    if-eqz v2, :cond_2b

    const v2, 0x35b4ac92

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0Rb4;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x48

    invoke-static {v14, v3, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_2a
    invoke-static {v1, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v5, v6}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10ef2ed1

    goto/16 :goto_0

    :cond_2b
    const v0, 0x35b6d101

    invoke-static {v14, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_6

    :cond_2c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
