.class public abstract LX/0IwJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v14, p5

    const/4 v9, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v14, v1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d277458

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v5}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {p0, v0, v5, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v0, -0x41554747

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_5

    invoke-interface {p0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v0, 0x18

    invoke-static {p0, v10, v14, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v0}, LX/0IwJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_5
    invoke-static {p0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    const/4 v0, 0x5

    new-instance v1, LX/0069;

    invoke-direct {v1, v0, v10, v11}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    move/from16 v7, p6

    invoke-static {v7}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_7

    invoke-interface {p0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v7, 0x6000

    const/4 v6, 0x0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_a

    invoke-interface {p0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    or-int/2addr v6, v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    if-ne v8, v5, :cond_e

    :cond_d
    new-instance v8, LX/0omQ;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v14}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v3, v4, v8}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d218b7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 4

    invoke-static {p2}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31cfeafa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {p0, v3, v0}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cc65387

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
