.class public abstract LX/0LEN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0HyU;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "https://media.giphy.com/media/"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/giphy.webp"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BSJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BSJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v4, LX/0LEN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0ScU;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BSA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BSA;

    iget-object v0, p0, LX/0BSA;->A00:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BSJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BSJ;

    iget-object p0, p0, LX/0BSJ;->A00:Ljava/lang/String;

    sget-object v0, LX/0HyU;->A02:Ljava/util/List;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HyU;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0ICP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 27

    move-object/from16 v7, p1

    const/16 v16, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x4ea11d58

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v4, p6

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 p0, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v18, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x59c7084b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v8, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_13

    iget-object v0, v6, LX/0ICP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x131e6600

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v22, v0, 0x30

    and-int/lit16 v0, v1, 0x1c00

    or-int v22, v22, v0

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v10}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v4}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v14

    and-int/lit16 v12, v9, 0x1c00

    const/16 v11, 0x800

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xc

    new-instance v1, LX/0pBY;

    invoke-direct {v1, v5, v6, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    if-ne v12, v11, :cond_e

    const/4 v15, 0x1

    :cond_e
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x13

    invoke-static {v8, v6, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v1

    :cond_10
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0x7e

    invoke-static {v9, v0}, LX/0220;->A06(II)I

    move-result v25

    move-object/from16 v19, v8

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v23, v1

    move/from16 v24, v4

    move/from16 v26, v16

    invoke-static/range {v19 .. v26}, LX/0EfC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v10, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x66bd3035

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v10, LX/0PFA;

    move/from16 v17, v3

    move/from16 v19, v16

    move-wide/from16 v20, p0

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object v15, v5

    move/from16 v16, v4

    invoke-direct/range {v10 .. v21}, LX/0PFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v15, 0x0

    const v0, -0x131c232c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method
