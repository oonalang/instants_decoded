.class public final LX/0ng9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RyE;

.field public final synthetic A03:LX/0R81;

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:LX/0zdO;

.field public final synthetic A06:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A07:LX/0469;

.field public final synthetic A08:LX/0323;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RyE;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/0469;LX/0323;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;FIZ)V
    .locals 0

    iput-object p5, p0, LX/0ng9;->A06:Landroidx/compose/foundation/pager/PagerState;

    iput-object p1, p0, LX/0ng9;->A02:LX/0RyE;

    iput-object p3, p0, LX/0ng9;->A04:LX/0C1I;

    iput-boolean p13, p0, LX/0ng9;->A0C:Z

    iput p11, p0, LX/0ng9;->A00:F

    iput-object p4, p0, LX/0ng9;->A05:LX/0zdO;

    iput-object p8, p0, LX/0ng9;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ng9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ng9;->A08:LX/0323;

    iput-object p6, p0, LX/0ng9;->A07:LX/0469;

    iput p12, p0, LX/0ng9;->A01:I

    iput-object p2, p0, LX/0ng9;->A03:LX/0R81;

    iput-object p10, p0, LX/0ng9;->A0B:LX/07mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 72

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ng9;->A06:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v70, v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0ng9;->A02:LX/0RyE;

    move-object/from16 v47, v0

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    move-object/from16 v39, v2

    const/4 v10, 0x1

    if-eq v0, v2, :cond_0

    const/4 v10, 0x0

    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    :cond_0
    move-wide/from16 v61, p2

    move-wide/from16 v0, v61

    invoke-static {v2, v0, v1}, LX/0eQ1;->A00(LX/0RyE;J)V

    iget-object v3, v4, LX/0ng9;->A04:LX/0C1I;

    move-object/from16 v71, p1

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v10, :cond_9

    invoke-interface {v3, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v1

    :goto_0
    move-object/from16 v0, v71

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-interface {v3, v0}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v71

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {v3}, LX/0C1I;->AXT()F

    move-result v2

    invoke-interface {v0, v2}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-interface {v3}, LX/0C1I;->AX6()F

    move-result v3

    move-object/from16 v2, v71

    invoke-interface {v2, v3}, LX/0R89;->FzU(F)I

    move-result v2

    add-int v20, v0, v2

    add-int v21, v6, v1

    if-eqz v10, :cond_7

    move/from16 v16, v20

    iget-boolean v1, v4, LX/0ng9;->A0C:Z

    move/from16 v19, v1

    move v1, v2

    if-nez v19, :cond_1

    move v1, v0

    :cond_1
    :goto_2
    sub-int v16, v16, v1

    move/from16 v2, v21

    neg-int v7, v2

    move/from16 v2, v20

    neg-int v5, v2

    move-wide/from16 v2, v61

    invoke-static {v2, v3, v7, v5}, LX/0674;->A07(JII)J

    move-result-wide v22

    move-object/from16 v3, v70

    move-object/from16 v2, v71

    iput-object v2, v3, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0R89;

    iget v3, v4, LX/0ng9;->A00:F

    invoke-interface {v2, v3}, LX/0R89;->FzU(F)I

    move-result v17

    if-eqz v10, :cond_6

    invoke-static/range {v61 .. v62}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sub-int v5, v5, v20

    :goto_3
    const-wide v8, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v19, :cond_5

    if-gtz v5, :cond_5

    if-eqz v10, :cond_4

    add-int/2addr v0, v5

    :goto_4
    int-to-long v2, v6

    shl-long/2addr v2, v7

    int-to-long v11, v0

    and-long/2addr v11, v8

    :goto_5
    or-long/2addr v11, v2

    iget-object v2, v4, LX/0ng9;->A05:LX/0zdO;

    move-object/from16 v0, v71

    invoke-interface {v2, v0, v5}, LX/0zdO;->AXF(LX/0R89;I)I

    move-result v18

    const/4 v8, 0x0

    move/from16 v0, v18

    if-ge v0, v8, :cond_2

    const/16 v18, 0x0

    :cond_2
    move-object/from16 v2, v47

    move-object/from16 v0, v39

    if-ne v2, v0, :cond_3

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    move/from16 v0, v18

    :goto_6
    invoke-static {v8, v2, v8, v0}, LX/0674;->A05(IIII)J

    iget-object v0, v4, LX/0ng9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0ng8;

    add-int v14, v5, v1

    add-int v14, v14, v16

    iget-object v0, v4, LX/0ng9;->A03:LX/0R81;

    move-object/from16 v60, v0

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_7

    :cond_3
    move/from16 v2, v18

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_6

    :cond_4
    add-int/2addr v6, v5

    goto :goto_4

    :cond_5
    int-to-long v11, v6

    shl-long/2addr v11, v7

    int-to-long v2, v0

    and-long/2addr v2, v8

    goto :goto_5

    :cond_6
    invoke-static/range {v61 .. v62}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    sub-int v5, v5, v21

    goto :goto_3

    :cond_7
    move/from16 v16, v21

    iget-boolean v2, v4, LX/0ng9;->A0C:Z

    move/from16 v19, v2

    if-nez v2, :cond_1

    move v1, v6

    goto/16 :goto_2

    :cond_8
    invoke-static {v3, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v6

    move-object/from16 v0, v70

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v2, v3, LX/0cza;->A04:Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-static {v0, v2, v6}, LX/0E5F;->A00(LX/0E58;Ljava/lang/Object;I)I

    move-result v2

    if-eq v6, v2, :cond_a

    iget-object v0, v3, LX/0cza;->A03:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v0, v3, LX/0cza;->A00:LX/0J6f;

    invoke-virtual {v0, v6}, LX/0J6f;->A00(I)V

    :cond_a
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v7

    invoke-virtual/range {v70 .. v70}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-object/from16 v6, v60

    move/from16 v3, v18

    move/from16 v0, v16

    invoke-interface {v6, v14, v3, v1, v0}, LX/0R81;->FjY(IIII)I

    move-result v27

    move/from16 v0, v27

    int-to-float v0, v0

    move/from16 v43, v0

    add-int v35, v18, v17

    move/from16 v0, v35

    int-to-float v0, v0

    mul-float/2addr v7, v0

    move/from16 v0, v43

    invoke-static {v0, v7}, LX/0221;->A05(FF)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13, v9, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v70

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0Q6t;

    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/0G5U;

    move-object/from16 v0, v36

    invoke-static {v6, v0, v3}, LX/0G5I;->A00(LX/0G5U;LX/0E58;LX/0Q6t;)LX/00A8;

    move-result-object v25

    sget-object v0, LX/00AD;->A00:LX/00At;

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v46

    iget-object v0, v4, LX/0ng9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v26

    move-object/from16 v0, v70

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0ng9;->A08:LX/0323;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/0ng9;->A07:LX/0469;

    move-object/from16 v37, v0

    iget v0, v4, LX/0ng9;->A01:I

    move/from16 v24, v0

    iget-object v0, v4, LX/0ng9;->A0B:LX/07mo;

    move-object/from16 v41, v0

    if-ltz v1, :cond_1c

    if-ltz v16, :cond_1b

    move/from16 v34, v35

    move/from16 v0, v35

    if-ge v0, v8, :cond_b

    const/16 v34, 0x0

    :cond_b
    move/from16 v3, v24

    move/from16 v0, v26

    if-le v3, v0, :cond_c

    move/from16 v24, v0

    :cond_c
    move-object/from16 v3, v47

    move-object/from16 v0, v39

    if-ne v3, v0, :cond_1a

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    move/from16 v0, v18

    :goto_8
    const/16 v33, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v3, v8, v0}, LX/0674;->A05(IIII)J

    move-result-wide v44

    if-gtz v26, :cond_d

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    neg-int v2, v1

    add-int v5, v5, v16

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    const/16 v0, 0x34

    new-instance v3, LX/0C93;

    invoke-direct {v3, v0}, LX/0C93;-><init>(I)V

    add-int v6, v6, v21

    move-wide/from16 v0, v61

    invoke-static {v0, v1, v6}, LX/0674;->A01(JI)I

    move-result v6

    add-int v4, v4, v20

    invoke-static {v0, v1, v4}, LX/0674;->A00(JI)I

    move-result v1

    move-object/from16 v0, v71

    invoke-static {v0, v3, v6, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v30

    const/16 v36, 0x0

    new-instance v1, LX/0nrG;

    move-object/from16 v25, v1

    move-object/from16 v26, v47

    move-object/from16 v27, v60

    move-object/from16 v28, v33

    move-object/from16 v29, v33

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v41

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v16

    move/from16 v40, v2

    move/from16 v41, v5

    move/from16 v42, v24

    move/from16 v43, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    invoke-direct/range {v25 .. v48}, LX/0nrG;-><init>(LX/0RyE;LX/0R81;LX/0ngK;LX/0ngK;LX/0I49;LX/0R89;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07mo;FIIIIIIIJZZZ)V

    :goto_9
    invoke-interface/range {v71 .. v71}, LX/0RHO;->E0o()Z

    move-result v2

    move-object/from16 v0, v70

    invoke-virtual {v0, v1, v2, v8}, Landroidx/compose/foundation/pager/PagerState;->A0F(LX/0nrG;ZZ)V

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0SQs;

    iget-object v3, v1, LX/0nrG;->A0H:Ljava/util/List;

    const-string v2, "compose:pager:cache_window:keepAroundItems"

    const v0, -0x24ab6fe

    invoke-static {v2, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_d
    :goto_a
    if-lez v2, :cond_e

    if-lez v7, :cond_e

    add-int/lit8 v2, v2, -0x1

    sub-int v7, v7, v34

    goto :goto_a

    :cond_e
    neg-int v0, v7

    move/from16 v3, v26

    if-lt v2, v3, :cond_f

    add-int/lit8 v2, v26, -0x1

    const/4 v0, 0x0

    :cond_f
    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v32

    neg-int v3, v1

    move/from16 v31, v3

    const/4 v9, 0x0

    if-gez v17, :cond_10

    move/from16 v9, v17

    :cond_10
    add-int/2addr v9, v3

    add-int/2addr v0, v9

    :goto_b
    if-gez v0, :cond_11

    if-lez v2, :cond_11

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v53, v2

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v7

    move-object/from16 v3, v32

    invoke-virtual {v3, v8, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v3, v7, LX/0ngK;->A00:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v0, v0, v34

    goto :goto_b

    :cond_11
    if-ge v0, v9, :cond_12

    move v0, v9

    :cond_12
    sub-int/2addr v0, v9

    add-int v30, v5, v16

    move/from16 v14, v30

    if-ge v14, v8, :cond_13

    const/4 v14, 0x0

    :cond_13
    neg-int v3, v0

    move/from16 v29, v2

    const/4 v7, 0x0

    const/16 v69, 0x0

    :goto_c
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v7, v10, :cond_15

    if-lt v3, v14, :cond_14

    move-object/from16 v10, v32

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v69, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v29, v29, 0x1

    add-int v3, v3, v34

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    :goto_d
    move/from16 v10, v29

    move/from16 v7, v26

    if-ge v10, v7, :cond_19

    if-lt v3, v14, :cond_16

    if-lez v3, :cond_16

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_16
    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v53, v10

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v13

    add-int/lit8 v10, v26, -0x1

    move/from16 v15, v34

    move/from16 v7, v29

    if-ne v7, v10, :cond_17

    move/from16 v15, v18

    :cond_17
    add-int/2addr v3, v15

    if-gt v3, v9, :cond_18

    if-eq v7, v10, :cond_18

    add-int/lit8 v2, v29, 0x1

    sub-int v0, v0, v34

    const/16 v69, 0x1

    :goto_e
    add-int/lit8 v29, v29, 0x1

    goto :goto_d

    :cond_18
    iget v7, v13, LX/0ngK;->A00:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v7, v32

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    if-ge v3, v5, :cond_1d

    sub-int v7, v5, v3

    sub-int/2addr v0, v7

    add-int/2addr v3, v7

    :goto_f
    if-ge v0, v1, :cond_1f

    if-lez v2, :cond_1e

    add-int/lit8 v2, v2, -0x1

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v53, v2

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v9

    move-object/from16 v7, v32

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v7, v9, LX/0ngK;->A00:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v0, v0, v34

    goto :goto_f

    :cond_1a
    move/from16 v3, v18

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto/16 :goto_8

    :cond_1b
    const-string v0, "negative afterContentPadding"

    goto :goto_10

    :cond_1c
    const-string v0, "negative beforeContentPadding"

    goto :goto_10

    :cond_1d
    if-gez v0, :cond_1f

    const-string v0, "invalid currentFirstPageScrollOffset"

    :goto_10
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1e
    if-gez v0, :cond_1f

    add-int/2addr v3, v0

    const/4 v0, 0x0

    :cond_1f
    neg-int v9, v0

    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0ngK;

    if-gtz v1, :cond_20

    if-gez v17, :cond_21

    :cond_20
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_11
    if-ge v4, v7, :cond_21

    if-eqz v0, :cond_21

    move/from16 v1, v34

    if-gt v1, v0, :cond_21

    invoke-static/range {v32 .. v32}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    if-eq v4, v1, :cond_21

    sub-int v0, v0, v34

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v32

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0ngK;

    goto :goto_11

    :cond_21
    sub-int v4, v2, v24

    const/4 v1, 0x0

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, -0x1

    const/4 v13, 0x0

    if-gt v4, v2, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_22

    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_22
    move-object/from16 v2, v25

    iget-object v10, v2, LX/00A8;->A01:[I

    iget v7, v2, LX/00A8;->A00:I

    :goto_13
    if-ge v1, v7, :cond_24

    aget v2, v10, v1

    if-ge v2, v4, :cond_23

    invoke-static {v13}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    if-nez v13, :cond_25

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v4, :cond_26

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A00:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v2, v1, LX/0ngK;->A01:I

    sub-int v1, v26, v2

    add-int/lit8 v4, v1, -0x1

    move/from16 v1, v24

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    if-gt v2, v1, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_27

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    move-object/from16 v2, v25

    iget-object v2, v2, LX/00A8;->A01:[I

    move-object v15, v2

    move-object/from16 v2, v25

    iget v14, v2, LX/00A8;->A00:I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v14, :cond_29

    aget v10, v15, v2

    add-int/lit8 v7, v1, 0x1

    if-gt v7, v10, :cond_28

    move/from16 v7, v26

    if-ge v10, v7, :cond_28

    invoke-static {v4}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v53

    invoke-interface/range {v71 .. v71}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v52

    move-object/from16 v48, v71

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v51, v38

    move/from16 v54, v18

    move-wide/from16 v55, v44

    move-wide/from16 v57, v11

    move/from16 v59, v19

    invoke-static/range {v46 .. v59}, LX/0eT0;->A00(LX/00At;LX/0RyE;LX/0R8P;LX/0ng8;LX/0469;LX/0323;LX/0C4Z;IIJJZ)LX/0ngK;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_29
    if-nez v4, :cond_2a

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v7, :cond_2b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A00:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v25, 0x0

    :cond_2d
    move v7, v3

    move-object/from16 v2, v47

    move-object/from16 v1, v39

    if-ne v2, v1, :cond_2e

    move v7, v6

    :cond_2e
    move-wide/from16 v1, v22

    invoke-static {v1, v2, v7}, LX/0674;->A01(JI)I

    move-result v7

    move-object/from16 v2, v47

    move-object/from16 v1, v39

    if-ne v2, v1, :cond_2f

    move v6, v3

    :cond_2f
    move-wide/from16 v1, v22

    invoke-static {v1, v2, v6}, LX/0674;->A00(JI)I

    move-result v6

    move/from16 v23, v7

    move-object/from16 v2, v47

    move-object/from16 v1, v39

    if-ne v2, v1, :cond_30

    move/from16 v23, v6

    :cond_30
    move/from16 v1, v23

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v10, 0x0

    if-ge v3, v1, :cond_31

    const/4 v10, 0x1

    if-eqz v9, :cond_31

    const-string v0, "non-zero pagesScrollOffset="

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_31
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v13, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v4, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_33

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v1, 0x0

    new-array v14, v11, [I

    :goto_18
    if-ge v1, v11, :cond_36

    aput v18, v14, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_32
    const-string v0, "No extra pages"

    goto/16 :goto_10

    :cond_33
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    move v11, v9

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v12, :cond_34

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    sub-int v11, v11, v35

    invoke-virtual {v1, v11, v7, v6}, LX/0ngK;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_34
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v11, :cond_35

    move-object/from16 v1, v32

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    invoke-virtual {v1, v9, v7, v6}, LX/0ngK;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v9, v35

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v11, :cond_38

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    invoke-virtual {v1, v9, v7, v6}, LX/0ngK;->A01(III)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v9, v35

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_36
    new-array v1, v11, [I

    move-object/from16 v22, v1

    move/from16 v9, v17

    move-object/from16 v1, v71

    invoke-interface {v1, v9}, LX/0R89;->Gco(I)F

    move-result v9

    new-instance v12, LX/0Q3q;

    move-object/from16 v1, v33

    invoke-direct {v12, v1, v9, v8}, LX/0Q3q;-><init>(LX/0Q27;FZ)V

    move-object/from16 v9, v47

    move-object/from16 v1, v39

    if-ne v9, v1, :cond_4d

    move-object/from16 v10, v22

    move/from16 v9, v23

    move-object/from16 v1, v71

    invoke-virtual {v12, v1, v14, v10, v9}, LX/0Q3q;->ARl(LX/0R89;[I[II)V

    :goto_1c
    add-int/lit8 v1, v11, -0x1

    invoke-static {v8, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz v19, :cond_37

    iget v9, v1, LX/06dg;->A01:I

    iget v1, v1, LX/06dg;->A00:I

    invoke-static {v9, v1}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v1

    :cond_37
    iget v12, v1, LX/06dg;->A00:I

    iget v15, v1, LX/06dg;->A01:I

    iget v14, v1, LX/06dg;->A02:I

    if-lez v14, :cond_49

    if-le v12, v15, :cond_4a

    :cond_38
    if-eqz v25, :cond_47

    move-object v15, v2

    :cond_39
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_3b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v4, 0x0

    :cond_3c
    check-cast v4, LX/0ngK;

    if-eqz v4, :cond_40

    iget v1, v4, LX/0ngK;->A03:I

    :goto_1d
    if-nez v34, :cond_3f

    const/16 v57, 0x0

    :goto_1e
    const/16 v10, 0x17

    new-instance v9, LX/0D47;

    move-object/from16 v1, v42

    invoke-direct {v9, v10, v2, v1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v7, v7, v21

    move-wide/from16 v1, v61

    invoke-static {v1, v2, v7}, LX/0674;->A01(JI)I

    move-result v7

    add-int v6, v6, v20

    invoke-static {v1, v2, v6}, LX/0674;->A00(JI)I

    move-result v2

    move-object/from16 v1, v71

    invoke-static {v1, v9, v7, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v51

    move/from16 v2, v29

    move/from16 v1, v26

    if-lt v2, v1, :cond_3d

    const/16 v68, 0x0

    if-le v3, v5, :cond_3e

    :cond_3d
    const/16 v68, 0x1

    :cond_3e
    new-instance v1, LX/0nrG;

    move-object/from16 v46, v1

    move-object/from16 v48, v60

    move-object/from16 v49, v28

    move-object/from16 v50, v4

    move-object/from16 v52, v71

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v41

    move/from16 v58, v18

    move/from16 v59, v17

    move/from16 v60, v16

    move/from16 v61, v31

    move/from16 v62, v30

    move/from16 v63, v24

    move/from16 v64, v0

    move/from16 v67, v19

    move-wide/from16 v65, v44

    invoke-direct/range {v46 .. v69}, LX/0nrG;-><init>(LX/0RyE;LX/0R81;LX/0ngK;LX/0ngK;LX/0I49;LX/0R89;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07mo;FIIIIIIIJZZZ)V

    goto/16 :goto_9

    :cond_3f
    sub-int v27, v27, v1

    move/from16 v1, v27

    int-to-float v9, v1

    move/from16 v1, v34

    int-to-float v1, v1

    div-float/2addr v9, v1

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v1}, LX/0Q62;->A04(FFF)F

    move-result v57

    goto :goto_1e

    :cond_40
    const/4 v1, 0x0

    goto :goto_1d

    :cond_41
    invoke-virtual {v15, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A03:I

    int-to-float v9, v1

    move/from16 v1, v43

    invoke-static {v9, v1}, LX/012O;->A01(FF)F

    move-result v1

    neg-float v12, v1

    invoke-static {v15}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v11

    const/4 v1, 0x1

    if-gt v1, v11, :cond_3c

    const/4 v10, 0x1

    :goto_1f
    invoke-virtual {v15, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A03:I

    int-to-float v9, v1

    move/from16 v1, v43

    invoke-static {v9, v1}, LX/012O;->A01(FF)F

    move-result v1

    neg-float v1, v1

    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-gez v9, :cond_42

    move v12, v1

    move-object/from16 v4, v22

    :cond_42
    if-eq v10, v11, :cond_3c

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_43
    invoke-static {v2}, LX/0C34;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v11, :cond_3b

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0ngK;

    iget v4, v1, LX/0ngK;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A01:I

    if-le v4, v1, :cond_44

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_45
    invoke-static {v2}, LX/0C34;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v12, :cond_3a

    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0ngK;

    iget v9, v1, LX/0ngK;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A01:I

    if-ge v9, v1, :cond_46

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_47
    invoke-static {v2}, LX/0C34;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v14, :cond_39

    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0ngK;

    iget v12, v9, LX/0ngK;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A01:I

    if-lt v12, v1, :cond_48

    iget v9, v9, LX/0ngK;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngK;

    iget v1, v1, LX/0ngK;->A01:I

    if-gt v9, v1, :cond_48

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_49
    if-gez v14, :cond_38

    if-gt v15, v12, :cond_38

    :cond_4a
    :goto_23
    aget v9, v22, v12

    move v10, v12

    if-eqz v19, :cond_4b

    sub-int v1, v11, v12

    add-int/lit8 v10, v1, -0x1

    :cond_4b
    move-object/from16 v1, v32

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ngK;

    if-eqz v19, :cond_4c

    sub-int v9, v23, v9

    iget v1, v10, LX/0ngK;->A04:I

    sub-int/2addr v9, v1

    :cond_4c
    invoke-virtual {v10, v9, v7, v6}, LX/0ngK;->A01(III)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v12, v15, :cond_38

    add-int/2addr v12, v14

    goto :goto_23

    :cond_4d
    sget-object v37, LX/0C4Z;->A02:LX/0C4Z;

    move-object/from16 v35, v12

    move-object/from16 v36, v71

    move-object/from16 v38, v14

    move-object/from16 v39, v22

    move/from16 v40, v23

    invoke-virtual/range {v35 .. v40}, LX/0Q3q;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    goto/16 :goto_1c

    :goto_24
    :try_start_1
    iget v2, v5, LX/0J6c;->A05:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_4f

    iget v2, v5, LX/0J6c;->A03:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_4f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybi;

    check-cast v0, LX/0ngK;

    iget v4, v0, LX/0ngK;->A01:I

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybi;

    check-cast v0, LX/0ngK;

    iget v3, v0, LX/0ngK;->A01:I

    iget v2, v5, LX/0J6c;->A05:I

    :goto_25
    if-ge v2, v4, :cond_4e

    move-object/from16 v0, v71

    invoke-interface {v0, v2}, LX/0R8P;->AcE(I)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/0J6c;->A03:I

    if-gt v3, v2, :cond_4f

    :goto_26
    move-object/from16 v0, v71

    invoke-interface {v0, v3}, LX/0R8P;->AcE(I)Ljava/util/List;

    if-eq v3, v2, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4f
    const v0, -0x3a3fd67d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5a1a7a51

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v13, v9, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
