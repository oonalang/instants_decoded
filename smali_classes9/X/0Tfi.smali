.class public final LX/0Tfi;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tfi;->$t:I

    iput-object p1, p0, LX/0Tfi;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(I)I
    .locals 3

    shr-int/lit8 v0, p0, 0x6

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v1, p0, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    return v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v14, p6

    iget v5, v1, LX/0Tfi;->$t:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/08Ul;

    check-cast v4, LX/0pge;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v5

    sget-object v7, LX/0K6b;->A00:LX/0K6b;

    move-object v6, v15

    move-object v8, v2

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, LX/0L1C;->A0Z(LX/08Ul;LX/00EF;Ljava/lang/Integer;LX/0pge;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v4, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_7

    invoke-interface {v2, v7}, LX/14az;->AZd(F)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    const/4 v8, 0x4

    :cond_1
    or-int/2addr v8, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2

    invoke-interface {v2, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    invoke-interface {v2, v6}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3ec91ba1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, LX/0Tfi;->A00(I)I

    move-result v12

    const/4 v13, 0x0

    move v10, v5

    move v11, v6

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    invoke-static/range {v6 .. v13}, LX/0KWn;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x541a776b

    goto/16 :goto_6

    :cond_7
    move v8, v3

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v4, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-interface {v2, v7}, LX/14az;->AZd(F)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_8

    const/4 v8, 0x4

    :cond_8
    or-int/2addr v8, v3

    :goto_2
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_9

    invoke-interface {v2, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_a

    invoke-interface {v2, v6}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_c

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_b

    const/16 v0, 0x800

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3496766b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, LX/0Tfi;->A00(I)I

    move-result v12

    const/4 v13, 0x0

    move v10, v5

    move v11, v6

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    invoke-static/range {v6 .. v13}, LX/0MKo;->A03(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3511e817    # -7801844.5f

    goto/16 :goto_6

    :cond_e
    move v8, v3

    goto :goto_2

    :pswitch_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v4, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_15

    invoke-interface {v2, v7}, LX/14az;->AZd(F)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_f

    const/4 v8, 0x4

    :cond_f
    or-int/2addr v8, v3

    :goto_3
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_10

    invoke-interface {v2, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_10
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_11

    invoke-interface {v2, v6}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_11
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_13

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_12

    const/16 v0, 0x800

    :cond_12
    or-int/2addr v8, v0

    :cond_13
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6990a0aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, LX/0Tfi;->A00(I)I

    move-result v12

    const/4 v13, 0x0

    move v10, v5

    move v11, v6

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    invoke-static/range {v6 .. v13}, LX/0MKo;->A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c44b2ad

    goto/16 :goto_6

    :cond_15
    move v8, v3

    goto :goto_3

    :pswitch_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/08Ul;

    check-cast v4, LX/0pge;

    check-cast v2, Ljava/lang/Integer;

    check-cast v14, LX/0F1g;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0T:LX/14dz;

    goto :goto_4

    :pswitch_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/08Ul;

    check-cast v4, LX/0pge;

    check-cast v2, Ljava/lang/Integer;

    check-cast v14, LX/0F1g;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0n:LX/14dz;

    :goto_4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L1E;

    move-object v6, v15

    move-object v7, v14

    move-object v8, v2

    move-object v9, v4

    invoke-virtual/range {v5 .. v11}, LX/0L1E;->A0X(LX/08Ul;LX/0F1g;Ljava/lang/Integer;LX/0pge;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v15, LX/08Ul;

    check-cast v4, LX/0pge;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v5

    move-object v6, v15

    move-object v7, v2

    move-object v8, v4

    invoke-virtual/range {v5 .. v11}, LX/0Wze;->A09(LX/08Ul;Ljava/lang/Integer;LX/0pge;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v3, v15, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_1b

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v6

    :goto_5
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_16

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v7, v5

    :cond_16
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_17

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A05(I)I

    move-result v5

    or-int/2addr v7, v5

    :cond_17
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_19

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x400

    if-eqz v6, :cond_18

    const/16 v5, 0x800

    :cond_18
    or-int/2addr v7, v5

    :cond_19
    and-int/lit16 v6, v7, 0x2493

    const/16 v5, 0x2492

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v2, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x281c12df

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9D;

    iget-object v5, v1, LX/0B9D;->A03:LX/0BD5;

    shl-int/lit8 v1, v7, 0x3

    const v13, 0xfff0

    and-int/2addr v13, v1

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v2

    move-object v8, v5

    move-object v9, v3

    move-object v10, v15

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v6 .. v14}, LX/0Fi6;->A00(LX/14az;LX/0R3s;LX/0BD5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1727c962

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1b
    move v7, v6

    goto :goto_5

    :cond_1c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/io/PrintWriter;

    check-cast v3, Landroid/view/View;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    sget-object v4, LX/0YLl;->A01:LX/0YLl;

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v3 .. v10}, LX/0YLl;->A03(Landroid/view/View;LX/0YLl;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Landroid/view/View;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFN;

    iget-object v11, v1, LX/0FFN;->A04:LX/0LoG;

    sget-object v12, LX/0HHn;->A0I:LX/0HHn;

    const/16 v10, 0x14

    new-instance v5, LX/0pCa;

    move-object v6, v14

    move-object v7, v1

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v1

    goto :goto_7

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKN;

    iget-object v7, v1, LX/0FKN;->A0h:LX/0Ukh;

    if-eqz v7, :cond_0

    iget-object v6, v1, LX/0FKN;->A0B:LX/0R12;

    iget-object v5, v1, LX/0FKN;->A0C:LX/0DHZ;

    iget-object v1, v1, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v19

    invoke-static {v6}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v20

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    invoke-interface/range {v16 .. v26}, LX/0Ukh;->Dpg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Landroid/view/View;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIx;

    iget-object v1, v1, LX/0FIx;->A01:Landroid/view/View$OnClickListener;

    :goto_7
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0R12;

    check-cast v3, LX/0DHZ;

    check-cast v15, LX/0Ovx;

    check-cast v4, LX/0OUo;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v14, Landroid/view/View;

    invoke-static {v0, v3, v15, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnZ;

    iget-object v1, v1, LX/0XnZ;->A0Q:LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TzM;

    const/16 v25, 0x0

    iget-object v5, v1, LX/0TzM;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Uc6;

    if-eqz v13, :cond_0

    invoke-static {v0, v4, v1}, LX/0TzM;->A02(LX/0R12;LX/0OUo;LX/0TzM;)LX/0Sry;

    move-result-object v22

    const/16 v27, 0x1

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v4, v1, v5}, LX/0TzM;->A01(LX/0R12;LX/0OUo;LX/0TzM;Z)Ljava/util/List;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0Cqw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cqw;->A01:LX/0R12;

    iput v2, v6, LX/0Cqw;->A00:I

    iput-object v7, v6, LX/0Cqw;->A03:Ljava/util/List;

    iput-object v5, v6, LX/0Cqw;->A02:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0TzM;->A08:LX/0Cqw;

    new-instance v5, LX/0OLr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OLr;->A00:LX/0R12;

    iput-object v3, v5, LX/0OLr;->A01:LX/0DHZ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0TzM;->A07:LX/0OLr;

    invoke-static {v0}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v17

    invoke-virtual {v0}, LX/0R12;->A1C()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v5, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v5, v3, :cond_1d

    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    if-eq v3, v0, :cond_1d

    sget-object v0, LX/0Gwt;->A03:LX/0Gwt;

    if-eq v3, v0, :cond_1d

    sget-object v0, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v3, v0, :cond_1d

    const/16 v27, 0x0

    :cond_1d
    const/16 v3, 0x3f

    new-instance v0, LX/0384;

    invoke-direct {v0, v1, v3}, LX/0384;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v27}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/06ey;

    check-cast v15, LX/0R12;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/0YC6;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v3, v15, v2}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MSc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v1, LX/0Bfd;->A00:LX/0Pmh;

    invoke-static {v15, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v11, LX/0YC6;->A01:LX/0jDp;

    iget v1, v2, LX/0YC6;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A0e:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_8
    invoke-virtual {v11, v10}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_9
    const/16 v1, 0x3aa

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    const-class v1, LX/07WA;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07WA;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5eb598f4

    invoke-static {v7, v1}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "TAP_TO_FEED_OF_ADS"

    invoke-virtual {v11, v12, v10, v1, v3}, LX/07WA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UDu;

    iget-object v11, v9, LX/0MSc;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v12, LX/0TPM;

    invoke-direct {v12, v6, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v5, v12, LX/0TPM;->A2n:Z

    iput-boolean v5, v12, LX/0TPM;->A2g:Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v1}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-static {v15}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0TPM;->A1R:Ljava/lang/String;

    invoke-virtual {v15}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-virtual {v12, v0, v1, v4}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    const-string v1, "card_click"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v15}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v8

    :cond_1e
    iput-object v8, v12, LX/0TPM;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v15}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    iput-object v1, v12, LX/0TPM;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v7, :cond_1f

    invoke-virtual {v15}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    :cond_1f
    iput-object v3, v12, LX/0TPM;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, LX/0MSc;->A01(LX/0TPM;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0YC6;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    invoke-virtual {v2, v6, v0}, LX/0kp2;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x7f131842

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0TPM;->A10:Ljava/lang/String;

    :cond_20
    invoke-virtual {v2, v6, v0}, LX/0kp2;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    iput-boolean v5, v12, LX/0TPM;->A2w:Z

    :cond_21
    move-object v13, v0

    move v14, v4

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_0

    :cond_22
    sget-object v13, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_23
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A0T:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_8

    :pswitch_e
    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v15, LX/06ey;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15, v4, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HhJ;

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f9b6307

    invoke-static {v1, v0, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x14061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TCY;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0DCF;

    if-eqz v9, :cond_24

    iget-object v9, v9, LX/0DCF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_24

    invoke-static {v9}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    :goto_a
    const/16 v17, 0x0

    new-instance v15, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v26, v17

    move/from16 v27, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v27}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v7, LX/0HhJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v5, LX/0lra;

    invoke-direct {v5, v0, v3, v2}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33f

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v14}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x753

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v18

    move-object v12, v4

    move-object v13, v15

    move-object v15, v1

    move-object/from16 v19, v5

    move-object v14, v6

    invoke-virtual/range {v11 .. v19}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_24
    const/16 v24, 0x0

    goto :goto_a

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbi;

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    invoke-interface/range {v4 .. v9}, LX/0Nbi;->FIu(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/0DHp;

    check-cast v15, Ljava/util/List;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move-object v8, v15

    invoke-virtual/range {v4 .. v10}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/021P;

    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v14, LX/06ey;

    invoke-static {v0, v3, v15, v2}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hts;

    const v1, -0x7003d02b

    invoke-static {v0, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v16, LX/0L9V;->A04:LX/0WDC;

    invoke-static {v0}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v19

    sget-object v17, LX/0NGq;->A0B:LX/0NGq;

    sget-object v5, LX/0MyM;->A00:LX/0MyM;

    invoke-static {v0}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v4

    iget-object v13, v6, LX/0Hts;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v5, v13, v4}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v24

    invoke-static {v13}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v18, v3

    move-object/from16 v23, v1

    invoke-virtual/range {v16 .. v24}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v7

    invoke-static {v13}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v5, 0x100

    new-instance v4, LX/0otB;

    invoke-direct {v4, v5}, LX/0otB;-><init>(I)V

    invoke-virtual {v6, v7, v4}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    iget v7, v3, LX/021P;->A0B:I

    const/16 v2, 0x278

    invoke-static {v0, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v2, LX/09KT;

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-static {v6, v7}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    :cond_26
    invoke-static {v3}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v14

    const/16 v2, 0x18c

    invoke-static {v0, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v24

    const v2, -0x695d8a9e

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0L66;

    invoke-direct {v0, v2}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    move-object/from16 v22, v1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v24}, LX/0QDC;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v14, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    move-object v5, v14

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v15

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v5 .. v11}, LX/0JWr;->A0G(Lcom/instagram/user/model/User;LX/0JWr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
    .end packed-switch
.end method
