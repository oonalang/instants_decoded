.class public final LX/0bnL;
.super LX/0EG6;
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

    iput p2, p0, LX/0bnL;->$t:I

    iput p1, p0, LX/0bnL;->A00:I

    iput-wide p3, p0, LX/0bnL;->A01:J

    iput-object p5, p0, LX/0bnL;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bnL;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iget v1, v13, LX/0bnL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v12, LX/0336;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0bnL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v2, v13, LX/0bnL;->A01:J

    iget v6, v13, LX/0bnL;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v4, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v12, v4, v0, v6}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_0
    iget-object v0, v13, LX/0bnL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v4, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v4, LX/0C0H;->A00:I

    sub-int v0, v6, v0

    invoke-virtual {v12, v4, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/0R0h;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v13, LX/0bnL;->A00:I

    sget-object v0, LX/0RkV;->A08:LX/0RkV;

    invoke-virtual {v12, v0, v1}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    iget-object v1, v12, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0SFZ;->A05:I

    :cond_3
    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v3

    iget-object v2, v13, LX/0bnL;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v0, v13, LX/0bnL;->A01:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-wide v1, LX/0DSA;->A01:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v3

    sget-wide v1, LX/0DSA;->A0C:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v0

    iget-object v2, v13, LX/0bnL;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v12, LX/0OJe;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v15

    invoke-static {v15, v0, v1, v14}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v22

    iget-object v11, v13, LX/0bnL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0CX1;

    if-eqz v11, :cond_11

    iget-object v1, v13, LX/0bnL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v10, v13, LX/0bnL;->A00:I

    iget-object v0, v11, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v9

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEj;

    iget v1, v2, LX/0IEj;->A01:I

    add-int/2addr v1, v10

    move/from16 v0, v20

    invoke-static {v1, v0, v9}, LX/02dj;->A07(III)I

    move-result v8

    iget v0, v2, LX/0IEj;->A00:I

    add-int/2addr v0, v10

    invoke-static {v0, v8, v9}, LX/02dj;->A07(III)I

    move-result v7

    if-eq v8, v7, :cond_5

    iget-object v6, v11, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v6, v8}, LX/0CWZ;->A04(I)I

    move-result v5

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v6, v0}, LX/0CWZ;->A04(I)I

    move-result v17

    :goto_2
    move/from16 v0, v17

    if-gt v5, v0, :cond_5

    invoke-virtual {v11, v5}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v5, v14}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v4, v0, LX/0EUK;->A01:F

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A01:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v3, v0, LX/0EUK;->A03:F

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A03:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v2, v0, LX/0EUK;->A02:F

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v1, v0, LX/0EUK;->A00:F

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    iget v0, v0, LX/0EUK;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_a
    invoke-static {v4, v3, v2, v1}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v19 .. v19}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v23

    goto :goto_8

    :cond_11
    sget-object v23, LX/0284;->A00:LX/0284;

    :goto_8
    iget-wide v1, v13, LX/0bnL;->A01:J

    new-instance v0, LX/0SIm;

    move-object/from16 v21, v0

    move/from16 v24, v15

    move/from16 v25, v20

    move-wide/from16 v26, v1

    invoke-direct/range {v21 .. v27}, LX/0SIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v12, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
