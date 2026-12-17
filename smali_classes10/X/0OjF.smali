.class public final LX/0OjF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OjF;->$t:I

    iput-object p4, p0, LX/0OjF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OjF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OjF;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0OjF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjF;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0OjF;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v4, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v6, LX/0cp0;

    iget-object v5, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0V0J;

    iget-object v9, v0, LX/0OjF;->A03:Ljava/lang/Object;

    sget-object v4, LX/0NR5;->A0C:LX/0NR5;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/0OjF;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OjF;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v10, LX/0wa9;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static/range {v3 .. v10}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0H39;

    invoke-static {v4, v1}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IVF;

    invoke-static {v1, v2}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    iget-object v1, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v4, v1, LX/0qMk;->A00:F

    add-float/2addr v4, v3

    iput v4, v1, LX/0qMk;->A00:F

    iget-object v1, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OjF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-gez v1, :cond_2

    move v2, v3

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    mul-float/2addr v4, v1

    iget-object v0, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v4}, LX/0oac;->GAZ(F)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ft;

    iget-object v1, v1, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v3, v2

    :cond_6
    check-cast v3, LX/04Ft;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dC9;

    const-string v1, "add"

    invoke-static {v3, v2, v1}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnM;

    iget-object v4, v3, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-interface {v1, v4}, LX/0pnM;->APC(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0dC9;

    iget-object v3, v0, LX/0dC9;->A02:LX/09sD;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v0, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    iget-object v1, v0, LX/07Vx;->A00:Ljava/lang/String;

    const-string v0, "visual_search_product_suggestion"

    invoke-virtual {v3, v2, v0, v1}, LX/09sD;->A01(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x67a7b489

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v13, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048k;

    iget-object v4, v2, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v2, :cond_a

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/048k;

    iget-object v4, v2, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v2, :cond_a

    const v2, 0x7572d0c1

    invoke-static {v1, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v7

    :goto_2
    iget-object v10, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DJa;

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_56

    invoke-static {v1, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v2, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v0

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/048k;

    iget-object v12, v12, LX/048k;->A01:LX/0BgO;

    const/16 v19, 0x1db

    const/4 v15, 0x0

    const/high16 v18, 0x40000

    const/16 v20, 0x0

    move-object v14, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/048k;

    iget-boolean v10, v10, LX/048k;->A06:Z

    if-eqz v10, :cond_9

    const v10, 0x2a1242d4

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v4, v10}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v0, v0, LX/048k;->A00:LX/0BgO;

    const/16 v24, 0x1fb

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v3

    invoke-static/range {v19 .. v24}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v8, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x583e16c0

    goto/16 :goto_14

    :cond_9
    const v0, 0x2a14d3c3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    const v2, 0x38dcbe61

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v0, LX/0OjF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, LX/0OjF;->A02:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v1, v14, v13, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_c

    :cond_b
    const/16 v10, 0xc

    new-instance v9, LX/0Mb8;

    invoke-direct/range {v9 .. v14}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v9, v5}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xacc54df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v0, LX/0OjF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v8, v0, LX/0OjF;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0OjF;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0OjF;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjF;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    new-instance v4, LX/0QnP;

    invoke-direct/range {v4 .. v9}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d48f591

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v3}, LX/0MNo;->A0A(LX/14az;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26770952

    goto/16 :goto_14

    :pswitch_4
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LSA;

    iget-boolean v1, v2, LX/0LSA;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mlx;

    if-eqz v3, :cond_e

    iget-object v4, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v5, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v10}, LX/0Mlx;->A03(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_e
    iget-object v1, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v1, LX/03Ld;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Ld;->A15(Z)V

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LSA;->A0B:Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3aa65c0b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v12, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v12, LX/0B22;

    iget-object v11, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_56

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0MDE;->A03(LX/14az;LX/0B22;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1030d958

    goto/16 :goto_14

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x4f3fdce8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v5, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v5, LX/05XX;

    iget-object v3, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-boolean v2, v2, LX/06O1;->A06:Z

    if-nez v2, :cond_12

    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-boolean v2, v2, LX/06O1;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_13

    :cond_12
    const/16 v16, 0x0

    :cond_13
    invoke-static {v3}, LX/0220;->A1A(LX/06kA;)LX/06O1;

    move-result-object v2

    iget-object v3, v2, LX/06O1;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/05XX;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/0OjF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B80;

    iget-object v2, v2, LX/0B80;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/096d;

    iget-object v3, v2, LX/096d;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/05XX;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_4
    check-cast v6, LX/096d;

    if-eqz v6, :cond_15

    iget-object v4, v6, LX/096d;->A00:Ljava/lang/String;

    :cond_15
    iget-object v7, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0OjF;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    :cond_16
    const/16 v0, 0x34

    invoke-static {v1, v7, v2, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v6

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0xe

    new-instance v3, LX/0OdS;

    invoke-direct {v3, v0, v7, v2}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/10AB;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x140

    invoke-static {v1, v7, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v17}, LX/0MLq;->A02(LX/14az;LX/0R3s;LX/05XX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x202c74ac

    goto/16 :goto_14

    :cond_1c
    move-object v6, v4

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v24, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x5b0ee83

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v3, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v5, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BGJ;

    iget-wide v2, v5, LX/0BGJ;->A0T:J

    invoke-static {v4, v2, v3}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    sget-object v12, LX/0378;->A00:LX/0469;

    iget-object v6, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BGA;

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OjF;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_56

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v3, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v1, v8, v7}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v8, v7, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v12, v13}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f13324d

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v6, LX/0BGA;->A00:LX/0C3w;

    sget-object v11, LX/035R;->A06:LX/035R;

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v12, v11}, LX/0C3w;->A0b(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v22

    const/16 v25, 0xc

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v27}, LX/0Ky7;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const v11, 0x7f13324b

    invoke-static {v1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    iget-object v11, v6, LX/0BGA;->A03:LX/0C3w;

    sget-object v6, LX/035R;->A05:LX/035R;

    invoke-static {v11, v6}, LX/0C3w;->A0b(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v22

    iget-wide v5, v5, LX/0BGJ;->A0d:J

    const/16 v25, 0x4

    move-wide/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/0Ky7;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v6, v11, v11, v11}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v12

    invoke-static {v12, v1}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v2, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f13324c

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x6180

    const/16 v23, 0x8

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v17

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0Ky7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v2, 0x7f13324f

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x180

    const/16 v23, 0x18

    move-object/from16 v21, v16

    move/from16 v25, v24

    invoke-static/range {v18 .. v25}, LX/0Ky7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v0, v8, v7, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46f30a4b

    goto/16 :goto_14

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x862aea6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ptk;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    sget-object v11, LX/09Xt;->A02:LX/09Xt;

    iget-object v5, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06O5;

    iget-object v2, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v2, :cond_21

    iget-boolean v4, v2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    :goto_5
    iget-object v3, v0, LX/0OjF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v12, v7

    move-object v13, v2

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0L3A;->A00(LX/14az;LX/0R3s;LX/06O5;LX/09Xt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55d38b22

    goto/16 :goto_14

    :cond_21
    const/4 v4, 0x1

    goto :goto_5

    :pswitch_9
    check-cast v1, Ljava/util/List;

    invoke-static {v4, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v3, LX/024v;

    iget-object v2, v3, LX/024v;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-object v9, v3, LX/024v;->A01:LX/0LLE;

    sget-object v8, LX/0DHQ;->A1t:LX/0DHQ;

    iget-object v7, v3, LX/024v;->A0A:LX/061L;

    iget-object v6, v7, LX/061L;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v7, v3, v4, v2}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v2

    invoke-virtual {v9, v8, v6, v2}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v7, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-object v6, v2, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-object v3, v2, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R9;

    iget-object v2, v2, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v4, v10, v14}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string v0, "pdp_image_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v11, "image/*"

    const/4 v7, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v12, v7

    move-object v15, v1

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v6, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_22
    const-string v0, "hatch-media:product:"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :pswitch_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IFP;

    iget-object v2, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0OjF;->A00:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v8, LX/0NrM;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v2

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_23

    if-nez v3, :cond_23

    iput-object v8, v7, LX/0IFP;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v8}, LX/0NrM;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x310b63d9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    iget-object v11, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G87;

    iget-object v5, v0, LX/0OjF;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0OjF;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_56

    invoke-static {v1, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const v0, 0x7d51aeef

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v1, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v0, v16

    invoke-static {v15, v0, v2, v9}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v1, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    invoke-static {v1, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v1, v12, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x1af66f94

    invoke-static {v1, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056g;

    iget-object v7, v11, LX/056g;->A01:Ljava/lang/String;

    invoke-static {v1, v10, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    :cond_25
    const/16 v0, 0x53

    invoke-static {v1, v10, v11, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0FuS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_27
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_28
    const v0, 0x7d57af40

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v4, v6, v3}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_29

    const/16 v0, 0xb7

    invoke-static {v1, v6, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f136b39

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0NGZ;->A00:LX/0NGZ;

    invoke-static {v3}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v8

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2a

    if-ne v0, v9, :cond_2b

    :cond_2a
    const/16 v0, 0x8

    invoke-static {v1, v6, v5, v0}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v0

    :cond_2b
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v7

    const v17, 0x3fce0

    const v15, 0x6006030

    move-object v9, v1

    move-object v14, v2

    move/from16 v16, v3

    move/from16 v18, v3

    invoke-static/range {v7 .. v18}, LX/0MQE;->A09(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12a271d5

    goto/16 :goto_14

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x6abcc954

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v2, LX/02K0;

    invoke-static {v2}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v9

    iget-object v4, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0LFc;->A00:J

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    sget-wide v14, LX/0LFc;->A00:J

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2d

    const/16 v2, 0x23

    invoke-static {v1, v2}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v7

    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2e

    const/16 v2, 0x13d

    invoke-static {v1, v4, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OjF;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0OjF;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0OjF;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/0QdZ;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x186c00

    move-object v8, v1

    move-object v10, v6

    move-object v11, v7

    move-object v12, v0

    invoke-static/range {v8 .. v16}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46f7265b

    goto/16 :goto_14

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x15c86e18

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v8, v0, LX/0OjF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0OjF;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0OjF;->A02:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_31

    :cond_30
    const/4 v5, 0x0

    new-instance v4, LX/0icp;

    invoke-direct/range {v4 .. v9}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/10AB;

    const/4 v5, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v0, LX/06af;

    const/4 v6, 0x0

    const/16 v8, 0x74

    move-object v3, v4

    move-object v4, v0

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v1 .. v10}, LX/0FEA;->A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;LX/17yy;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c369f6d

    goto/16 :goto_14

    :pswitch_e
    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x0

    if-eqz v1, :cond_34

    iget-object v3, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QrT;

    iget-object v2, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/06hm;->A0D(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0QrT;->A00:Z

    :cond_32
    iget-object v2, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kQn;

    iput-object v1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v4

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-static {v1, v4}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    iget-object v3, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RPy;

    invoke-direct {v1, v3}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0RPy;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x14

    invoke-virtual {v2, v1}, LX/00FJ;->A1j(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/00FJ;->A1f(I)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_33
    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_34
    iget-object v0, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkh;

    invoke-interface {v0, v4}, LX/0mkh;->Eqr(LX/0dKP;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Landroid/view/View;

    check-cast v4, LX/06aG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/0OjF;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    const/4 v7, 0x0

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    :goto_9
    instance-of v2, v8, LX/0JYw;

    if-eqz v2, :cond_4a

    move-object v2, v8

    check-cast v2, LX/0JYw;

    :goto_a
    iget-object v5, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OJQ;

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    move-object v7, v8

    if-eqz v8, :cond_35

    sget-object v3, LX/0OJQ;->A1i:LX/0OJQ;

    if-ne v5, v3, :cond_35

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    invoke-static {v8, v3}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    :cond_35
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0QR8;

    move-result-object v3

    iget-object v0, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0, v1}, LX/0QR8;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    move-object v6, v2

    invoke-static {v3}, LX/0C4b;->A0a(LX/0C4b;)Z

    move-result v1

    iget-object v0, v3, LX/0C4b;->A05:LX/0C4T;

    const/4 v11, 0x0

    if-eqz v1, :cond_48

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    :goto_b
    if-nez v7, :cond_47

    if-nez v1, :cond_46

    if-eqz v2, :cond_46

    :goto_c
    if-nez v4, :cond_45

    if-nez v7, :cond_36

    move-object v7, v0

    :cond_36
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    invoke-static {v7, v3}, LX/0C4b;->A03(LX/0WzZ;LX/0C4b;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v8

    if-nez v8, :cond_37

    invoke-static {v5}, LX/0XfU;->A00(LX/0OJQ;)LX/06aG;

    move-result-object v8

    :cond_37
    :goto_d
    sget-object v0, LX/0XfU;->A00:LX/0XfU;

    invoke-virtual {v0, v5, v6}, LX/0XfU;->A09(LX/0OJQ;LX/0WzZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    sget-object v0, LX/06aG;->A11:LX/06aG;

    if-ne v4, v0, :cond_38

    invoke-static {v6}, LX/0XfU;->A04(LX/0WzZ;)Ljava/lang/String;

    move-result-object v11

    :cond_38
    :goto_e
    iget-object v0, v3, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v7

    invoke-static {v5}, LX/0XfU;->A02(LX/0lo3;)LX/002B;

    move-result-object v9

    invoke-static {v3}, LX/0C4b;->A0a(LX/0C4b;)Z

    move-result v1

    iget-object v0, v3, LX/0C4b;->A05:LX/0C4T;

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v6

    :goto_f
    instance-of v0, v6, LX/0JW6;

    if-eqz v0, :cond_39

    check-cast v6, LX/0JW6;

    if-eqz v6, :cond_39

    iget v0, v6, LX/0JW6;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v5, v0, 0x2

    iget-object v1, v3, LX/0C4b;->A06:LX/0C4X;

    if-eqz v1, :cond_41

    iget v0, v6, LX/0JW6;->A01:I

    invoke-virtual {v1, v0, v5}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_10
    instance-of v0, v1, LX/0Lwi;

    if-eqz v0, :cond_40

    check-cast v1, LX/0Lwi;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/04UM;

    if-eqz v0, :cond_39

    move-object v4, v1

    check-cast v4, LX/04UM;

    :cond_39
    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    iget-object v12, v4, LX/04UM;->A00:Ljava/lang/String;

    if-nez v12, :cond_3c

    :cond_3a
    invoke-static {v3}, LX/0C4b;->A0a(LX/0C4b;)Z

    move-result v4

    iget-object v1, v3, LX/0C4b;->A05:LX/0C4T;

    const/4 v0, 0x0

    if-eqz v4, :cond_3f

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    :cond_3b
    :goto_12
    invoke-static {v0, v3}, LX/0C4b;->A03(LX/0WzZ;LX/0C4b;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_3c
    :goto_13
    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/0JYw;->A01:Ljava/util/Set;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_3d
    invoke-virtual/range {v7 .. v12}, LX/0Wzd;->A04(LX/06aG;LX/002B;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    move-object v12, v5

    goto :goto_13

    :cond_3f
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    goto :goto_12

    :cond_40
    move-object v1, v4

    goto :goto_11

    :cond_41
    move-object v1, v4

    goto :goto_10

    :cond_42
    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    goto :goto_f

    :cond_43
    move-object v6, v4

    goto :goto_f

    :cond_44
    move-object v11, v0

    goto/16 :goto_e

    :cond_45
    move-object v8, v4

    goto/16 :goto_d

    :cond_46
    move-object v6, v0

    goto/16 :goto_c

    :cond_47
    move-object v6, v7

    goto/16 :goto_c

    :cond_48
    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    goto/16 :goto_b

    :cond_49
    move-object v0, v11

    goto/16 :goto_b

    :cond_4a
    move-object v2, v7

    goto/16 :goto_a

    :cond_4b
    move-object v8, v7

    goto/16 :goto_9

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x246d061d    # -8.27402E16f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4c
    const v2, 0x7f134e48

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x45

    invoke-static {v1, v3, v4, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v7

    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v0, LX/0OjF;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4f

    const/16 v0, 0x4e

    invoke-static {v1, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_4f
    invoke-static {v4, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/16 v14, 0x6000

    move-object v8, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-static/range {v8 .. v15}, LX/0KXY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc8996bd

    :goto_14
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_50
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OjF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0OjF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_51

    iget-object v0, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ext;

    iget-object v6, v0, LX/0Ext;->A07:LX/0Ujy;

    iget-object v5, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ext;->A04:LX/0Uiu;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v8, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v3, v5, v0}, LX/0Ujy;->EkB(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_51
    iget-object v5, v0, LX/0OjF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Djd;

    if-eqz v5, :cond_52

    if-eqz v3, :cond_52

    iget-object v2, v0, LX/0OjF;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_53

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_52
    const/4 v7, 0x0

    goto :goto_15

    :cond_53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    iget-object v0, v0, LX/0OjF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ext;

    iget-object v3, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Djd;->A00:LX/09kI;

    iget-object v0, v0, LX/0Ext;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Djd;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/08nc;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09kI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
