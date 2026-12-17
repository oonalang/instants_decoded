.class public abstract LX/0n1f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    new-instance v1, LX/0lDA;

    invoke-direct {v1, v0}, LX/0lDA;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0n1f;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf8a7b04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0n1f;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v2, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67c2dfb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/106z;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v2, p7

    const/4 v3, 0x4

    const v0, 0x2043578f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 p0, p5

    if-eqz v7, :cond_1b

    or-int/lit8 v0, p5, 0x6

    :goto_0
    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_19

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_18

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, p0, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_3

    invoke-static {v4, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v6, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v5, 0x1

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v7, :cond_4

    sget-object v11, LX/0ok3;->A00:LX/0ok3;

    :cond_4
    const/4 v7, 0x0

    if-eqz v10, :cond_5

    move-object v13, v7

    :cond_5
    if-eqz v9, :cond_6

    move-object v14, v7

    :cond_6
    if-eqz v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2ea1385

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz v2, :cond_16

    const v1, 0x1ccbf036

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    :goto_4
    and-int/lit8 v1, v0, 0xe

    if-eq v1, v3, :cond_9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_9
    :goto_5
    invoke-static {v4, v8, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_a
    new-instance v1, LX/0hrk;

    invoke-direct {v1}, LX/0hrk;-><init>()V

    new-instance v5, LX/0mMr;

    invoke-direct {v5, v1, v11}, LX/0mMr;-><init>(LX/0hrk;LX/106z;)V

    if-eqz v8, :cond_b

    new-instance v3, LX/0ojY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ojY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0mMr;->A00:LX/11Wz;

    :cond_b
    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0mMr;

    if-eqz v13, :cond_d

    iget-object v1, v5, LX/0mMr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v3, 0x30

    new-instance v1, LX/0063;

    invoke-direct {v1, v5, v7, v3}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_14

    const v1, 0x7cbb39b7

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v4, v5, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_11

    :cond_10
    const/16 v3, 0x34

    new-instance v1, LX/005P;

    invoke-direct {v1, v8, v5, v7, v3}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    sget-object v1, LX/0n1f;->A00:LX/0P54;

    invoke-virtual {v1, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    invoke-static {v4, v1, v12, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x28b0fb08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p2, 0x5

    new-instance v10, LX/0QkC;

    move/from16 p3, v2

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v1, 0x7cbe7393

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    const v1, 0x7cb2488e

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    move-object v8, v7

    goto/16 :goto_4

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_18
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v4, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_1

    invoke-static {v4, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v4, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1b
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v4, v11, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p5

    goto/16 :goto_0

    :cond_1c
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0lxP;LX/10AB;I)V
    .locals 5

    const v0, 0x42c5ec7d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd8c9ead

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0lxP;->A00:LX/0mMr;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0063;

    invoke-direct {v0, v3, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0n1f;->A00:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p2, v4}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x509eeac9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x15

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method
