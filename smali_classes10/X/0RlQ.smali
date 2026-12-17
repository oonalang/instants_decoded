.class public final LX/0RlQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p13, p0, LX/0RlQ;->$t:I

    iput-boolean p14, p0, LX/0RlQ;->A0C:Z

    iput-object p2, p0, LX/0RlQ;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0RlQ;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0RlQ;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0RlQ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0RlQ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0RlQ;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0RlQ;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0RlQ;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0RlQ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0RlQ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0RlQ;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0RlQ;->A0A:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    iget v2, v0, LX/0RlQ;->$t:I

    if-eqz v2, :cond_7

    check-cast v13, LX/0C1I;

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_6

    invoke-static {v15, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v10, v3, v2

    :goto_0
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v3, v10, 0x93

    const/16 v2, 0x92

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x2cf4ae05

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v2, v0, LX/0RlQ;->A0C:Z

    if-eqz v2, :cond_5

    const v2, 0x4b017c3

    invoke-static {v15, v2}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    invoke-static {v10}, LX/0223;->A1P(I)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0xac

    invoke-static {v15, v1, v2}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    iget-object v11, v0, LX/0RlQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0I0V;

    iget-object v9, v0, LX/0RlQ;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0RlQ;->A09:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, v0, LX/0RlQ;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0RlQ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0RlQ;->A0B:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v14, v0, LX/0RlQ;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v4, v0, LX/0RlQ;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RlQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0RlQ;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RlQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RlQ;->A0A:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    shl-int/lit8 v28, v10, 0x15

    const/high16 v10, 0x1c00000

    and-int v28, v28, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v30}, LX/0Lu4;->A00(LX/0C1I;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0I0V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    :goto_1
    invoke-static {v15, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6028a907    # -9.1199926E-20f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x4bba691

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    move v10, v3

    goto/16 :goto_0

    :cond_7
    check-cast v13, LX/0Ct4;

    check-cast v1, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_a

    invoke-static {v15, v13}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v4, v5, v3

    :goto_4
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_8

    invoke-static {v15, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v15, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x7d3df0aa

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v3, 0x1

    if-eq v5, v3, :cond_d

    const/4 v3, 0x2

    if-eq v5, v3, :cond_b

    const v0, -0x2b321aed

    invoke-static {v15, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v5

    goto :goto_4

    :cond_b
    const v3, -0x2b3182bc

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    sget-object v26, LX/0DHJ;->A0A:LX/0DHJ;

    iget-object v9, v0, LX/0RlQ;->A0A:Ljava/lang/Object;

    iget-object v10, v0, LX/0RlQ;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0RlQ;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0RlQ;->A02:Ljava/lang/Object;

    const/16 v6, 0xf

    new-instance v5, LX/039R;

    invoke-direct/range {v5 .. v10}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77764356

    invoke-static {v15, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    goto :goto_6

    :cond_c
    const v3, -0x2b321715

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    sget-object v26, LX/0DHJ;->A0C:LX/0DHJ;

    iget-boolean v10, v0, LX/0RlQ;->A0C:Z

    iget-object v9, v0, LX/0RlQ;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RlQ;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0RlQ;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0RlQ;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0RlQ;->A0B:Ljava/lang/Object;

    iget-object v3, v0, LX/0RlQ;->A08:Ljava/lang/Object;

    iget-object v0, v0, LX/0RlQ;->A02:Ljava/lang/Object;

    const/16 v24, 0x3

    new-instance v11, LX/0QgE;

    move/from16 v25, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v25}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5efc3d62

    goto :goto_5

    :cond_d
    const v3, -0x2b31b794

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    sget-object v26, LX/0DHJ;->A0B:LX/0DHJ;

    iget-object v6, v0, LX/0RlQ;->A09:Ljava/lang/Object;

    iget-object v5, v0, LX/0RlQ;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RlQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v11, LX/0QeB;

    invoke-direct {v11, v0, v6, v5, v3}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cebf16b

    :goto_5
    invoke-static {v15, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    :goto_6
    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0xc06

    const/16 v30, 0x4

    const/16 v27, 0x0

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move/from16 v29, v0

    invoke-static/range {v24 .. v30}, LX/0FeG;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;LX/10AB;II)V

    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d0f8f40

    goto/16 :goto_2

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
