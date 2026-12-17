.class public final LX/0K4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RyE;

.field public final synthetic A02:LX/0C1I;

.field public final synthetic A03:LX/0ybe;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic A05:LX/0BXB;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/07mo;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0RyE;LX/0C1I;LX/0ybe;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V
    .locals 0

    iput-object p4, p0, LX/0K4C;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p1, p0, LX/0K4C;->A01:LX/0RyE;

    iput-object p3, p0, LX/0K4C;->A03:LX/0ybe;

    iput-object p6, p0, LX/0K4C;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0K4C;->A02:LX/0C1I;

    iput-boolean p9, p0, LX/0K4C;->A08:Z

    iput p8, p0, LX/0K4C;->A00:F

    iput-object p7, p0, LX/0K4C;->A07:LX/07mo;

    iput-object p5, p0, LX/0K4C;->A05:LX/0BXB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 39

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0K4C;->A04:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-boolean v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0RHO;->E0o()Z

    move-result v0

    const/16 v38, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v38, 0x1

    :cond_1
    iget-object v3, v7, LX/0K4C;->A01:LX/0RyE;

    move-wide/from16 v4, p2

    invoke-static {v3, v4, v5}, LX/0eQ1;->A00(LX/0RyE;J)V

    iget-object v2, v7, LX/0K4C;->A03:LX/0ybe;

    check-cast v2, LX/0Q70;

    iget-object v0, v2, LX/0Q70;->A02:LX/0K79;

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/0Q70;->A01:J

    cmp-long v9, v0, p2

    if-nez v9, :cond_2

    iget v1, v2, LX/0Q70;->A00:F

    invoke-interface {v8}, LX/0R89;->Bb9()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v10, v2, LX/0Q70;->A02:LX/0K79;

    if-nez v10, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-wide v4, v2, LX/0Q70;->A01:J

    invoke-interface {v8}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v2, LX/0Q70;->A00:F

    iget-object v1, v2, LX/0Q70;->A03:LX/10AB;

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0K79;

    iput-object v10, v2, LX/0Q70;->A02:LX/0K79;

    :cond_3
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const/16 v36, 0x0

    if-ne v3, v0, :cond_4

    const/16 v36, 0x1

    :cond_4
    iget-object v0, v7, LX/0K4C;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/14wm;

    iget-object v11, v7, LX/0K4C;->A02:LX/0C1I;

    iget-boolean v12, v7, LX/0K4C;->A08:Z

    invoke-interface {v8}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v11, v2}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    goto :goto_0

    :cond_6
    invoke-static {v11, v2}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v0

    goto :goto_0

    :cond_7
    if-eqz v12, :cond_11

    invoke-interface {v11}, LX/0C1I;->AX6()F

    move-result v0

    :goto_0
    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-interface {v8}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eq v1, v9, :cond_f

    if-eqz v12, :cond_e

    invoke-static {v11, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v0

    :goto_1
    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v30

    invoke-interface {v8}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eq v1, v9, :cond_d

    invoke-interface {v11}, LX/0C1I;->AXT()F

    move-result v0

    :goto_2
    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v2

    if-eqz v36, :cond_c

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v28

    :goto_3
    sub-int v28, v28, v14

    sub-int v28, v28, v30

    const/16 v18, 0x20

    if-eqz v36, :cond_b

    int-to-long v2, v2

    shl-long v2, v2, v18

    const-wide v16, 0xffffffffL

    int-to-long v0, v14

    and-long v0, v0, v16

    :goto_4
    or-long/2addr v0, v2

    invoke-interface {v8}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    invoke-static {v11, v2}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v2

    invoke-interface {v8}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v3

    invoke-static {v11, v3}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v3

    add-float/2addr v2, v3

    invoke-interface {v8, v2}, LX/0R89;->FzU(F)I

    move-result v15

    invoke-interface {v11}, LX/0C1I;->AXT()F

    move-result v2

    invoke-interface {v11}, LX/0C1I;->AX6()F

    move-result v3

    add-float/2addr v2, v3

    invoke-interface {v8, v2}, LX/0R89;->FzU(F)I

    move-result v11

    iget-object v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/0Q6t;

    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0A:LX/0G5U;

    invoke-static {v2, v13, v3}, LX/0G5I;->A00(LX/0G5U;LX/0E58;LX/0Q6t;)LX/00A8;

    move-result-object v20

    invoke-static {v4, v5, v15}, LX/0674;->A01(JI)I

    move-result v15

    invoke-static {v4, v5, v11}, LX/0674;->A00(JI)I

    move-result v11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v15, v3, v11, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v32

    iget v2, v7, LX/0K4C;->A00:F

    invoke-interface {v8, v2}, LX/0R89;->FzU(F)I

    move-result v31

    invoke-interface {v8}, LX/0RHO;->E0o()Z

    move-result v15

    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02:LX/0K4U;

    iget-object v5, v7, LX/0K4C;->A07:LX/07mo;

    iget-object v4, v7, LX/0K4C;->A05:LX/0BXB;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0K4U;->A0D:Ljava/util/List;

    :goto_5
    new-instance v2, LX/0K4X;

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v29, v14

    move-wide/from16 v34, v0

    move/from16 v37, v12

    invoke-direct/range {v19 .. v38}, LX/0K4X;-><init>(LX/00A8;LX/0R8P;LX/14wm;LX/0K79;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0BXB;Ljava/util/List;LX/07mo;IIIIJJZZZ)V

    iget-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v12, v7, LX/0K64;->A02:[I

    iget-object v1, v7, LX/0K64;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v10, v12

    if-ge v9, v10, :cond_8

    aget v0, v12, v9

    :cond_8
    invoke-static {v13, v1, v0}, LX/0E5F;->A00(LX/0E58;Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v12, v1}, LX/0S1U;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0K64;->A04:LX/0J6f;

    invoke-virtual {v0, v1}, LX/0J6f;->A00(I)V

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_6
    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    const-wide v16, 0xffffffffL

    int-to-long v0, v14

    shl-long v0, v0, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    goto/16 :goto_4

    :cond_c
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v28

    goto/16 :goto_3

    :cond_d
    invoke-static {v11, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-static {v11, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    goto/16 :goto_1

    :cond_f
    if-eqz v12, :cond_10

    invoke-interface {v11}, LX/0C1I;->AXT()F

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v11}, LX/0C1I;->AX6()F

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, LX/0C1I;->AXT()F

    move-result v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v3, v7, LX/0K64;->A07:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v7, LX/0K64;->A02:[I

    array-length v5, v12

    const v4, 0x7fffffff

    const/4 v3, 0x0

    const v1, 0x7fffffff

    :goto_8
    if-ge v3, v5, :cond_13

    aget v0, v12, v3

    if-lez v0, :cond_14

    if-le v1, v0, :cond_12

    move v1, v0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v9, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    if-ne v1, v4, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    iget-object v0, v7, LX/0K64;->A05:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_16
    iget-object v14, v7, LX/0K64;->A03:[I

    array-length v13, v12

    iget v11, v2, LX/0K4X;->A02:I

    const/4 v10, 0x1

    if-eq v13, v11, :cond_1a

    iget-object v9, v2, LX/0K4X;->A0A:LX/0K55;

    invoke-virtual {v9}, LX/0K55;->A03()V

    new-array v7, v11, [I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v11, :cond_19

    if-ge v5, v13, :cond_17

    aget v1, v12, v5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    :goto_a
    aput v1, v7, v5

    invoke-virtual {v9, v1, v5}, LX/0K55;->A05(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_17
    if-nez v5, :cond_18

    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const-wide/16 v3, 0x0

    shl-long v3, v3, v18

    int-to-long v0, v5

    and-long v0, v0, v16

    or-long/2addr v0, v3

    invoke-static {v7, v0, v1}, LX/0K4D;->A01([IJ)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_a

    :cond_19
    move-object v12, v7

    :cond_1a
    array-length v4, v14

    if-eq v4, v11, :cond_1e

    new-array v3, v11, [I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v11, :cond_1d

    if-ge v1, v4, :cond_1b

    aget v0, v14, v1

    :goto_c
    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1b
    if-nez v1, :cond_1c

    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    add-int/lit8 v0, v1, -0x1

    aget v0, v3, v0

    goto :goto_c

    :cond_1d
    move-object v14, v3

    :cond_1e
    if-nez v15, :cond_1f

    iget-boolean v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v0, :cond_1f

    iget-object v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/0J66;

    iget-object v0, v0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v12, v14, v0, v10}, LX/0K4D;->A02(LX/0K4X;[I[IIZ)LX/0K4U;

    move-result-object v2

    invoke-interface {v8}, LX/0RHO;->E0o()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A02(LX/0K4U;ZZ)V

    return-object v2

    :cond_1f
    iget v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_d
.end method
