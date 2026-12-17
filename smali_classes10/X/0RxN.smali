.class public final LX/0RxN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:LX/0Q31;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0Q31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FFFFFI)V
    .locals 1

    iput-object p4, p0, LX/0RxN;->A09:LX/06af;

    iput p5, p0, LX/0RxN;->A03:F

    iput p6, p0, LX/0RxN;->A02:F

    iput p10, p0, LX/0RxN;->A05:I

    iput-object p3, p0, LX/0RxN;->A08:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0RxN;->A01:F

    iput p8, p0, LX/0RxN;->A00:F

    iput-object p2, p0, LX/0RxN;->A07:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0RxN;->A04:F

    iput-object p1, p0, LX/0RxN;->A06:LX/0Q31;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, LX/09E3;

    check-cast v7, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e6d2be1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v1, LX/09E3;->A04:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {v7, v1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_2
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v2, 0x7f13028e

    invoke-static {v11}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0RxN;->A09:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v7, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v8, LX/0RxN;->A03:F

    invoke-static {v12, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/0RxN;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget v0, v8, LX/0RxN;->A05:I

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    iget-object v1, v8, LX/0RxN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v10, v0, 0x30

    const/16 v9, 0x20

    if-le v10, v9, :cond_3

    invoke-interface {v7, v11}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v15, v18, 0x30

    const/4 v0, 0x0

    if-ne v15, v9, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int v0, v0, v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    invoke-static {v7, v1, v11, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v15, v13, v5}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/0RxN;->A01:F

    move/from16 v20, v0

    iget v0, v8, LX/0RxN;->A00:F

    move/from16 v19, v0

    iget-object v13, v8, LX/0RxN;->A07:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LX/0RxN;->A04:F

    iget-object v8, v8, LX/0RxN;->A06:LX/0Q31;

    invoke-static {v3, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v3, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0433;->A00:LX/044Q;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-le v10, v9, :cond_9

    invoke-interface {v7, v11}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v1, v18, 0x30

    const/4 v0, 0x0

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v8, v2, v14, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0NvC;

    invoke-direct {v0, v8, v13, v2, v11}, LX/0NvC;-><init>(LX/0Q31;Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v1, v3, v6, v0}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5974f13b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
