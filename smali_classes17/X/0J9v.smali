.class public final LX/0J9v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R99;

.field public final synthetic A02:LX/0R68;

.field public final synthetic A03:LX/0C1I;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0K26;

.field public final synthetic A06:LX/0469;

.field public final synthetic A07:LX/0323;

.field public final synthetic A08:LX/0BXB;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07mo;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0R99;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0K26;LX/0469;LX/0323;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;IZZ)V
    .locals 0

    iput-object p4, p0, LX/0J9v;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0J9v;->A0B:Z

    iput-object p3, p0, LX/0J9v;->A03:LX/0C1I;

    iput-boolean p13, p0, LX/0J9v;->A0C:Z

    iput-object p9, p0, LX/0J9v;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0J9v;->A02:LX/0R68;

    iput-object p1, p0, LX/0J9v;->A01:LX/0R99;

    iput p11, p0, LX/0J9v;->A00:I

    iput-object p10, p0, LX/0J9v;->A0A:LX/07mo;

    iput-object p8, p0, LX/0J9v;->A08:LX/0BXB;

    iput-object p5, p0, LX/0J9v;->A05:LX/0K26;

    iput-object p6, p0, LX/0J9v;->A06:LX/0469;

    iput-object p7, p0, LX/0J9v;->A07:LX/0323;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 77

    move-object/from16 v6, p0

    move-wide/from16 v4, p2

    iget-object v0, v6, LX/0J9v;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v75, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v75

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    move-object/from16 v76, p1

    if-nez v0, :cond_0

    invoke-interface/range {v76 .. v76}, LX/0RHO;->E0o()Z

    move-result v0

    const/16 v58, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v58, 0x1

    :cond_1
    iget-boolean v0, v6, LX/0J9v;->A0B:Z

    move/from16 v16, v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    :goto_0
    invoke-static {v0, v4, v5}, LX/0eQ1;->A00(LX/0RyE;J)V

    iget-object v3, v6, LX/0J9v;->A03:LX/0C1I;

    invoke-interface/range {v76 .. v76}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v16, :cond_a

    invoke-interface {v3, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v76

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface/range {v76 .. v76}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v16, :cond_9

    invoke-interface {v3, v0}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v2

    :goto_2
    move-object/from16 v0, v76

    invoke-interface {v0, v2}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-interface {v3}, LX/0C1I;->AXT()F

    move-result v2

    invoke-interface {v0, v2}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-interface {v3}, LX/0C1I;->AX6()F

    move-result v3

    move-object/from16 v2, v76

    invoke-interface {v2, v3}, LX/0R89;->FzU(F)I

    move-result v21

    add-int v24, v0, v21

    add-int v23, v1, v7

    if-eqz v16, :cond_8

    move/from16 v42, v24

    iget-boolean v2, v6, LX/0J9v;->A0C:Z

    move/from16 v17, v2

    if-nez v2, :cond_2

    move/from16 v21, v0

    :cond_2
    :goto_3
    sub-int v42, v42, v21

    move/from16 v2, v23

    neg-int v3, v2

    move/from16 v2, v24

    neg-int v2, v2

    invoke-static {v4, v5, v3, v2}, LX/0674;->A07(JII)J

    move-result-wide v25

    iget-object v2, v6, LX/0J9v;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14wk;

    move-object v2, v7

    check-cast v2, LX/0K0w;

    iget-object v9, v2, LX/0K0w;->A00:LX/034W;

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget-object v2, v9, LX/034W;->A01:LX/0oad;

    invoke-interface {v2, v8}, LX/0oad;->GCf(I)V

    iget-object v2, v9, LX/034W;->A00:LX/0oad;

    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    if-eqz v16, :cond_7

    iget-object v2, v6, LX/0J9v;->A02:LX/0R68;

    if-eqz v2, :cond_6e

    invoke-interface {v2}, LX/0R68;->DB8()F

    move-result v3

    :goto_4
    move-object/from16 v2, v76

    invoke-interface {v2, v3}, LX/0R89;->FzU(F)I

    move-result v43

    invoke-interface {v7}, LX/0E58;->getItemCount()I

    move-result v22

    if-eqz v16, :cond_6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v18

    sub-int v18, v18, v24

    :goto_5
    const/16 v32, 0x20

    if-eqz v17, :cond_3

    if-gtz v18, :cond_3

    if-eqz v16, :cond_5

    add-int v0, v0, v18

    :cond_3
    :goto_6
    const-wide v19, 0xffffffffL

    int-to-long v2, v1

    shl-long v2, v2, v32

    int-to-long v0, v0

    and-long v0, v0, v19

    or-long/2addr v0, v2

    iget-object v3, v6, LX/0J9v;->A06:LX/0469;

    iget-object v2, v6, LX/0J9v;->A07:LX/0323;

    new-instance v10, LX/0K07;

    move-object/from16 v59, v10

    move-object/from16 v60, v7

    move-object/from16 v61, v75

    move-object/from16 v62, v76

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move/from16 v65, v22

    move/from16 v66, v43

    move/from16 v67, v21

    move/from16 v68, v42

    move-wide/from16 v69, v25

    move-wide/from16 v71, v0

    move/from16 v73, v16

    move/from16 v74, v17

    invoke-direct/range {v59 .. v74}, LX/0K07;-><init>(LX/14wk;Landroidx/compose/foundation/lazy/LazyListState;LX/0R8P;LX/0469;LX/0323;IIIIJJZZ)V

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :cond_4
    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_7

    :cond_5
    add-int v1, v1, v18

    goto :goto_6

    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v18

    sub-int v18, v18, v23

    goto :goto_5

    :cond_7
    iget-object v2, v6, LX/0J9v;->A01:LX/0R99;

    if-eqz v2, :cond_6f

    invoke-interface {v2}, LX/0R99;->DB8()F

    move-result v3

    goto :goto_4

    :cond_8
    move/from16 v42, v23

    iget-boolean v2, v6, LX/0J9v;->A0C:Z

    move/from16 v17, v2

    move/from16 v21, v7

    if-nez v2, :cond_2

    move/from16 v21, v1

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v2

    goto/16 :goto_2

    :cond_a
    invoke-static {v3, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v75 .. v75}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2

    move-object/from16 v0, v75

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/0K0r;

    iget-object v8, v1, LX/0K0r;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_d

    invoke-interface {v7}, LX/0E58;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/0E58;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v7, v2}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v7, v8}, LX/0E58;->C6w(Ljava/lang/Object;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move v8, v2

    :goto_9
    if-eq v2, v8, :cond_e

    iget-object v0, v1, LX/0K0r;->A03:LX/0oad;

    invoke-interface {v0, v8}, LX/0oad;->GCf(I)V

    iget-object v0, v1, LX/0K0r;->A02:LX/0J6f;

    invoke-virtual {v0, v2}, LX/0J6f;->A00(I)V

    :cond_e
    invoke-virtual/range {v75 .. v75}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v11, v3, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v75

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/0Q6t;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0G5U;

    invoke-static {v0, v7, v1}, LX/0G5I;->A00(LX/0G5U;LX/0E58;LX/0Q6t;)LX/00A8;

    move-result-object v15

    invoke-interface/range {v76 .. v76}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_60

    if-eqz v58, :cond_60

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:LX/0J66;

    iget-object v0, v0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_a
    iget-object v0, v6, LX/0J9v;->A02:LX/0R68;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0J9v;->A01:LX/0R99;

    move-object/from16 v39, v0

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0K4R;

    move-object/from16 v61, v0

    iget v0, v6, LX/0J9v;->A00:I

    move/from16 v30, v0

    invoke-interface/range {v76 .. v76}, LX/0RHO;->E0o()Z

    move-result v57

    iget-object v0, v6, LX/0J9v;->A0A:LX/07mo;

    move-object/from16 v60, v0

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0N:Landroidx/compose/runtime/MutableState;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0J9v;->A08:LX/0BXB;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0J9v;->A05:LX/0K26;

    move-object/from16 v41, v0

    move-object/from16 v0, v75

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    xor-int/lit8 v38, v0, 0x1

    const/16 v62, 0x1

    const/16 v27, 0x0

    if-ltz v21, :cond_6c

    if-ltz v42, :cond_6b

    if-gtz v22, :cond_17

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v51

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v52

    new-instance v48, Ljava/util/ArrayList;

    invoke-direct/range {v48 .. v48}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v10, LX/0K07;->A01:LX/14wk;

    move-object v0, v12

    check-cast v0, LX/0K0w;

    iget-object v0, v0, LX/0K0w;->A02:LX/0ybY;

    move-object/from16 v44, v61

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v50

    move-object/from16 v49, v60

    move/from16 v50, v27

    move/from16 v53, v62

    move/from16 v54, v27

    move/from16 v55, v27

    move/from16 v56, v16

    invoke-virtual/range {v44 .. v58}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    if-nez v57, :cond_f

    invoke-virtual/range {v61 .. v61}, LX/0K4R;->A05()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f

    shr-long v2, v0, v32

    long-to-int v6, v2

    move-wide/from16 v2, v25

    invoke-static {v2, v3, v6}, LX/0674;->A01(JI)I

    move-result v51

    and-long v0, v0, v19

    long-to-int v2, v0

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0674;->A00(JI)I

    move-result v52

    :cond_f
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2b

    new-instance v6, LX/0C93;

    invoke-direct {v6, v0}, LX/0C93;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v3, v3, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v7, v0

    and-int/lit8 v11, v7, 0x1

    shl-int v11, v11, v62

    const/4 v1, 0x2

    and-int/lit8 v0, v7, 0x2

    shr-int v0, v0, v62

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0xd

    shl-int v9, v62, v0

    sub-int v9, v9, v62

    shr-long v0, p2, v1

    long-to-int v7, v0

    and-int/2addr v7, v9

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    sub-int v0, v8, v62

    if-nez v8, :cond_10

    const v0, 0x7fffffff

    :cond_10
    if-ge v3, v7, :cond_11

    move v3, v7

    :cond_11
    if-le v3, v0, :cond_12

    move v3, v0

    :cond_12
    add-int v2, v2, v24

    rsub-int/lit8 v0, v11, 0x12

    shl-int v8, v62, v0

    sub-int v8, v8, v62

    add-int/lit8 v0, v11, 0xf

    shr-long v0, p2, v0

    long-to-int v7, v0

    and-int/2addr v7, v8

    add-int/lit8 v0, v11, 0x2e

    shr-long v4, p2, v0

    long-to-int v0, v4

    and-int/2addr v0, v8

    sub-int v1, v0, v62

    if-nez v0, :cond_13

    const v1, 0x7fffffff

    :cond_13
    if-ge v2, v7, :cond_14

    move v2, v7

    :cond_14
    if-le v2, v1, :cond_15

    move v2, v1

    :cond_15
    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, v76

    invoke-interface {v0, v1, v6, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v31

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    move/from16 v0, v21

    neg-int v3, v0

    add-int v18, v18, v42

    if-eqz v16, :cond_16

    sget-object v29, LX/0RyE;->A03:LX/0RyE;

    :goto_b
    iget-wide v1, v10, LX/0K07;->A00:J

    const/16 v30, 0x0

    const/16 v35, 0x0

    new-instance v0, LX/0JPD;

    move-object/from16 v32, v76

    move-object/from16 v34, v60

    move/from16 v36, v35

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v3

    move/from16 v40, v18

    move/from16 v41, v27

    move-wide/from16 v44, v1

    move/from16 v46, v27

    move/from16 v47, v27

    move/from16 v48, v17

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v48}, LX/0JPD;-><init>(LX/0RyE;LX/0JW4;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;FFIIIIIIIJZZZ)V

    :goto_c
    invoke-interface/range {v76 .. v76}, LX/0RHO;->E0o()Z

    move-result v3

    move-object/from16 v2, v75

    move/from16 v1, v27

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A08(LX/0JPD;ZZ)V

    iget-object v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0J8e;

    instance-of v1, v5, LX/0J6c;

    if-eqz v1, :cond_65

    check-cast v5, LX/0J6c;

    if-eqz v5, :cond_65

    iget-object v3, v0, LX/0JPD;->A0E:Ljava/util/List;

    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    const v1, -0x59a13c9d

    invoke-static {v2, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto/16 :goto_2a

    :cond_16
    sget-object v29, LX/0RyE;->A02:LX/0RyE;

    goto :goto_b

    :cond_17
    move/from16 v0, v22

    if-lt v8, v0, :cond_18

    add-int/lit8 v8, v22, -0x1

    const/4 v2, 0x0

    :cond_18
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    move/from16 v31, v6

    sub-int/2addr v2, v6

    if-nez v8, :cond_19

    if-gez v2, :cond_19

    add-int/2addr v6, v2

    const/4 v2, 0x0

    :cond_19
    new-instance v37, LX/06ge;

    invoke-direct/range {v37 .. v37}, LX/06ge;-><init>()V

    move/from16 v0, v21

    neg-int v0, v0

    move/from16 v28, v0

    const/4 v9, 0x0

    if-gez v43, :cond_1a

    move/from16 v9, v43

    :cond_1a
    add-int/2addr v9, v0

    add-int/2addr v2, v9

    const/4 v7, 0x0

    :goto_d
    if-gez v2, :cond_1b

    if-lez v8, :cond_1b

    add-int/lit8 v8, v8, -0x1

    iget-wide v0, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v8, v0, v1}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v3

    move-object/from16 v1, v37

    move/from16 v0, v27

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v3, LX/0JW4;->A06:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v3}, LX/0JW4;->A00()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v0

    goto :goto_d

    :cond_1b
    if-ge v2, v9, :cond_1c

    sub-int v0, v9, v2

    sub-int/2addr v6, v0

    move v2, v9

    :cond_1c
    sub-int/2addr v2, v9

    add-int v29, v18, v42

    move/from16 v14, v29

    move/from16 v0, v27

    if-ge v14, v0, :cond_1d

    const/4 v14, 0x0

    :cond_1d
    neg-int v3, v2

    move/from16 v36, v8

    const/4 v1, 0x0

    const/16 v63, 0x0

    :goto_e
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    if-lt v3, v14, :cond_1e

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v63, 0x1

    goto :goto_e

    :cond_1e
    add-int/lit8 v36, v36, 0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0}, LX/0JW4;->A00()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    :goto_f
    move/from16 v1, v36

    move/from16 v0, v22

    if-ge v1, v0, :cond_22

    if-lt v3, v14, :cond_20

    if-lez v3, :cond_20

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    iget-wide v12, v10, LX/0K07;->A00:J

    move v0, v1

    invoke-virtual {v10, v1, v12, v13}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v1

    invoke-virtual {v1}, LX/0JW4;->A00()I

    move-result v13

    add-int/2addr v3, v13

    if-gt v3, v9, :cond_21

    add-int/lit8 v12, v22, -0x1

    if-eq v0, v12, :cond_21

    add-int/lit8 v8, v36, 0x1

    sub-int/2addr v2, v13

    const/16 v63, 0x1

    :goto_10
    add-int/lit8 v36, v36, 0x1

    goto :goto_f

    :cond_21
    iget v0, v1, LX/0JW4;->A06:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    move/from16 v0, v18

    if-ge v3, v0, :cond_23

    sub-int v9, v18, v3

    sub-int/2addr v2, v9

    add-int/2addr v3, v9

    :goto_11
    move/from16 v0, v21

    if-ge v2, v0, :cond_24

    if-lez v8, :cond_24

    add-int/lit8 v8, v8, -0x1

    iget-wide v0, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v8, v0, v1}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v12

    move-object/from16 v1, v37

    move/from16 v0, v27

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v12, LX/0JW4;->A06:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v12}, LX/0JW4;->A00()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_11

    :cond_23
    move v9, v6

    goto :goto_12

    :cond_24
    add-int/2addr v9, v6

    if-gez v2, :cond_25

    add-int/2addr v9, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    :cond_25
    :goto_12
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_26

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v0, v9

    move/from16 v33, v0

    if-ge v12, v1, :cond_27

    :cond_26
    move/from16 v33, v11

    :cond_27
    sub-float v11, v11, v33

    const/4 v0, 0x0

    if-eqz v57, :cond_29

    if-le v9, v6, :cond_29

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_29

    sub-int/2addr v9, v6

    int-to-float v0, v9

    add-float v35, v0, v11

    :goto_13
    if-ltz v2, :cond_6d

    neg-int v13, v2

    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0JW4;

    if-gtz v21, :cond_28

    if-gez v43, :cond_2a

    :cond_28
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v9, :cond_2a

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0}, LX/0JW4;->A00()I

    move-result v1

    if-eqz v2, :cond_2a

    if-gt v1, v2, :cond_2a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_2a

    sub-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0JW4;

    goto :goto_14

    :cond_29
    const/16 v35, 0x0

    goto :goto_13

    :cond_2a
    sub-int v1, v8, v30

    move/from16 v0, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v8, -0x1

    const/4 v8, 0x0

    if-gt v1, v0, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    iget-wide v11, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v0, v11, v12}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_2b

    add-int/lit8 v0, v0, -0x1

    goto :goto_15

    :cond_2b
    iget-object v9, v15, LX/00A8;->A01:[I

    iget v6, v15, LX/00A8;->A00:I

    :cond_2c
    :goto_16
    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    if-ge v0, v6, :cond_2e

    aget v0, v9, v6

    if-ge v0, v1, :cond_2c

    if-nez v8, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    iget-wide v11, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v0, v11, v12}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    if-nez v8, :cond_2f

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v6, :cond_30

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A06:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_30
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    add-int v1, v1, v30

    add-int/lit8 v0, v22, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-gt v0, v1, :cond_32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_18
    iget-wide v11, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v0, v11, v12}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_31
    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-le v0, v1, :cond_32

    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    :cond_32
    iget-object v0, v15, LX/00A8;->A01:[I

    move-object/from16 v30, v0

    iget v14, v15, LX/00A8;->A00:I

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v14, :cond_35

    aget v9, v30, v0

    if-le v9, v1, :cond_34

    if-nez v6, :cond_33

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    iget-wide v11, v10, LX/0K07;->A00:J

    invoke-virtual {v10, v9, v11, v12}, LX/0K07;->A00(IJ)LX/0JW4;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_35
    if-nez v6, :cond_36

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v9, :cond_37

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A06:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_37
    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/16 v31, 0x0

    :cond_39
    move v9, v3

    if-eqz v16, :cond_3a

    move v9, v7

    :cond_3a
    move-wide/from16 v0, v25

    invoke-static {v0, v1, v9}, LX/0674;->A01(JI)I

    move-result v15

    if-eqz v16, :cond_3b

    move v7, v3

    :cond_3b
    invoke-static {v0, v1, v7}, LX/0674;->A00(JI)I

    move-result v9

    move/from16 v30, v15

    if-eqz v16, :cond_3c

    move/from16 v30, v9

    :cond_3c
    move/from16 v1, v30

    move/from16 v0, v18

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x0

    if-ge v3, v0, :cond_3d

    const/4 v7, 0x1

    if-eqz v13, :cond_3d

    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3d
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_3f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    new-array v8, v7, [I

    :goto_1b
    if-ge v1, v7, :cond_42

    move v6, v1

    if-eqz v17, :cond_3e

    sub-int v0, v7, v1

    add-int/lit8 v6, v0, -0x1

    :cond_3e
    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A0A:I

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_3f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    move v7, v13

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v11, :cond_40

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0}, LX/0JW4;->A00()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-virtual {v0, v7, v15, v9}, LX/0JW4;->A01(III)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_40
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v7, :cond_41

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0, v13, v15, v9}, LX/0JW4;->A01(III)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0JW4;->A00()I

    move-result v0

    add-int/2addr v13, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_41
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v7, :cond_44

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    invoke-virtual {v0, v13, v15, v9}, LX/0JW4;->A01(III)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0JW4;->A00()I

    move-result v0

    add-int/2addr v13, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_42
    new-array v13, v7, [I

    if-eqz v16, :cond_4c

    if-eqz v40, :cond_68

    move-object/from16 v6, v40

    move-object/from16 v1, v76

    move/from16 v0, v30

    invoke-interface {v6, v1, v8, v13, v0}, LX/0R68;->ARl(LX/0R89;[I[II)V

    :goto_1f
    add-int/lit8 v6, v7, -0x1

    new-instance v0, LX/06df;

    move/from16 v1, v27

    invoke-direct {v0, v1, v6}, LX/06df;-><init>(II)V

    if-eqz v17, :cond_43

    iget v1, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    :cond_43
    iget v8, v0, LX/06dg;->A00:I

    iget v11, v0, LX/06dg;->A01:I

    iget v12, v0, LX/06dg;->A02:I

    if-lez v12, :cond_48

    if-le v8, v11, :cond_49

    :cond_44
    if-eqz v38, :cond_45

    move/from16 v0, v33

    float-to-int v1, v0

    iget-object v0, v10, LX/0K07;->A01:LX/14wk;

    check-cast v0, LX/0K0w;

    iget-object v0, v0, LX/0K0w;->A02:LX/0ybY;

    move-object/from16 v44, v61

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v50

    move-object/from16 v48, v14

    move-object/from16 v49, v60

    move/from16 v50, v1

    move/from16 v51, v15

    move/from16 v52, v9

    move/from16 v53, v62

    move/from16 v54, v2

    move/from16 v55, v3

    move/from16 v56, v16

    invoke-virtual/range {v44 .. v58}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    :cond_45
    if-nez v57, :cond_4d

    invoke-virtual/range {v61 .. v61}, LX/0K4R;->A05()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_4d

    move v11, v15

    if-eqz v16, :cond_46

    move v11, v9

    :cond_46
    shr-long v0, v6, v32

    long-to-int v8, v0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v8}, LX/0674;->A01(JI)I

    move-result v15

    and-long v6, v6, v19

    long-to-int v0, v6

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v6}, LX/0674;->A00(JI)I

    move-result v9

    move v8, v15

    if-eqz v16, :cond_47

    move v8, v9

    :cond_47
    if-eq v8, v11, :cond_4d

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v7, :cond_4d

    invoke-virtual {v14, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JW4;

    iput v8, v1, LX/0JW4;->A00:I

    iget v0, v1, LX/0JW4;->A05:I

    add-int/2addr v0, v8

    iput v0, v1, LX/0JW4;->A01:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_48
    if-gt v11, v8, :cond_44

    :cond_49
    :goto_21
    aget v1, v13, v8

    move v6, v8

    if-eqz v17, :cond_4a

    sub-int v0, v7, v8

    add-int/lit8 v6, v0, -0x1

    :cond_4a
    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JW4;

    if-eqz v17, :cond_4b

    sub-int v1, v30, v1

    iget v0, v6, LX/0JW4;->A0A:I

    sub-int/2addr v1, v0

    :cond_4b
    invoke-virtual {v6, v1, v15, v9}, LX/0JW4;->A01(III)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v11, :cond_44

    add-int/2addr v8, v12

    goto :goto_21

    :cond_4c
    if-eqz v39, :cond_67

    sget-object v46, LX/0C4Z;->A02:LX/0C4Z;

    move-object/from16 v44, v39

    move-object/from16 v45, v76

    move-object/from16 v47, v8

    move-object/from16 v48, v13

    move/from16 v49, v30

    invoke-interface/range {v44 .. v49}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    goto/16 :goto_1f

    :cond_4d
    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_5e

    iget v8, v0, LX/0JW4;->A09:I

    :goto_22
    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_5d

    iget v7, v0, LX/0JW4;->A09:I

    :goto_23
    iget-object v12, v10, LX/0K07;->A01:LX/14wk;

    move-object v0, v12

    check-cast v0, LX/0K0w;

    iget-object v0, v0, LX/0K0w;->A01:LX/0K23;

    iget-object v0, v0, LX/0K23;->A00:LX/00Ar;

    if-nez v0, :cond_4e

    sget-object v0, LX/00A9;->A00:LX/00A8;

    :cond_4e
    const/16 v6, 0x19

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v10, v6}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v44, v0

    move-object/from16 v45, v41

    move-object/from16 v46, v14

    move-object/from16 v47, v1

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v21

    move/from16 v51, v15

    move/from16 v52, v9

    move/from16 v53, v16

    invoke-static/range {v44 .. v53}, LX/0K38;->A00(LX/00A8;LX/0K26;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;

    move-result-object v7

    const/16 v20, 0x0

    if-eqz v31, :cond_5a

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_5c

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_24
    invoke-static {v14}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_4f

    :goto_25
    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_4f
    move/from16 v1, v36

    move/from16 v0, v22

    if-lt v1, v0, :cond_50

    move/from16 v0, v18

    if-gt v3, v0, :cond_50

    const/16 v62, 0x0

    :cond_50
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0D68;

    move-object/from16 v52, v11

    move/from16 v53, v27

    move-object/from16 v54, v59

    move-object/from16 v55, v14

    move-object/from16 v56, v7

    invoke-direct/range {v52 .. v57}, LX/0D68;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v6, v6, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v8, v0

    and-int/lit8 v18, v8, 0x1

    const/4 v15, 0x1

    shl-int v18, v18, v15

    const/4 v1, 0x2

    and-int/lit8 v0, v8, 0x2

    shr-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x3

    add-int v18, v18, v0

    add-int/lit8 v0, v18, 0xd

    shl-int v13, v15, v0

    sub-int/2addr v13, v15

    shr-long v0, p2, v1

    long-to-int v8, v0

    and-int/2addr v8, v13

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v9, v0

    and-int/2addr v9, v13

    sub-int v0, v9, v15

    if-nez v9, :cond_51

    const v0, 0x7fffffff

    :cond_51
    if-ge v6, v8, :cond_52

    move v6, v8

    :cond_52
    if-le v6, v0, :cond_53

    move v6, v0

    :cond_53
    add-int v3, v3, v24

    rsub-int/lit8 v0, v18, 0x12

    shl-int v9, v15, v0

    sub-int/2addr v9, v15

    add-int/lit8 v0, v18, 0xf

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    add-int/lit8 v0, v18, 0x2e

    shr-long v4, p2, v0

    long-to-int v0, v4

    and-int/2addr v0, v9

    sub-int v1, v0, v15

    if-nez v0, :cond_54

    const v1, 0x7fffffff

    :cond_54
    if-ge v3, v8, :cond_55

    move v3, v8

    :cond_55
    if-le v3, v1, :cond_56

    move v3, v1

    :cond_56
    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, v76

    invoke-interface {v0, v1, v11, v6, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v47

    if-eqz v19, :cond_59

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_26
    if-eqz v20, :cond_58

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_27
    invoke-static {v14, v7, v1, v0}, LX/0K66;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v49

    if-eqz v16, :cond_57

    sget-object v45, LX/0RyE;->A03:LX/0RyE;

    :goto_28
    iget-wide v3, v10, LX/0K07;->A00:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/16 v54, 0x0

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v5, :cond_5f

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A0A:I

    add-int v54, v54, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_57
    sget-object v45, LX/0RyE;->A02:LX/0RyE;

    goto :goto_28

    :cond_58
    const/4 v0, 0x0

    goto :goto_27

    :cond_59
    const/4 v1, 0x0

    goto :goto_26

    :cond_5a
    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_5c

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_5b
    invoke-virtual/range {v37 .. v37}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JW4;

    if-eqz v0, :cond_4f

    goto/16 :goto_25

    :cond_5c
    move-object/from16 v19, v20

    if-eqz v31, :cond_5b

    goto/16 :goto_24

    :cond_5d
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_5e
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_5f
    new-instance v0, LX/0JPD;

    move-object/from16 v44, v0

    move-object/from16 v46, v34

    move-object/from16 v48, v76

    move-object/from16 v50, v60

    move/from16 v51, v33

    move/from16 v52, v35

    move/from16 v53, v2

    move/from16 v55, v28

    move/from16 v56, v29

    move/from16 v57, v22

    move/from16 v58, v42

    move/from16 v59, v43

    move-wide/from16 v60, v3

    move/from16 v64, v17

    invoke-direct/range {v44 .. v64}, LX/0JPD;-><init>(LX/0RyE;LX/0JW4;LX/0I49;LX/0R89;Ljava/util/List;LX/07mo;FFIIIIIIIJZZZ)V

    goto/16 :goto_c

    :cond_60
    move-object/from16 v0, v75

    iget v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto/16 :goto_a

    :goto_2a
    :try_start_1
    iget v2, v5, LX/0J6c;->A05:I

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_64

    iget v2, v5, LX/0J6c;->A03:I

    const/high16 v1, -0x80000000

    if-eq v2, v1, :cond_64

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JW4;

    iget v4, v1, LX/0JW4;->A09:I

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JW4;

    iget v3, v1, LX/0JW4;->A09:I

    iget v2, v5, LX/0J6c;->A05:I

    :goto_2b
    if-ge v2, v4, :cond_62

    if-ltz v2, :cond_61

    invoke-interface {v12}, LX/0E58;->getItemCount()I

    move-result v1

    if-ge v2, v1, :cond_61

    iget-object v1, v10, LX/0K07;->A02:LX/0R8P;

    invoke-interface {v1, v2}, LX/0R8P;->AcE(I)Ljava/util/List;

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_62
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/0J6c;->A03:I

    if-gt v3, v2, :cond_64

    goto :goto_2d

    :cond_63
    :goto_2c
    if-eq v3, v2, :cond_64

    add-int/lit8 v3, v3, 0x1

    :goto_2d
    if-ltz v3, :cond_63

    invoke-interface {v12}, LX/0E58;->getItemCount()I

    move-result v1

    if-ge v3, v1, :cond_63

    iget-object v1, v10, LX/0K07;->A02:LX/0R8P;

    invoke-interface {v1, v3}, LX/0R8P;->AcE(I)Ljava/util/List;

    goto :goto_2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4d3365f4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_64
    const v1, -0x1aae8ca8

    invoke-static {v1}, LX/0eEP;->A00(I)V

    :cond_65
    return-object v0

    :cond_66
    const-string v0, "no extra items"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_67
    const-string v0, "null horizontalArrangement when isVertical == false"

    goto :goto_2e

    :cond_68
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    const-string v0, "List is empty."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6a
    const-string v0, "List is empty."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6b
    const-string v0, "invalid afterContentPadding"

    goto :goto_2f

    :cond_6c
    const-string v0, "invalid beforeContentPadding"

    goto :goto_2f

    :cond_6d
    const-string v0, "negative currentFirstItemScrollOffset"

    :goto_2f
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v11, v3, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_6e
    const-string v0, "null verticalArrangement when isVertical == true"

    goto :goto_30

    :cond_6f
    const-string v0, "null horizontalAlignment when isVertical == false"

    :goto_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
