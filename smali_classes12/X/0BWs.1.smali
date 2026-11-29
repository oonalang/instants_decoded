.class public final LX/0BWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BYg;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0313;

.field public final synthetic A02:LX/032Q;

.field public final synthetic A03:LX/0dAD;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A05:LX/0Eth;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/07to;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0313;LX/032Q;LX/0dAD;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0Eth;Lkotlin/jvm/functions/Function0;LX/07to;FZ)V
    .locals 0

    iput-object p4, p0, LX/0BWs;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p1, p0, LX/0BWs;->A01:LX/0313;

    iput-object p3, p0, LX/0BWs;->A03:LX/0dAD;

    iput-object p6, p0, LX/0BWs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0BWs;->A02:LX/032Q;

    iput-boolean p9, p0, LX/0BWs;->A08:Z

    iput p8, p0, LX/0BWs;->A00:F

    iput-object p7, p0, LX/0BWs;->A07:LX/07to;

    iput-object p5, p0, LX/0BWs;->A05:LX/0Eth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecy(LX/0BK1;J)LX/0ArI;
    .locals 39

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0BWs;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0Ewg;->EGA()Z

    move-result v0

    const/16 v38, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v38, 0x1

    :cond_1
    iget-object v3, v7, LX/0BWs;->A01:LX/0313;

    move-wide/from16 v4, p2

    invoke-static {v3, v4, v5}, LX/0OEX;->A00(LX/0313;J)V

    iget-object v2, v7, LX/0BWs;->A03:LX/0dAD;

    check-cast v2, LX/0BXY;

    iget-object v0, v2, LX/0BXY;->A02:LX/0BXs;

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0BXY;->A01:J

    cmp-long v9, v0, p2

    if-nez v9, :cond_2

    iget v1, v2, LX/0BXY;->A00:F

    invoke-interface {v8}, LX/0CuC;->Bu3()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v9, v2, LX/0BXY;->A02:LX/0BXs;

    if-nez v9, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-wide v4, v2, LX/0BXY;->A01:J

    invoke-interface {v8}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v2, LX/0BXY;->A00:F

    iget-object v1, v2, LX/0BXY;->A03:LX/07xo;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v8, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BXs;

    iput-object v9, v2, LX/0BXY;->A02:LX/0BXs;

    :cond_3
    sget-object v0, LX/0313;->A03:LX/0313;

    const/16 v36, 0x0

    if-ne v3, v0, :cond_4

    const/16 v36, 0x1

    :cond_4
    iget-object v0, v7, LX/0BWs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gac;

    iget-object v11, v7, LX/0BWs;->A02:LX/032Q;

    iget-boolean v12, v7, LX/0BWs;->A08:Z

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v11, v2}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v0

    goto :goto_0

    :cond_6
    invoke-static {v11, v2}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    goto :goto_0

    :cond_7
    if-eqz v12, :cond_10

    invoke-interface {v11}, LX/032Q;->AWI()F

    move-result v0

    :goto_0
    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v14

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v1, :cond_e

    if-eqz v12, :cond_d

    invoke-static {v11, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    :goto_1
    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v30

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    const/4 v10, 0x0

    if-eq v1, v10, :cond_c

    invoke-interface {v11}, LX/032Q;->AWg()F

    move-result v0

    :goto_2
    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    if-eqz v36, :cond_b

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v28

    :goto_3
    sub-int v28, v28, v14

    sub-int v28, v28, v30

    const/16 v18, 0x20

    if-eqz v36, :cond_a

    int-to-long v2, v2

    shl-long v2, v2, v18

    const-wide v16, 0xffffffffL

    int-to-long v0, v14

    and-long v0, v0, v16

    :goto_4
    or-long/2addr v0, v2

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    invoke-static {v11, v2}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v2

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    invoke-static {v11, v3}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v15

    invoke-interface {v11}, LX/032Q;->AWg()F

    move-result v2

    invoke-interface {v11}, LX/032Q;->AWI()F

    move-result v3

    add-float/2addr v2, v3

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v11

    iget-object v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0DIg;

    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A09:LX/0Asa;

    invoke-static {v2, v13, v3}, LX/0BME;->A00(LX/0Asa;LX/0BS4;LX/0DIg;)Ljava/util/List;

    move-result-object v26

    invoke-static {v4, v5, v15}, LX/0EoD;->A01(JI)I

    move-result v15

    invoke-static {v4, v5, v11}, LX/0EoD;->A00(JI)I

    move-result v11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v15, v3, v11, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v32

    iget v2, v7, LX/0BWs;->A00:F

    invoke-interface {v8, v2}, LX/0CuC;->GE5(F)I

    move-result v31

    invoke-interface {v8}, LX/0Ewg;->EGA()Z

    move-result v15

    iget-object v5, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0BWt;

    iget-object v4, v7, LX/0BWs;->A07:LX/07to;

    iget-object v3, v7, LX/0BWs;->A05:LX/0Eth;

    new-instance v2, LX/0BWW;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move/from16 v29, v14

    move-wide/from16 v34, v0

    move/from16 v37, v12

    invoke-direct/range {v19 .. v38}, LX/0BWW;-><init>(LX/0BK1;LX/0gac;LX/0dAF;LX/0BXs;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0Eth;Ljava/util/List;LX/07to;IIIIJJZZZ)V

    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v12, v7, LX/0BXX;->A02:[I

    iget-object v1, v7, LX/0BXX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v11, v12

    if-ge v10, v11, :cond_8

    aget v0, v12, v10

    :cond_8
    invoke-static {v13, v1, v0}, LX/0BS7;->A00(LX/0BS4;Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v12, v1}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0BXX;->A04:LX/0AsI;

    invoke-virtual {v0, v1}, LX/0AsI;->A00(I)V

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_5
    invoke-static {v9}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const-wide v16, 0xffffffffL

    int-to-long v0, v14

    shl-long v0, v0, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    goto/16 :goto_4

    :cond_b
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v28

    goto/16 :goto_3

    :cond_c
    invoke-static {v11, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-static {v11, v0}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v0

    goto/16 :goto_1

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v11}, LX/032Q;->AWg()F

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v11}, LX/032Q;->AWI()F

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v11}, LX/032Q;->AWg()F

    move-result v0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v3, v7, LX/0BXX;->A07:LX/07xo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v7, LX/0BXX;->A02:[I

    array-length v5, v12

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const v1, 0x7fffffff

    :goto_7
    if-ge v3, v5, :cond_12

    aget v0, v12, v3

    if-lez v0, :cond_13

    if-le v1, v0, :cond_11

    move v1, v0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v9, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_12
    if-ne v1, v4, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v0, v7, LX/0BXX;->A05:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_15
    iget-object v14, v7, LX/0BXX;->A03:[I

    array-length v13, v12

    iget v11, v2, LX/0BWW;->A02:I

    const/4 v10, 0x1

    if-eq v13, v11, :cond_19

    iget-object v9, v2, LX/0BWW;->A09:LX/0BXA;

    invoke-virtual {v9}, LX/0BXA;->A03()V

    new-array v7, v11, [I

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v11, :cond_18

    if-ge v5, v13, :cond_16

    aget v1, v12, v5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    :goto_9
    aput v1, v7, v5

    invoke-virtual {v9, v1, v5}, LX/0BXA;->A05(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_16
    if-nez v5, :cond_17

    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    const-wide/16 v3, 0x0

    shl-long v3, v3, v18

    int-to-long v0, v5

    and-long v0, v0, v16

    or-long/2addr v0, v3

    invoke-static {v7, v0, v1}, LX/0BWY;->A01([IJ)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_9

    :cond_18
    move-object v12, v7

    :cond_19
    array-length v4, v14

    if-eq v4, v11, :cond_1d

    new-array v3, v11, [I

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v11, :cond_1c

    if-ge v1, v4, :cond_1a

    aget v0, v14, v1

    :goto_b
    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    if-nez v1, :cond_1b

    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    add-int/lit8 v0, v1, -0x1

    aget v0, v3, v0

    goto :goto_b

    :cond_1c
    move-object v14, v3

    :cond_1d
    if-nez v15, :cond_1e

    iget-boolean v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0D:LX/0964;

    iget-object v0, v0, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v12, v14, v0, v10}, LX/0BWY;->A02(LX/0BWW;[I[IIZ)LX/0BWt;

    move-result-object v2

    invoke-interface {v8}, LX/0Ewg;->EGA()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A01(LX/0BWt;ZZ)V

    return-object v2

    :cond_1e
    iget v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_c
.end method
