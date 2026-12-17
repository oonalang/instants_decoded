.class public final LX/0OcR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcR;->$t:I

    iput-object p1, p0, LX/0OcR;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v5, LX/0OcR;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x5b9c7056

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2184a7b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c858cd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x590b58ac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0coQ;

    iget-object v1, v3, LX/0coQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v4

    iget-object v1, v3, LX/0coQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget-object v1, v3, LX/0coQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v1, v3, LX/0coQ;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v5

    iget-object v1, v3, LX/0coQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v2, 0x32

    new-instance v1, LX/0Sqy;

    invoke-direct {v1, v3, v2}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v2, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-static/range {v1 .. v10}, LX/0KDC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x4f18dc75

    goto/16 :goto_f

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v4, Landroid/text/Editable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xik;

    iget-object v2, v1, LX/0Xik;->A05:LX/0NPZ;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0NPZ;->A02(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x379f5eba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HwT;

    iget-object v1, v1, LX/0HwT;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0GyY;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x79e8bce5

    goto/16 :goto_f

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7b49c14a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v9, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v9, LX/054e;

    iget-object v1, v9, LX/054e;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017E;

    iget-object v2, v1, LX/017E;->A02:LX/07qh;

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v7, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04D7;

    if-eqz v2, :cond_b

    const v1, 0x4143fcf6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget v6, v2, LX/04D7;->A00:I

    iget v5, v2, LX/04D7;->A01:I

    iget v4, v2, LX/04D7;->A02:I

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v1, 0x14

    new-instance v3, LX/0Gbm;

    invoke-direct {v3, v9, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x61

    invoke-static {v0, v9, v1}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x20

    move v14, v4

    move v15, v7

    move-object v11, v2

    move v12, v6

    move v13, v5

    move-object v9, v8

    move-object v10, v3

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0GsT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x25b09e56

    goto/16 :goto_f

    :cond_b
    const v1, -0x2f717cdc

    invoke-static {v0, v1, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x2d76b081

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v11, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v11, LX/0NZ7;

    iget-object v2, v11, LX/0NZ7;->A0M:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ERC;

    iget-object v4, v1, LX/0ERC;->A09:LX/07qh;

    const/4 v15, 0x0

    const/4 v1, 0x7

    const/4 v14, 0x0

    invoke-static {v0, v14, v4, v15, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0I0V;

    iget-object v1, v11, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0N75;

    iget-object v1, v11, LX/0JWG;->A00:LX/0N75;

    move-object/from16 v17, v1

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_e

    :cond_d
    const/16 v1, 0xc

    new-instance v10, LX/0CUC;

    invoke-direct {v10, v11, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/1Lzp;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v1, 0x12

    new-instance v9, LX/0hBm;

    invoke-direct {v9, v11, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/1Lzp;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_12

    :cond_11
    const/16 v1, 0x9

    new-instance v8, LX/0gyN;

    invoke-direct {v8, v11, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/1Lzp;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_14

    :cond_13
    new-instance v7, LX/0AJh;

    invoke-direct {v7, v11, v3}, LX/0AJh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v1, 0x15

    invoke-static {v0, v11, v1}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v6

    :cond_16
    check-cast v6, LX/1Lzp;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v1, 0x16

    new-instance v5, LX/0gtN;

    invoke-direct {v5, v11, v1}, LX/0gtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v1, 0x13

    new-instance v4, LX/0hBm;

    invoke-direct {v4, v11, v1}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/1Lzp;

    invoke-static {v11}, LX/0NZ7;->A0F(LX/0NZ7;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0V;

    iget-boolean v1, v1, LX/0I0V;->A02:Z

    const/16 v34, 0x1

    if-eqz v1, :cond_1c

    :cond_1b
    const/16 v34, 0x0

    :cond_1c
    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v1, 0xd

    new-instance v3, LX/0CUC;

    invoke-direct {v3, v11, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/1Lzp;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0V;

    iget-object v1, v1, LX/0I0V;->A00:LX/0B4I;

    if-eqz v1, :cond_25

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ERC;

    iget-object v1, v1, LX/0ERC;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/06af;

    :goto_0
    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v1, 0x2f

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v11, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    check-cast v9, LX/10AB;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/10AB;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_21

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_22

    :cond_21
    const/16 v12, 0x1c

    new-instance v1, LX/0lgs;

    invoke-direct {v1, v11, v12}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_23

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_24

    :cond_23
    const/16 v12, 0x7e

    invoke-static {v0, v11, v12}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v12

    :cond_24
    check-cast v12, LX/10AB;

    const/16 v33, 0x400

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move/from16 v31, v15

    move/from16 v32, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v19, v7

    move-object v15, v14

    move-object v14, v0

    invoke-static/range {v14 .. v34}, LX/0Lu4;->A01(LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0I0V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x3fa96d4c

    goto/16 :goto_f

    :cond_25
    sget-object v30, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x68f10839

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x1fc70ac3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1d6317fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x29308e6b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v9, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WSz;

    iget-object v1, v9, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    iget-object v7, v9, LX/0JWG;->A00:LX/0N75;

    iget-object v6, v9, LX/0WSz;->A02:LX/06af;

    iget-object v5, v9, LX/0WSz;->A00:LX/092G;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2a

    :cond_29
    const/16 v1, 0x8

    new-instance v4, LX/0gyN;

    invoke-direct {v4, v9, v1}, LX/0gyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x12

    invoke-static {v0, v9, v1}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v3

    :cond_2c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x13

    invoke-static {v0, v9, v1}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v8

    :cond_2e
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v1, 0x29

    invoke-static {v0, v9, v1}, LX/0233;->A1D(LX/14az;Ljava/lang/Object;I)LX/0geO;

    move-result-object v2

    :cond_30
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/4 v9, 0x0

    move-object/from16 v17, v6

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v4

    move-object v11, v7

    move-object v12, v5

    move-object v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v19}, LX/0LVM;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/092G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x73117182

    goto/16 :goto_f

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v32, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x61a8c5b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v10, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NZ8;

    iget-object v1, v10, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ERB;

    iget-object v2, v1, LX/0ERB;->A09:LX/07qh;

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v9, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0O;

    iget-boolean v1, v1, LX/0I0O;->A02:Z

    if-eqz v1, :cond_32

    iget-object v1, v10, LX/0NZ8;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_33
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v2, :cond_44

    const/16 v2, 0xfa

    :cond_34
    :goto_1
    invoke-static {v2, v9}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0J6R;

    invoke-static {v1, v0, v3}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_35

    const/16 v3, 0xa2

    new-instance v2, LX/0NtR;

    invoke-direct {v2, v1, v3}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v0, v8, v2}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_35
    check-cast v3, LX/06kA;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0I0O;

    iget-object v2, v10, LX/0JWG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0N75;

    iget-object v13, v10, LX/0JWG;->A00:LX/0N75;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_36

    if-ne v6, v7, :cond_37

    :cond_36
    const/16 v2, 0xf

    invoke-static {v0, v10, v2}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v6

    :cond_37
    check-cast v6, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_38

    if-ne v5, v7, :cond_39

    :cond_38
    const/16 v2, 0x10

    invoke-static {v0, v10, v2}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    :cond_39
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    if-ne v4, v7, :cond_3b

    :cond_3a
    const/16 v2, 0x10

    new-instance v4, LX/0hBm;

    invoke-direct {v4, v10, v2}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, LX/1Lzp;

    iget-object v12, v10, LX/0NZ8;->A0S:LX/0IdY;

    invoke-static {v10}, LX/0NZ8;->A0I(LX/0NZ8;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0O;

    iget-boolean v2, v2, LX/0I0O;->A02:Z

    if-eqz v2, :cond_3c

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_3c
    :goto_3
    iget-object v2, v10, LX/0NZ8;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v10, LX/0NZ8;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v11, v10, LX/0NZ8;->A0L:Z

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/10AB;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v7, :cond_3e

    :cond_3d
    const/16 v2, 0x19c

    invoke-static {v0, v1, v2}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    if-ne v2, v7, :cond_40

    :cond_3f
    const/16 v1, 0xea

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v10, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_41

    if-ne v1, v7, :cond_42

    :cond_41
    const/16 v1, 0x78

    invoke-static {v0, v10, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v1

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x80

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v33, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v33}, LX/0MMv;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/0IdY;LX/0I0O;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x14848cc8

    goto/16 :goto_f

    :cond_43
    const/16 v32, 0x0

    goto :goto_3

    :cond_44
    iget-object v1, v10, LX/0NZ8;->A05:LX/0QSJ;

    const/16 v2, 0x12c

    if-eqz v1, :cond_34

    const/16 v2, 0x78

    goto/16 :goto_1

    :cond_45
    new-instance v1, LX/0L40;

    invoke-direct {v1, v9}, LX/0L40;-><init>(I)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x15bbc79

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HK;

    iget-object v7, v1, LX/05HK;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015T;

    iget-object v1, v1, LX/015T;->A07:LX/07qh;

    invoke-static {v0, v1, v3}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02zX;

    iget-object v1, v1, LX/02zX;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_49

    const/4 v1, 0x1

    if-eq v2, v1, :cond_48

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_47

    const v1, -0x34e676b6    # -1.0062154E7f

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_47
    const v1, -0x34e610a9    # -1.0088279E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_48
    const v1, -0x67e22559

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0LDB;->A00(LX/14az;I)V

    goto :goto_4

    :cond_49
    const v1, -0x67dd3239

    invoke-static {v0, v1, v3}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c006c1

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_5

    :cond_4a
    const v1, -0x67e74fef

    invoke-static {v0, v4, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02zX;

    iget-object v6, v1, LX/02zX;->A01:LX/06af;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x2e

    new-instance v5, LX/0ANi;

    invoke-direct {v5, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v1, 0xe

    invoke-static {v0, v4, v1}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v2

    :cond_4e
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015T;

    iget-object v1, v1, LX/015T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    move-object v7, v6

    move v8, v3

    move-object v6, v2

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0LDB;->A02(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    :goto_4
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :cond_4f
    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x6aeaaefb

    goto/16 :goto_f

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x103e87e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_50
    iget-object v5, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJU;

    iget-object v1, v5, LX/0GJU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L0M;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    :cond_51
    const/16 v1, 0x125

    invoke-static {v0, v5, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v1, 0x1f

    new-instance v3, LX/0igl;

    invoke-direct {v3, v5, v1}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    :cond_55
    const/4 v1, 0x5

    new-instance v2, LX/0kel;

    invoke-direct {v2, v5, v1}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0GJU;->A01:Ljava/lang/Long;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v5, 0x0

    move-object v10, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v4, v0

    invoke-static/range {v4 .. v12}, LX/0FKP;->A00(LX/14az;LX/0R3s;LX/0L0M;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x71fe4ab3

    goto/16 :goto_f

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x49898096

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v4, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BV;

    iget-object v1, v4, LX/05BV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v7

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_58

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_59

    :cond_58
    const/4 v1, 0x0

    new-instance v3, LX/0SwA;

    invoke-direct {v3, v4, v1}, LX/0SwA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5b

    :cond_5a
    const/4 v2, 0x1

    new-instance v1, LX/0SwA;

    invoke-direct {v1, v4, v2}, LX/0SwA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v9, v6

    move-object v6, v1

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0JDO;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x7ea35f8e

    goto/16 :goto_f

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x64400bae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5c
    iget-object v4, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL0;

    iget-object v1, v4, LX/0GL0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0539;

    iget-object v1, v1, LX/0539;->A02:LX/07qh;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgi;

    instance-of v1, v2, LX/0aHn;

    if-eqz v1, :cond_5d

    const v1, -0x2ab2eebc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x782ed88a

    goto/16 :goto_f

    :cond_5d
    instance-of v1, v2, LX/0EJD;

    if-eqz v1, :cond_5e

    const v1, -0x2ba9fb4b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    check-cast v2, LX/0EJD;

    invoke-static {v0, v4, v2, v3}, LX/0GL0;->A0K(LX/14az;LX/0GL0;LX/0EJD;I)V

    goto :goto_6

    :cond_5e
    const v1, -0x2ab2f87d

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GL0;

    if-eqz v0, :cond_5f

    iget-object v1, v1, LX/0GL0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0539;

    iget-object v7, v1, LX/0539;->A01:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mgi;

    instance-of v1, v6, LX/0EJD;

    if-eqz v1, :cond_a6

    check-cast v6, LX/0EJD;

    iget-boolean v5, v6, LX/0EJD;->A02:Z

    iget-boolean v4, v6, LX/0EJD;->A05:Z

    iget-boolean v3, v6, LX/0EJD;->A04:Z

    iget-boolean v2, v6, LX/0EJD;->A03:Z

    iget-object v1, v6, LX/0EJD;->A00:LX/0CTR;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0EJD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0EJD;->A02:Z

    iput-boolean v4, v6, LX/0EJD;->A05:Z

    iput-boolean v3, v6, LX/0EJD;->A04:Z

    iput-boolean v2, v6, LX/0EJD;->A03:Z

    iput-object v0, v6, LX/0EJD;->A01:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0EJD;->A00:LX/0CTR;

    goto/16 :goto_10

    :cond_5f
    iget-object v0, v1, LX/0GL0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_11

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x44e6204c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_60
    iget-object v8, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v8, LX/06MI;

    iget-object v1, v8, LX/06MI;->A07:LX/06QI;

    iget-object v2, v1, LX/06QI;->A0B:LX/07qh;

    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Mn;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_61

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_62

    :cond_61
    const/16 v1, 0xc

    new-instance v4, LX/0Htl;

    invoke-direct {v4, v8, v1}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_64

    :cond_63
    const/16 v1, 0x14

    new-instance v3, LX/0jjO;

    invoke-direct {v3, v1, v7, v8}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    const/16 v1, 0x1d

    new-instance v2, LX/0Ste;

    invoke-direct {v2, v1, v7, v8}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/06MI;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v13

    const/16 v15, 0x10

    move v14, v6

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object v8, v5

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/0GiF;->A00(LX/14az;LX/0R3s;LX/04Mn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x4c12211a    # 3.830692E7f

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v0, v0, LX/0I8P;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6J;

    iget-boolean v0, v1, LX/0F6J;->A03:Z

    if-nez v0, :cond_67

    iget-boolean v0, v1, LX/0F6J;->A04:Z

    if-nez v0, :cond_67

    if-nez v3, :cond_68

    iget-wide v3, v1, LX/0F6J;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_69

    :cond_67
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_68
    if-le v3, v2, :cond_67

    int-to-long v3, v3

    iget-wide v1, v1, LX/0F6J;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_69

    goto :goto_7

    :cond_69
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_11

    :pswitch_10
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x4868e1ae

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x7d8e5a70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6a
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x4377caa3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6b
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x5eb4e650

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6c
    const v1, -0x2dd8fb0c

    invoke-static {v0, v1}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x6e54c0

    goto/16 :goto_f

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, -0x56ffdcc8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6d
    iget-object v2, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0foz;->A00(LX/14az;LX/06bz;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x53df625

    goto/16 :goto_f

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    if-nez v4, :cond_6e

    invoke-static {v1, v0}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6e
    invoke-static {v1, v0, v4}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, 0x637cc655

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6f
    iget-object v3, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEP;

    iget-object v2, v3, LX/0CEP;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lP;

    iget-object v4, v1, LX/00lP;->A0F:LX/07qh;

    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v10, v1, LX/02Tj;->A05:LX/06af;

    iget-object v1, v3, LX/0CEP;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v9, v1, LX/02Tj;->A03:Ljava/lang/Integer;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_70

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_71

    :cond_70
    const/16 v1, 0xc

    invoke-static {v0, v7, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v11

    :cond_71
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_72

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_73

    :cond_72
    const/16 v7, 0xd

    new-instance v1, LX/07aQ;

    invoke-direct {v1, v8, v7}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x20

    move-object v13, v0

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/0Je4;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-boolean v1, v1, LX/02Tj;->A06:Z

    if-eqz v1, :cond_7e

    const v1, 0x45fe1400    # 8130.5f

    invoke-static {v0, v4, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v9, v1, LX/02Tj;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_74

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_75

    :cond_74
    const/16 v1, 0xd

    invoke-static {v0, v8, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v7

    :cond_75
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x4

    move-object v10, v0

    move-object v11, v5

    move-object v12, v9

    move-object v13, v7

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/0LPG;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10, v4, v6}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v9, v1, LX/02Tj;->A02:LX/02Oe;

    if-nez v9, :cond_76

    const v1, 0x46013220    # 8268.531f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v10, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x38c89ae2

    goto/16 :goto_f

    :cond_76
    const v1, 0x46013221

    invoke-static {v0, v4, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v1, v1, LX/02Tj;->A01:LX/02Mi;

    if-eqz v1, :cond_7d

    iget-object v8, v1, LX/02Mi;->A01:Ljava/lang/String;

    :goto_b
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-boolean v7, v1, LX/02Tj;->A07:Z

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v4, v1, LX/02Tj;->A00:LX/0MY0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1, v6, v6}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v13

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_77

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_78

    :cond_77
    new-instance v4, LX/0Sfl;

    invoke-direct {v4, v3, v6}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_79

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7a

    :cond_79
    const/16 v1, 0xe

    invoke-static {v0, v3, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v11

    :cond_7a
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7c

    :cond_7b
    const/16 v1, 0xf

    invoke-static {v0, v3, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v2

    :cond_7c
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x80

    move/from16 v21, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v11, v0

    invoke-static/range {v11 .. v21}, LX/0JdG;->A00(LX/14az;LX/0R3s;LX/07Ti;LX/02Oe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_a

    :cond_7d
    const/4 v8, 0x0

    goto :goto_b

    :cond_7e
    const v1, 0x46007ba4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :pswitch_15
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, -0xaf1517d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7f
    iget-object v12, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v12, LX/03TI;

    iget-boolean v11, v12, LX/03TI;->A03:Z

    iget-boolean v10, v12, LX/03TI;->A04:Z

    iget-boolean v9, v12, LX/03TI;->A05:Z

    iget-boolean v8, v12, LX/03TI;->A02:Z

    iget-boolean v7, v12, LX/03TI;->A01:Z

    iget-boolean v6, v12, LX/03TI;->A00:Z

    iget-object v1, v12, LX/03TI;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_80

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_81

    :cond_80
    const/16 v1, 0x1f

    new-instance v5, LX/0ANh;

    invoke-direct {v5, v12, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_81
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_82

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_83

    :cond_82
    const/16 v1, 0x20

    new-instance v4, LX/0ANh;

    invoke-direct {v4, v12, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_84

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_85

    :cond_84
    const/16 v1, 0x21

    new-instance v3, LX/0ANh;

    invoke-direct {v3, v12, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_86

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_87

    :cond_86
    const/16 v1, 0x3b

    invoke-static {v0, v12, v1}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v2

    :cond_87
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v20, v11

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object v14, v2

    move-object v12, v0

    invoke-static/range {v12 .. v25}, LX/0LXc;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x2971d464

    goto/16 :goto_f

    :pswitch_16
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x26f57800

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, 0x71678baf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_88
    iget-object v0, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v2, v0}, LX/0LrK;->A00(LX/14az;LX/06af;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x364ed69f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_89
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x6d1b9f16

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0xe7a53d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8a
    iget-object v0, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v2, v0}, LX/0LrK;->A00(LX/14az;LX/06af;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x143fb0e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8b
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x3a801ced

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x1c668747

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8c
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0x34d539fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8d
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, -0x37a51ba0    # -224145.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8e
    iget-object v3, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GKG;

    iget-object v2, v3, LX/0GKG;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_8f

    const v1, -0x1d98d06c

    invoke-static {v0, v2, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v5, v2, v1, v6}, LX/0LTK;->A00(LX/14az;LX/0R3s;III)V

    :goto_c
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x352b4090

    goto/16 :goto_f

    :cond_8f
    iget-boolean v1, v3, LX/0GKG;->A04:Z

    if-eqz v1, :cond_92

    const v1, -0x1d98bec5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/0GKG;->A01:LX/05YM;

    if-eqz v2, :cond_91

    iget-object v1, v2, LX/05YM;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_91

    iget-object v2, v2, LX/05YM;->A05:Ljava/lang/String;

    if-eqz v2, :cond_90

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_90

    move-object v4, v2

    :cond_90
    new-instance v2, LX/087p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/087p;->A00:I

    iput-object v4, v2, LX/087p;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    const/4 v1, 0x0

    invoke-static {v0, v5, v2, v1, v6}, LX/0LTK;->A01(LX/14az;LX/0R3s;LX/087p;II)V

    goto :goto_c

    :cond_91
    move-object v2, v5

    goto :goto_d

    :cond_92
    const v1, 0x6a83172e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :pswitch_1a
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_93

    const v1, 0x68eaf89c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_93
    iget-object v4, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Vh;

    iget-object v1, v4, LX/07Vh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_94

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_95

    :cond_94
    const/16 v1, 0x17

    invoke-static {v0, v4, v3, v1}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v2

    :cond_95
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0FpW;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0x2900ce90

    goto/16 :goto_f

    :pswitch_1b
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, -0x30c951b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_96
    iget-object v5, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Vn;

    iget-object v1, v5, LX/07Vn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v5, LX/07Vn;->A06:Z

    if-eqz v1, :cond_99

    sget-object v3, LX/0KNd;->A00:LX/09GO;

    :goto_e
    invoke-static {v0, v5, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_97

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_98

    :cond_97
    const/16 v1, 0x16

    invoke-static {v0, v5, v4, v1}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v2

    :cond_98
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/0KNd;->A00(LX/14az;LX/09GO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x5a28e16f

    goto/16 :goto_f

    :cond_99
    sget-object v3, LX/0KNd;->A01:LX/09GO;

    goto :goto_e

    :pswitch_1c
    invoke-static {v4, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VGF;

    iget-object v3, v4, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v1, v3, LX/0Utp;->A05:Z

    if-nez v1, :cond_a6

    const/16 v2, 0x13

    new-instance v1, LX/0orL;

    invoke-direct {v1, v6, v2, v0, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AsyncAudioError"

    invoke-virtual {v3, v0, v1}, LX/0Utp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_1d
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x238135ed

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9a

    const v0, -0xb5b0b19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9a
    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9b

    const v0, -0x76ceff65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9b
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9c

    const v1, 0x1ede634a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9c
    iget-object v4, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9e

    :cond_9d
    const/16 v2, 0x36

    new-instance v1, LX/0kBH;

    invoke-direct {v1, v4, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v6, v3}, LX/0KYn;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x2d2c91d1

    goto/16 :goto_f

    :pswitch_1f
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9f

    const v1, -0x1341dba7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9f
    iget-object v3, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0KYn;->A02(LX/14az;LX/06af;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x2453cad9

    goto :goto_f

    :pswitch_20
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, 0x28cdb22a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a0
    iget-object v5, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v1, v5, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a2

    :cond_a1
    const/16 v1, 0x34

    new-instance v3, LX/0kBH;

    invoke-direct {v3, v5, v1}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a2
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a4

    :cond_a3
    const/16 v2, 0x35

    new-instance v1, LX/0kBH;

    invoke-direct {v1, v5, v2}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a4
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v6, v4}, LX/0KYn;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, 0x3cbdfddf

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_a5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_11

    :pswitch_21
    check-cast v0, LX/0QHT;

    invoke-static {v4, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-instance v6, LX/0BTy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BTy;->A00:LX/0QHT;

    iput-object v2, v6, LX/0BTy;->A01:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06dw;

    if-eqz v2, :cond_a6

    const v1, 0x2d73cee

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v0, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_11

    :pswitch_23
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_a6

    if-eqz v0, :cond_a6

    iget-object v1, v5, LX/0OcR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mQ0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mQ0;->A0B:Z

    iget-object v0, v1, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0mQ0;->A00:Ljava/lang/Long;

    invoke-static {v1}, LX/0mQ0;->A00(LX/0mQ0;)V

    :cond_a6
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
