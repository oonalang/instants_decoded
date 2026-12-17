.class public final LX/0QoV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0QoV;->$t:I

    iput-object p2, p0, LX/0QoV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QoV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QoV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QoV;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QoV;->A04:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0QoV;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x19138d0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v1, v3, LX/0QoV;->A04:Z

    xor-int/lit8 v15, v1, 0x1

    sget-object v1, LX/0KNt;->A01:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0KNt;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v5, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B3T;

    iget-object v4, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v4, LX/09W0;

    iget-object v6, v3, LX/0QoV;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0QoV;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0xa

    new-instance v1, LX/0okQ;

    invoke-direct {v1, v2, v3, v6}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1c0

    const/16 v13, 0x40

    const/4 v14, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v4

    move-object v10, v1

    move-object v5, v0

    invoke-static/range {v5 .. v15}, LX/0MCZ;->A00(LX/14az;LX/0R3s;LX/0B3T;LX/09W0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x758d21f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/02K0;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x327fc59a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v1, v3, LX/0QoV;->A04:Z

    if-eqz v1, :cond_7

    const v1, 0x516b763c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iex;

    iget-object v1, v1, LX/0iex;->A02:LX/07qh;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v5, v7}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nEM;

    if-nez v4, :cond_6

    const v1, 0x516d0df4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x89473cb

    goto :goto_0

    :cond_6
    const v1, 0x516d0df5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x75cdb36d

    invoke-interface {v0, v1, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0nEM;->A0K:LX/07qh;

    invoke-static {v0, v6, v1, v5, v7}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fBt;

    and-int/lit8 v12, v8, 0xe

    const/4 v13, 0x4

    move-object v7, v2

    move-object v8, v0

    move-object v9, v6

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/0LPH;->A01(LX/02K0;LX/14az;LX/0R3s;LX/0fBt;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v4, v3, LX/0QoV;->A00:Ljava/lang/Object;

    sget-object v1, LX/0cmG;->A03:LX/0cmG;

    if-ne v4, v1, :cond_a

    iget-object v4, v3, LX/0QoV;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_a

    const v1, 0x5171ddf7

    invoke-static {v0, v4, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x127

    invoke-static {v0, v4, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v5}, LX/0LPH;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_a
    const v1, 0x51745860

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_1
    check-cast v2, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_b
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x616c1777

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v10

    const v13, 0x3e75c28f    # 0.24f

    mul-float/2addr v13, v10

    const v12, 0x3ca3d70a    # 0.02f

    mul-float/2addr v12, v10

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v1

    iget-object v4, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    if-eqz v4, :cond_11

    const v1, 0x62586d78

    invoke-static {v4, v0, v1}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v16

    const v1, 0x7f1350b3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_e

    :cond_d
    const/16 v1, 0x1cc

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1, v5, v14}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const/4 v4, 0x2

    :goto_5
    sget-object v1, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    invoke-static {v14, v8, v12, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v12, v8, v1, v2}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x1d0

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_10
    invoke-static {v8, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v13, v3, LX/0QoV;->A04:Z

    invoke-static {v1, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_14

    const v1, 0x625ef4ed

    invoke-static {v4, v0, v1}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v16

    const v1, 0x7f1350b3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_13

    :cond_12
    const/16 v1, 0x1cd

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1, v5, v14}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    iget-object v4, v3, LX/0QoV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_17

    const v1, 0x62653d89

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const v1, 0x7f1350b3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_15

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_16

    :cond_15
    const/16 v1, 0x1ce

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0433;->A00:LX/044Q;

    const/4 v4, 0x2

    invoke-static {v0, v15, v1, v14, v5}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v0, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_5

    :cond_17
    const/4 v4, 0x2

    const v1, 0x626b3902

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080e7e

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    const v1, 0x7f1350b1

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v1, 0x1cf

    invoke-static {v0, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v5, v15, v15, v1, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-static {v0, v5, v1, v14}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_1b

    const v1, 0x21e12424

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080d5a

    invoke-static {v0, v1, v11, v4, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x21e546dd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1350b2

    :goto_7
    invoke-static {v0, v5, v1, v11}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-static {v0, v3, v1, v7, v4}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd786e0d

    goto/16 :goto_0

    :cond_1b
    const v1, 0x21e2be68

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080bae

    invoke-static {v0, v1, v11, v4, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x21e6fc9e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1350b1

    goto :goto_7

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x52623d90

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v7, v3, LX/0QoV;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-boolean v6, v3, LX/0QoV;->A04:Z

    iget-object v5, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0QoV;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0QoV;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x8

    new-instance v1, LX/0Srb;

    invoke-direct {v1, v2, v4, v3}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v8, 0x0

    move-object v9, v1

    move-object v10, v5

    move-object v11, v7

    move v14, v6

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0LOp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x637fc3e6

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4, v2}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7bc285a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v2, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v3, LX/0QoV;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v8, v3, LX/0QoV;->A04:Z

    invoke-static {v0, v8, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NGx;

    invoke-static {v0, v6, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_21

    :cond_20
    const/4 v4, 0x7

    new-instance v3, LX/0ozL;

    invoke-direct/range {v3 .. v8}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x7fa

    const-string v5, "contact_list"

    const/4 v1, 0x0

    const/4 v7, 0x6

    move-object v4, v1

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v1 .. v8}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64f576f

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v16, 0x0

    invoke-static {v4, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x786610aa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v8, v3, LX/0QoV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TdQ;

    iget-object v7, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N4U;

    iget-object v2, v3, LX/0QoV;->A01:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_24

    :cond_23
    const/16 v1, 0x1b

    invoke-static {v0, v2, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_26

    :cond_25
    const/16 v1, 0x1c

    invoke-static {v0, v2, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v5

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    invoke-static {v4, v1, v1, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    iget-object v2, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v3, LX/0QoV;->A04:Z

    const/16 v15, 0x6000

    move-object v10, v7

    move-object v11, v8

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    move/from16 v17, v1

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0MAp;->A01(LX/14az;LX/0R3s;LX/0N4U;LX/0TdQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a1b68d8

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x13f117f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v1, v3, LX/0QoV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    move-object v13, v1

    check-cast v13, LX/0Xv1;

    iget-object v12, v13, LX/0Xv1;->A08:LX/06af;

    iget-object v10, v13, LX/0Xv1;->A02:LX/0P5p;

    iget-object v9, v13, LX/0Xv1;->A04:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0QoV;->A04:Z

    iget-object v2, v13, LX/0Xv1;->A01:LX/0XYP;

    iget-boolean v4, v2, LX/0XYP;->A00:Z

    iget-object v6, v13, LX/0Xv1;->A03:Ljava/lang/Float;

    iget-object v2, v13, LX/0Xv1;->A00:LX/0Xh5;

    iget-object v5, v2, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_28

    const/4 v14, 0x1

    :cond_28
    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v15, v2, LX/0DPA;->A00:F

    if-eqz v7, :cond_33

    sget v8, LX/0LHs;->A00:F

    :goto_8
    invoke-static {v4}, LX/0234;->A03(I)F

    move-result v5

    const/4 v4, 0x0

    new-instance v2, LX/0394;

    invoke-direct {v2, v15, v4, v8, v5}, LX/0394;-><init>(FFFF)V

    const/4 v4, 0x1

    new-instance v8, LX/098C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/098C;->A03:Z

    iput-object v2, v8, LX/098C;->A00:LX/0C1I;

    iput-boolean v4, v8, LX/098C;->A04:Z

    iput-object v6, v8, LX/098C;->A01:Ljava/lang/Float;

    iput-boolean v14, v8, LX/098C;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v13, LX/0Xv1;->A09:Z

    iget-object v6, v3, LX/0QoV;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bGe;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v14, LX/12zS;

    invoke-static {v0, v14, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2a

    :cond_29
    new-instance v5, LX/0pIy;

    invoke-direct {v5, v4, v14, v1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, LX/10AB;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2c

    :cond_2b
    const/4 v2, 0x6

    new-instance v4, LX/0RbG;

    invoke-direct {v4, v14, v2}, LX/0RbG;-><init>(LX/12zS;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v13, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    :cond_2d
    const/4 v2, 0x2

    new-instance v3, LX/0pIy;

    invoke-direct {v3, v2, v14, v1}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/10AB;

    invoke-static {v0, v1, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_2f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_30

    :cond_2f
    const/16 v15, 0x9

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v14, v1, v15}, LX/0pBL;-><init>(LX/12zS;LX/0TbP;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_31

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_32

    :cond_31
    const/4 v15, 0x7

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v14, v15}, LX/0RbG;-><init>(LX/12zS;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/16 v28, 0x40

    const/4 v14, 0x0

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v7

    move-object v13, v0

    invoke-static/range {v13 .. v29}, LX/0LHs;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0P5p;LX/098C;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4143e5b1

    goto/16 :goto_0

    :cond_33
    move v8, v15

    goto/16 :goto_8

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x317f0fe8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v1, v3, LX/0QoV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-boolean v6, v3, LX/0QoV;->A04:Z

    iget-object v5, v3, LX/0QoV;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v3, LX/0QoV;->A01:Ljava/lang/Object;

    check-cast v4, LX/07q1;

    invoke-static {v0, v4, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v3, v3, LX/0QoV;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_36

    :cond_35
    const/4 v2, 0x0

    new-instance v1, LX/0jlo;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v8, v1

    move v12, v6

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0EKs;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x582bca69

    goto/16 :goto_0

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
