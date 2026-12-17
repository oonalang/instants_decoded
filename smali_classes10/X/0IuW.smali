.class public abstract LX/0IuW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;II)V
    .locals 17

    move-object/from16 v14, p1

    const v0, -0x333062e8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_15

    invoke-static {v1, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    const/16 v4, 0x100

    move/from16 v16, p6

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-static {v1, v14, v15}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_4

    invoke-static {v1, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const/16 p5, 0x6

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v2, v2, -0x381

    :cond_5
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x15cea5c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v6, v0, 0x180

    if-le v6, v4, :cond_7

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v3, v2, 0x180

    const/4 v0, 0x0

    if-ne v3, v4, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v9, :cond_b

    :cond_a
    const/4 v3, 0x0

    const/16 v0, 0x37

    new-instance v5, LX/0063;

    invoke-direct {v5, v14, v3, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v5, v7, v8}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-le v6, v4, :cond_c

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v3, v2, 0x180

    const/4 v0, 0x0

    if-ne v3, v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v5, v0

    invoke-static {v2, v10}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    if-ne v3, v9, :cond_10

    :cond_f
    const/4 v0, 0x7

    invoke-static {v1, v14, v13, v8, v0}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/0Tej;

    invoke-direct {v4, v0, v12, v3, v11}, LX/0Tej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x63847cfc

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x40

    move-object v4, v1

    move-object v5, v14

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f592c00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x19

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    sget-object p2, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v1}, LX/0KEQ;->A00(LX/14az;)LX/0J6R;

    move-result-object p0

    const/16 p6, 0xc

    const/16 p3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p4, p3

    invoke-static/range {p0 .. p6}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x53d06099

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce6a39a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object p0, LX/0HGp;->A00:LX/17zO;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p1, v0, 0xc00

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p1, v0

    const/4 p2, 0x4

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0IuW;->A00(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4cce2704

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x16

    new-instance v0, LX/0QjR;

    invoke-direct {v0, v4, v5, p3, v1}, LX/0QjR;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
