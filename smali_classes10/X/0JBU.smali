.class public abstract LX/0JBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;III)LX/0EEb;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57ad5d34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, p2, 0xe

    const/4 v6, 0x2

    invoke-static {p0, p1, v0, v6}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v5, p0, v7, v6}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-static {v7, v6, v5, v3, v0}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0EEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EEb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v3, v2, LX/0EEb;->A00:LX/0R9S;

    iput-object v0, v2, LX/0EEb;->A04:LX/07mo;

    const/4 v0, 0x7

    new-instance v1, LX/0ojQ;

    invoke-direct {v1, v2, v0}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0EEb;->A02:LX/06kA;

    const/16 v0, 0xd

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v2, v0}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0EEb;->A03:LX/06kA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0EEb;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24612cb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A01(LX/0R99;LX/14az;LX/0R3s;LX/0EEb;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object v14, p0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x57b3bfca

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v13, p6, 0x1

    move/from16 v2, p5

    if-eqz v13, :cond_13

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-static {v6, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v6, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v11, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v1, v9}, LX/023r;->A0A(LX/14az;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x165900

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v11, v8}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oad;

    iget-object v8, v4, LX/0EEb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v4, LX/0EEb;->A00:LX/0R9S;

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v10, v0}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object p0

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v7, :cond_7

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v12, v9, 0x30

    const/4 v0, 0x0

    if-ne v12, v7, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    const/4 v0, 0x7

    new-instance v7, LX/0ObC;

    invoke-direct {v7, v0, v10, v4}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p3

    const v7, 0xe000

    shl-int/lit8 v0, v9, 0x6

    and-int/2addr v7, v0

    shl-int/lit8 p5, v9, 0x12

    const/high16 v0, 0x70000000

    and-int p5, p5, v0

    or-int p5, p5, v7

    const/16 p6, 0x1a8

    move-object/from16 p2, v6

    move-object/from16 p1, v8

    invoke-static/range {v13 .. v21}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x103a8732

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v13, 0x2d

    new-instance v6, LX/0QjO;

    move-object v7, v14

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move v11, v2

    move v12, v1

    invoke-direct/range {v6 .. v13}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v13, :cond_f

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_10

    invoke-static {v6, v8, v8, v10}, LX/0JBU;->A00(LX/14az;III)LX/0EEb;

    move-result-object v4

    and-int/lit8 v9, v9, -0x71

    :cond_10
    if-eqz v12, :cond_5

    sget-object v14, LX/045P;->A01:LX/0R99;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    invoke-static {v6, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_14
    move v9, v2

    goto/16 :goto_0
.end method
