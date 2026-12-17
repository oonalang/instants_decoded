.class public final LX/0SAa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SAa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0SAa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0SAa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0SAa;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SAa;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x5

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput p5, p0, LX/0SAa;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0SAa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SAa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SAa;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0SAa;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SAa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SAa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SAa;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v3, v2, LX/0SAa;->$t:I

    move-object/from16 v4, p5

    packed-switch v3, :pswitch_data_0

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/0HQ3;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v8, v1}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_d

    invoke-static {v0, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v12

    or-int/2addr v12, v5

    :goto_0
    and-int/lit16 v3, v5, 0x180

    const/16 v10, 0x100

    if-nez v3, :cond_0

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_0
    invoke-static {v12}, LX/0248;->A13(I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x1135aa9a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v5, v2, LX/0SAa;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0787;->A02(Ljava/util/List;)I

    move-result v3

    const/16 v19, 0x0

    if-ne v6, v3, :cond_c

    const v3, 0x6e292944

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v2, LX/0SAa;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3

    :cond_2
    const/16 v6, 0x46

    new-instance v5, LX/06zf;

    move-object/from16 v3, v19

    invoke-direct {v5, v7, v3, v6}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_1
    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    sget v3, LX/0MQK;->A02:F

    invoke-static {v7}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v9, v2, LX/0SAa;->A03:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v3, v12, 0x380

    move/from16 v33, v3

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_5

    :cond_4
    const/16 v3, 0x40

    invoke-static {v0, v1, v9, v3}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    move-object/from16 v7, v19

    invoke-static {v11, v7, v7, v10, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    iget-object v2, v2, LX/0SAa;->A02:Ljava/lang/Object;

    move-object/from16 v32, v2

    sget-object v3, LX/045P;->A01:LX/0R99;

    const/16 v18, 0x30

    move/from16 v2, v18

    invoke-static {v3, v0, v8, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_39

    invoke-static {v0, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v17, LX/0458;->A00:LX/0458;

    const/high16 v16, 0x42300000    # 44.0f

    move/from16 v2, v16

    invoke-static {v6, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v5, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    iget-object v11, v1, LX/0HQ3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v31, 0x1e

    const/4 v7, 0x0

    new-instance v25, LX/0BZ0;

    move/from16 v26, v16

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v25 .. v31}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v23, LX/0433;->A00:LX/044Q;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_6

    const/16 v13, 0x6e

    new-instance v12, LX/0562;

    invoke-direct {v12, v13}, LX/0562;-><init>(I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    const/16 v12, 0x49

    invoke-static {v0, v12, v2, v3}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v12

    :cond_8
    invoke-static {v13, v12}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    const/16 v27, 0x180

    const v28, 0x3eff8

    move-object/from16 v21, v0

    move-object/from16 v24, v11

    move/from16 v26, v18

    invoke-static/range {v21 .. v28}, LX/0MPs;->A05(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;III)V

    const v3, 0x7f0814e4

    move/from16 v2, v20

    invoke-static {v0, v3, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v10, v6}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v1, LX/0HQ3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v6, v2, v7, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v3, 0x7f080d18

    move/from16 v2, v20

    invoke-static {v0, v3, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x7f130ca8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v33 .. v33}, LX/0237;->A1W(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    const/16 v3, 0x41

    move-object/from16 v2, v32

    invoke-static {v0, v1, v2, v3}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xd88

    const/16 v21, 0x160

    move-object/from16 v13, v19

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v19, v2

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-static/range {v13 .. v25}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v5, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69b70096    # 2.7654524E25f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v3, 0x6e2a1202

    invoke-static {v0, v3, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    move v12, v5

    goto/16 :goto_0

    :pswitch_0
    check-cast v8, LX/0SeL;

    check-cast v9, LX/10AB;

    check-cast v1, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v8, v9, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_15

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_e

    invoke-static {v0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_e
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_f

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_f
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x23f77ac9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v4, v2, LX/0SAa;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    :cond_11
    const/16 v3, 0x1d

    invoke-static {v0, v4, v3}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v6

    :cond_12
    check-cast v6, LX/1Lzp;

    iget-object v4, v2, LX/0SAa;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_14

    :cond_13
    const/4 v3, 0x7

    new-instance v5, LX/0oPc;

    invoke-direct {v5, v4, v3}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0SAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IFk;

    iget-object v3, v2, LX/0SAa;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v10, 0x3fe

    move-object v10, v0

    move-object v11, v1

    move-object v12, v8

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/0MOC;->A05(LX/14az;LX/0R3s;LX/0SeL;LX/0IFk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7020ba5d

    goto/16 :goto_2

    :cond_15
    move v10, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/09L6;

    check-cast v0, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_1b

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_5
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_16

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_16
    and-int/lit16 v5, v6, 0x491

    const/16 v3, 0x490

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0xe274ed2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v10, v2, LX/0SAa;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DDe;

    iget-object v5, v2, LX/0SAa;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_1a

    const v3, -0x5a97fdfe

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v9, v2, LX/0SAa;->A03:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v0, v5, v3, v4}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v4

    iget-object v3, v2, LX/0SAa;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_19

    :cond_18
    const/4 v15, 0x2

    new-instance v8, LX/0lBo;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_6
    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v16, v2, 0xe

    const/4 v12, 0x0

    const/16 v17, 0x8

    move-object v11, v0

    move-object v13, v10

    move-object v14, v1

    move-object v15, v8

    invoke-static/range {v11 .. v17}, LX/0MCB;->A03(LX/14az;LX/0R3s;LX/0DDe;LX/09L6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x14b98bec

    goto/16 :goto_2

    :cond_1a
    const v2, -0x5a9233ed

    invoke-static {v0, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v8, 0x0

    goto :goto_6

    :cond_1b
    move v6, v4

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {v1}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x50bcdbd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v3, v2, LX/0SAa;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0SAa;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0SAa;->A01:Ljava/lang/Object;

    const/16 v7, 0x16

    new-instance v5, LX/0QhU;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72e84c00

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v1, 0x6

    if-nez v6, :cond_1d

    const v0, -0x58e6449

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v2, LX/0SAa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v4, v0, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_7
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x717e83b1

    goto/16 :goto_2

    :cond_1d
    const v0, -0x58e60f9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3, v4}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_3
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/0FT7;

    check-cast v0, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x326de472

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v3, v2, LX/0SAa;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, LX/0FT7;->A06:Ljava/lang/String;

    sget-object v3, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const-string v3, "layout_template"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0xe407b37

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/0SAa;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    const/4 v11, 0x0

    :goto_8
    iget-object v3, v2, LX/0SAa;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v10, v2, 0xe

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0MKM;->A06(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    :goto_9
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x50eba73b

    goto/16 :goto_2

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FT7;

    iget-object v3, v3, LX/0FT7;->A06:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_22
    const/4 v11, 0x1

    goto :goto_8

    :cond_23
    const v3, 0xe40b493

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v3, LX/0MKM;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0575;

    if-eqz v3, :cond_26

    iget-wide v3, v3, LX/0575;->A00:J

    :goto_a
    iget-object v6, v2, LX/0SAa;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_25

    :cond_24
    const/16 v2, 0x13

    invoke-static {v0, v1, v6, v2}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v9, v2, 0xe

    move-object v6, v0

    move-object v7, v1

    move-object v8, v5

    move-wide v10, v3

    invoke-static/range {v6 .. v12}, LX/0MKM;->A05(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function0;IJZ)V

    goto :goto_9

    :cond_26
    sget-wide v3, LX/0MKM;->A00:J

    goto :goto_a

    :pswitch_4
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/0Ot1;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_27

    invoke-static {v0, v1, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_27
    and-int/lit16 v5, v7, 0x481

    const/16 v4, 0x480

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, 0x3cec8e2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_28
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v6, v2, LX/0SAa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Pq3;

    const/16 v10, 0x100

    iget-object v14, v2, LX/0SAa;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Pv6;

    iget-object v15, v2, LX/0SAa;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0SAa;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_39

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0Ch9;

    if-eqz v2, :cond_29

    const v2, -0x4bc6290f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    check-cast v1, LX/0Ch9;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    sget-object v2, LX/0Ot1;->A00:LX/14dz;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v5, v2, 0x70

    sget-object v2, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v2, 0x200

    or-int/2addr v5, v2

    const/16 v12, 0x1000

    or-int/2addr v12, v5

    move-object v7, v0

    move-object v8, v14

    move-object v9, v1

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0LCw;->A01(LX/14az;LX/0Pv6;LX/0Ch9;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;LX/0Pq3;I)V

    :goto_b
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x31c2ecf4

    goto/16 :goto_2

    :cond_29
    instance-of v2, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v2, :cond_2e

    const v2, -0x4bc44797

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v6, v1

    check-cast v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v8, v1}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v2, v7, 0x380

    if-eq v2, v10, :cond_2a

    and-int/lit16 v2, v7, 0x200

    if-eqz v2, :cond_2d

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2a
    const/4 v2, 0x1

    :goto_c
    invoke-static {v0, v14, v9, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2c

    :cond_2b
    const/16 v13, 0x1b

    new-instance v12, LX/0Tbl;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, v6, v12, v1, v5}, LX/0LCw;->A02(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_b

    :cond_2d
    const/4 v2, 0x0

    goto :goto_c

    :cond_2e
    const v1, -0x4bbf387e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_5
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0O85;

    check-cast v0, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_37

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_d
    and-int/lit16 v3, v4, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_2f

    invoke-static {v0, v1, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_2f
    and-int/lit16 v4, v12, 0x491

    const/16 v3, 0x490

    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x7a2a6c6b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v3, v2, LX/0SAa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tb4;

    check-cast v3, LX/0R9q;

    iget-object v6, v3, LX/0R9q;->A00:LX/0XxK;

    invoke-static {v0, v6}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v5

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v2, LX/0SAa;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0, v4, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_31

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_32

    :cond_31
    new-instance v11, LX/0P13;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0P13;->A01:LX/0XxK;

    iput v7, v11, LX/0P13;->A00:I

    iput-object v4, v11, LX/0P13;->A02:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v5, v1, LX/0O85;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0SAa;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v3, v12, 0x380

    if-eq v3, v9, :cond_33

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_36

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_33
    :goto_e
    invoke-static {v0, v11, v4, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_34

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_35

    :cond_34
    const/16 v4, 0x9

    new-instance v3, LX/0Srj;

    invoke-direct {v3, v4, v1, v11, v7}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    invoke-static {v0, v6, v5, v3}, LX/0GkG;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    iget-object v9, v2, LX/0SAa;->A01:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_39

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/2addr v12, v10

    and-int/lit8 v2, v12, 0xe

    invoke-static {v1, v11, v0, v9, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x726b7c05

    goto/16 :goto_2

    :cond_36
    const/4 v8, 0x0

    goto :goto_e

    :cond_37
    move v12, v4

    goto/16 :goto_d

    :cond_38
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_39
    invoke-static {}, LX/0E5X;->A04()V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
