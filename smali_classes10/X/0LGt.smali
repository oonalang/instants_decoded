.class public abstract LX/0LGt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0B9f;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0B9f;-><init>(LX/0R9S;LX/0C1I;LX/0bBh;Ljava/lang/Integer;LX/10AB;Z)V

    sput-object v0, LX/0LGt;->A00:LX/0B9f;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0E8m;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bcc4f1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v3, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0E8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E8m;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    iput v0, v1, LX/0E8m;->A00:I

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    iput v0, v1, LX/0E8m;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0E8m;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12be4b6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lge;LX/0QES;LX/0WYi;LX/0hht;LX/10AB;LX/10AB;FII)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v8, p2

    move-object/from16 v20, p4

    move-object/from16 p0, p5

    move-object/from16 p2, p7

    const/4 v2, 0x0

    const/4 v1, 0x3

    move-object/from16 v11, p8

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ab1c0a1

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_1c

    move-object/from16 v0, p7

    invoke-static {v9, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p6, p10

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v4, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v9, v0, v5}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v9, v0, v5}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/high16 v6, 0x8000000

    move-object/from16 v0, p2

    invoke-static {v9, v0, v5, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v6, p9

    if-nez v0, :cond_d

    invoke-static {v9, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v14, -0x70001

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9, v4, v3}, LX/0243;->A0L(LX/14az;II)I

    move-result v3

    :cond_e
    :goto_2
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x285aef8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v9, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget v1, v7, LX/0WYi;->A00:F

    iget v10, v7, LX/0WYi;->A02:I

    invoke-interface {v9, v10}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v13

    const v0, 0x2426cd98

    invoke-static {v13, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v13, LX/0may;

    invoke-direct {v13, v2, v0}, LX/0may;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b030a5

    invoke-static {v13, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/4 v0, 0x6

    new-instance v13, LX/0QkZ;

    invoke-direct {v13, v2, v0}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x429ab64

    invoke-static {v13, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    sget-object v14, LX/0He8;->A00:LX/10AB;

    const/16 v17, 0x0

    new-instance v0, LX/0AzB;

    move-object v13, v0

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0AzB;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;I)V

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0AzB;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_12

    const/16 v10, 0x12b

    invoke-static {v10}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v15

    const/16 v10, 0xd7

    new-instance v14, LX/0Tbu;

    invoke-direct {v14, v10}, LX/0Tbu;-><init>(I)V

    const/4 v10, 0x0

    new-instance v13, LX/0AjE;

    invoke-direct {v13, v10, v14, v15}, LX/0AjE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0AjE;

    sget-object v10, LX/0I86;->A06:LX/0P54;

    invoke-static {v9, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v14

    iget v10, v7, LX/0WYi;->A03:I

    invoke-interface {v14, v10}, LX/0R89;->Gco(I)F

    move-result p4

    new-instance v10, LX/0QzT;

    move-object/from16 p1, v7

    move-object/from16 p3, v11

    move/from16 p5, v1

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, p7

    invoke-direct/range {v14 .. v27}, LX/0QzT;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/0AjE;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lge;LX/0QES;LX/0WYi;LX/0hht;LX/10AB;FFF)V

    const v0, 0x3b7405b5

    invoke-static {v9, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v9, v8, v1, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x11e6f217

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1

    new-instance v0, LX/0Pib;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, p7

    move-object/from16 v17, v20

    move-object/from16 v18, p0

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 p0, v11

    move-object/from16 p1, v6

    move/from16 p2, p6

    move/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v13 .. v26}, LX/0Pib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    if-eqz v16, :cond_16

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_17

    invoke-static {v9, v2, v2, v2, v1}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v12

    and-int/2addr v3, v14

    :cond_17
    const/4 v0, 0x0

    if-eqz v15, :cond_18

    move-object/from16 v20, v0

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 p0, v0

    :cond_19
    if-eqz v13, :cond_e

    move-object/from16 p2, v0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1c
    move v3, v5

    goto/16 :goto_0
.end method
