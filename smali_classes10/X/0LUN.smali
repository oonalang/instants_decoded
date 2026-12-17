.class public abstract LX/0LUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "remixable_games_shelf"

    const-string v0, "remixable_games_shimmer"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LUN;->A01:Ljava/util/Set;

    const-string v1, "my_remixes_shelf"

    const-string v0, "my_remixes_shimmer"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LUN;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V
    .locals 11

    move-object v5, p1

    const v0, -0x22e7290

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v9, p6

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v1, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38e0efac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p8

    new-instance p1, LX/0QpS;

    move-object p3, v6

    move-object p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move/from16 p7, v9

    invoke-direct/range {p1 .. p8}, LX/0QpS;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FI)V

    const v0, -0x3079d33a

    invoke-static {v1, p1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    shr-int/lit8 v0, v3, 0xf

    invoke-static {v1, v5, v2, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c2b3240

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p1, 0x6

    new-instance v3, LX/0OvY;

    invoke-direct/range {v3 .. v12}, LX/0OvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0MvQ;Lkotlin/jvm/functions/Function1;LX/06af;FII)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x2fe2ecd2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x4

    move-object/from16 v9, p4

    if-nez v1, :cond_f

    invoke-static {v5, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v12, p3

    if-nez v1, :cond_0

    invoke-static {v5, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_1

    invoke-static {v5, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v13, p5

    if-nez v1, :cond_2

    invoke-static {v5, v13}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v15, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1e481ca0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p7

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FtF;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0FtF;->A06:Ljava/lang/String;

    :goto_2
    new-array v6, v7, [Ljava/lang/Object;

    and-int/lit8 v2, v4, 0xe

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/0oeP;

    invoke-direct {v0, v9, v7}, LX/0oeP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0, v6, v7}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v5, v3, v8, v6, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 p5, 0x0

    const/16 p6, 0x2

    new-instance v1, LX/0fnN;

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p6}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QnZ;

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v9

    move/from16 p6, v13

    invoke-direct/range {p1 .. p7}, LX/0QnZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0MvQ;Lkotlin/jvm/functions/Function1;LX/06af;FI)V

    const v0, 0x12bb5d28

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v5, v11, v1, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x18383fac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xa

    new-instance v8, LX/0QfN;

    invoke-direct/range {v8 .. v16}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_3

    invoke-static {v5, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;FII)V
    .locals 15

    const v0, -0x5e4f633c

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xd3f5a83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v8, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    const/16 p4, 0xc

    const/4 p0, 0x0

    move-object/from16 p1, p0

    move/from16 p3, v10

    invoke-static/range {v13 .. v19}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/16 v0, 0x16

    invoke-static {v9, v4, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v6

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0x23bbf478

    invoke-static {v13, v6, v1, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x687ab61e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OeR;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0OeR;-><init>(Ljava/lang/String;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method
