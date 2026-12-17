.class public final LX/0NwN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0NwN;->$t:I

    iput p1, p0, LX/0NwN;->A00:I

    iput-wide p3, p0, LX/0NwN;->A01:J

    iput-object p5, p0, LX/0NwN;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0NwN;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iget v1, v13, LX/0NwN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v12, LX/0I4e;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0NwN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, v13, LX/0NwN;->A01:J

    iget v6, v13, LX/0NwN;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    invoke-static {v3, v1, v2}, LX/0237;->A09(LX/0F5R;J)I

    move-result v0

    invoke-virtual {v12, v3, v0, v6}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_0
    iget-object v0, v13, LX/0NwN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5R;

    invoke-static {v4, v1, v2}, LX/0237;->A09(LX/0F5R;J)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    sub-int v0, v6, v0

    invoke-virtual {v12, v4, v3, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/0jlZ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v13, LX/0NwN;->A00:I

    sget-object v0, LX/0m3A;->A08:LX/0m3A;

    invoke-virtual {v12, v0, v1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    iget-object v1, v12, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0RBK;->A05:I

    :cond_3
    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v3

    iget-object v2, v13, LX/0NwN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v0, v13, LX/0NwN;->A01:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v3

    sget-wide v1, LX/0575;->A0C:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v0

    iget-object v2, v13, LX/0NwN;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v12, LX/0ZFm;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v12}, LX/0234;->A04(LX/0ZFm;)F

    move-result v19

    const/4 v2, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v19

    move/from16 v0, v19

    invoke-static {v0, v1, v2, v15}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v22

    iget-object v14, v13, LX/0NwN;->A03:Ljava/lang/Object;

    check-cast v14, LX/0C2u;

    if-eqz v14, :cond_11

    iget-object v1, v13, LX/0NwN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v11, v13, LX/0NwN;->A00:I

    iget-object v0, v14, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v10

    const/16 v0, 0xa

    new-instance v9, LX/06aN;

    invoke-direct {v9, v0}, LX/06aN;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082t;

    iget v1, v2, LX/082t;->A01:I

    add-int/2addr v1, v11

    move/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/0Q62;->A07(III)I

    move-result v8

    iget v0, v2, LX/082t;->A00:I

    add-int/2addr v0, v11

    invoke-static {v0, v8, v10}, LX/0Q62;->A07(III)I

    move-result v7

    if-eq v8, v7, :cond_5

    iget-object v6, v14, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v6, v8}, LX/0C2x;->A04(I)I

    move-result v5

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v6, v0}, LX/0C2x;->A04(I)I

    move-result v17

    :goto_2
    move/from16 v0, v17

    if-gt v5, v0, :cond_5

    invoke-virtual {v14, v5}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v5, v15}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v4, v0, LX/0R65;->A01:F

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A01:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_4

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v3, v0, LX/0R65;->A03:F

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A03:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_5

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v2, v0, LX/0R65;->A02:F

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_6

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v1, v0, LX/0R65;->A00:F

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_a
    invoke-static {v4, v3, v2, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v23

    goto :goto_8

    :cond_11
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    iget-wide v1, v13, LX/0NwN;->A01:J

    new-instance v0, LX/0NwL;

    move-object/from16 v21, v0

    move/from16 v24, v19

    move/from16 v25, v20

    move-wide/from16 v26, v1

    invoke-direct/range {v21 .. v27}, LX/0NwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v12, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
