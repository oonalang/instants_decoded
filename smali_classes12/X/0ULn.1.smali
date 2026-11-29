.class public final LX/0ULn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BYg;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0313;

.field public final synthetic A03:LX/0Ete;

.field public final synthetic A04:LX/032Q;

.field public final synthetic A05:LX/0dum;

.field public final synthetic A06:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A07:LX/0Ewc;

.field public final synthetic A08:LX/0EwA;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07to;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0313;LX/0Ete;LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Ewc;LX/0EwA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;FIZ)V
    .locals 0

    iput-object p5, p0, LX/0ULn;->A06:Landroidx/compose/foundation/pager/PagerState;

    iput-object p1, p0, LX/0ULn;->A02:LX/0313;

    iput-object p3, p0, LX/0ULn;->A04:LX/032Q;

    iput-boolean p13, p0, LX/0ULn;->A0C:Z

    iput p11, p0, LX/0ULn;->A00:F

    iput-object p4, p0, LX/0ULn;->A05:LX/0dum;

    iput-object p8, p0, LX/0ULn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ULn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ULn;->A08:LX/0EwA;

    iput-object p6, p0, LX/0ULn;->A07:LX/0Ewc;

    iput p12, p0, LX/0ULn;->A01:I

    iput-object p2, p0, LX/0ULn;->A03:LX/0Ete;

    iput-object p10, p0, LX/0ULn;->A0B:LX/07to;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecy(LX/0BK1;J)LX/0ArI;
    .locals 74

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ULn;->A06:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v72, v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0ULn;->A02:LX/0313;

    move-object/from16 v45, v0

    sget-object v2, LX/0313;->A03:LX/0313;

    move-object/from16 v40, v2

    const/4 v8, 0x1

    if-eq v0, v2, :cond_0

    const/4 v8, 0x0

    sget-object v2, LX/0313;->A02:LX/0313;

    :cond_0
    move-wide/from16 v62, p2

    move-wide/from16 v0, v62

    invoke-static {v2, v0, v1}, LX/0OEX;->A00(LX/0313;J)V

    iget-object v6, v4, LX/0ULn;->A04:LX/032Q;

    move-object/from16 v73, p1

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-interface {v6, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v1

    :goto_0
    move-object/from16 v0, v73

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v8, :cond_8

    invoke-interface {v6, v0}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v73

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-interface {v6}, LX/032Q;->AWg()F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-interface {v6}, LX/032Q;->AWI()F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    add-int v20, v3, v1

    add-int v21, v2, v5

    if-eqz v8, :cond_7

    move/from16 v16, v20

    iget-boolean v0, v4, LX/0ULn;->A0C:Z

    move/from16 v19, v0

    move v5, v1

    if-nez v0, :cond_1

    move v5, v3

    :cond_1
    :goto_2
    sub-int v16, v16, v5

    move/from16 v0, v21

    neg-int v7, v0

    move/from16 v0, v20

    neg-int v6, v0

    move-wide/from16 v0, v62

    invoke-static {v0, v1, v7, v6}, LX/0EoD;->A07(JII)J

    move-result-wide v22

    move-object/from16 v1, v72

    move-object/from16 v0, v73

    iput-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/0CuC;

    iget v1, v4, LX/0ULn;->A00:F

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v17

    if-eqz v8, :cond_6

    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    sub-int v6, v6, v20

    :goto_3
    const-wide v9, 0xffffffffL

    const/16 v0, 0x20

    if-eqz v19, :cond_5

    if-gtz v6, :cond_5

    if-eqz v8, :cond_4

    add-int/2addr v3, v6

    :goto_4
    int-to-long v7, v2

    shl-long/2addr v7, v0

    int-to-long v1, v3

    and-long/2addr v1, v9

    :goto_5
    or-long/2addr v1, v7

    iget-object v3, v4, LX/0ULn;->A05:LX/0dum;

    move-object/from16 v0, v73

    invoke-interface {v3, v0, v6}, LX/0dum;->AWR(LX/0CuC;I)I

    move-result v18

    const/4 v9, 0x0

    move/from16 v0, v18

    if-ge v0, v9, :cond_2

    const/16 v18, 0x0

    :cond_2
    move-object/from16 v3, v45

    move-object/from16 v0, v40

    if-ne v3, v0, :cond_3

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    move/from16 v0, v18

    :goto_6
    invoke-static {v9, v3, v9, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v7

    move-object/from16 v0, v72

    iput-wide v7, v0, Landroidx/compose/foundation/pager/PagerState;->A0A:J

    iget-object v0, v4, LX/0ULn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0ULN;

    add-int v14, v6, v5

    add-int v14, v14, v16

    iget-object v0, v4, LX/0ULn;->A03:LX/0Ete;

    move-object/from16 v44, v0

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_7

    :cond_3
    move/from16 v3, v18

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_6

    :cond_4
    add-int/2addr v2, v6

    goto :goto_4

    :cond_5
    int-to-long v1, v2

    shl-long/2addr v1, v0

    int-to-long v7, v3

    and-long/2addr v7, v9

    goto :goto_5

    :cond_6
    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    sub-int v6, v6, v21

    goto :goto_3

    :cond_7
    move/from16 v16, v21

    iget-boolean v0, v4, LX/0ULn;->A0C:Z

    move/from16 v19, v0

    if-nez v0, :cond_1

    move v5, v2

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v0}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v6, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v72 .. v72}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v8

    move-object/from16 v0, v72

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v7, v3, LX/0NC8;->A04:Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-static {v0, v7, v8}, LX/0BS7;->A00(LX/0BS4;Ljava/lang/Object;I)I

    move-result v7

    if-eq v8, v7, :cond_a

    iget-object v0, v3, LX/0NC8;->A03:LX/0gak;

    invoke-interface {v0, v7}, LX/0gak;->GQz(I)V

    iget-object v0, v3, LX/0NC8;->A00:LX/0AsI;

    invoke-virtual {v0, v8}, LX/0AsI;->A00(I)V

    :cond_a
    invoke-virtual/range {v72 .. v72}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    invoke-virtual/range {v72 .. v72}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v10

    invoke-virtual/range {v72 .. v72}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-object/from16 v8, v44

    move/from16 v3, v18

    move/from16 v0, v16

    invoke-interface {v8, v14, v3, v5, v0}, LX/0Ete;->FyF(IIII)I

    move-result v28

    move/from16 v0, v28

    int-to-float v0, v0

    move/from16 v43, v0

    add-int v36, v18, v17

    move/from16 v0, v36

    int-to-float v0, v0

    mul-float/2addr v10, v0

    move/from16 v0, v43

    invoke-static {v0, v10}, LX/012B;->A0B(FF)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v72

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0DIg;

    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0Asa;

    move-object/from16 v0, v37

    invoke-static {v8, v0, v3}, LX/0BME;->A00(LX/0Asa;LX/0BS4;LX/0DIg;)Ljava/util/List;

    move-result-object v35

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v3, 0x6

    new-instance v24, LX/00Ay;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, LX/00Ay;-><init>(I)V

    iget-object v0, v4, LX/0ULn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v29

    move-object/from16 v0, v72

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0ULn;->A08:LX/0EwA;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/0ULn;->A07:LX/0Ewc;

    move-object/from16 v38, v0

    iget v0, v4, LX/0ULn;->A01:I

    move/from16 v25, v0

    iget-object v0, v4, LX/0ULn;->A0B:LX/07to;

    move-object/from16 v41, v0

    if-ltz v5, :cond_1c

    if-ltz v16, :cond_1b

    move/from16 v34, v36

    move/from16 v0, v36

    if-ge v0, v9, :cond_b

    const/16 v34, 0x0

    :cond_b
    move/from16 v3, v25

    move/from16 v0, v29

    if-le v3, v0, :cond_c

    move/from16 v25, v0

    :cond_c
    move-object/from16 v3, v45

    move-object/from16 v0, v40

    if-ne v3, v0, :cond_1a

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    move/from16 v0, v18

    :goto_8
    const/16 v33, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v3, v9, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v46

    if-gtz v29, :cond_d

    sget-object v34, LX/0284;->A00:LX/0284;

    neg-int v3, v5

    add-int v6, v6, v16

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    const/16 v0, 0x37

    new-instance v2, LX/072w;

    invoke-direct {v2, v0}, LX/072w;-><init>(I)V

    add-int v5, v5, v21

    move-wide/from16 v0, v62

    invoke-static {v0, v1, v5}, LX/0EoD;->A01(JI)I

    move-result v5

    add-int v4, v4, v20

    invoke-static {v0, v1, v4}, LX/0EoD;->A00(JI)I

    move-result v1

    move-object/from16 v0, v73

    invoke-static {v0, v2, v5, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v32

    const/16 v38, 0x0

    new-instance v1, LX/0UgE;

    move-object/from16 v27, v1

    move-object/from16 v28, v45

    move-object/from16 v29, v44

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v41

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v41, v16

    move/from16 v42, v3

    move/from16 v43, v6

    move/from16 v44, v25

    move/from16 v45, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v27 .. v50}, LX/0UgE;-><init>(LX/0313;LX/0Ete;LX/0UMA;LX/0UMA;LX/0ArI;LX/0CuC;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07to;FIIIIIIIJZZZ)V

    :goto_9
    invoke-interface/range {v73 .. v73}, LX/0Ewg;->EGA()Z

    move-result v2

    move-object/from16 v0, v72

    invoke-virtual {v0, v1, v2, v9}, Landroidx/compose/foundation/pager/PagerState;->A0H(LX/0UgE;ZZ)V

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/0GHX;

    iget-object v3, v1, LX/0UgE;->A0D:Ljava/util/List;

    const-string v2, "compose:pager:cache_window:keepAroundItems"

    const v0, -0x24ab6fe

    invoke-static {v2, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_d
    :goto_a
    if-lez v7, :cond_e

    if-lez v10, :cond_e

    add-int/lit8 v7, v7, -0x1

    sub-int v10, v10, v34

    goto :goto_a

    :cond_e
    neg-int v0, v10

    move/from16 v3, v29

    if-lt v7, v3, :cond_f

    add-int/lit8 v7, v29, -0x1

    const/4 v0, 0x0

    :cond_f
    new-instance v32, LX/06gi;

    invoke-direct/range {v32 .. v32}, LX/06gi;-><init>()V

    neg-int v3, v5

    move/from16 v31, v3

    const/4 v10, 0x0

    if-gez v17, :cond_10

    move/from16 v10, v17

    :cond_10
    add-int/2addr v10, v3

    add-int/2addr v0, v10

    :goto_b
    if-gez v0, :cond_11

    if-lez v7, :cond_11

    add-int/lit8 v7, v7, -0x1

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v55, v7

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v11

    move-object/from16 v3, v32

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v3, v11, LX/0UMA;->A00:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v0, v0, v34

    goto :goto_b

    :cond_11
    if-ge v0, v10, :cond_12

    move v0, v10

    :cond_12
    sub-int/2addr v0, v10

    add-int v30, v6, v16

    move/from16 v14, v30

    if-ge v14, v9, :cond_13

    const/4 v14, 0x0

    :cond_13
    neg-int v3, v0

    move/from16 v27, v7

    const/4 v11, 0x0

    const/16 v71, 0x0

    :goto_c
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ge v11, v12, :cond_15

    if-lt v3, v14, :cond_14

    move-object/from16 v12, v32

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v71, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v27, v27, 0x1

    add-int v3, v3, v34

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_15
    :goto_d
    move/from16 v12, v27

    move/from16 v11, v29

    if-ge v12, v11, :cond_19

    if-lt v3, v14, :cond_16

    if-lez v3, :cond_16

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_16
    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v55, v12

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v13

    add-int/lit8 v12, v29, -0x1

    move/from16 v15, v34

    move/from16 v11, v27

    if-ne v11, v12, :cond_17

    move/from16 v15, v18

    :cond_17
    add-int/2addr v3, v15

    if-gt v3, v10, :cond_18

    if-eq v11, v12, :cond_18

    add-int/lit8 v7, v27, 0x1

    sub-int v0, v0, v34

    const/16 v71, 0x1

    :goto_e
    add-int/lit8 v27, v27, 0x1

    goto :goto_d

    :cond_18
    iget v11, v13, LX/0UMA;->A00:I

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v11, v32

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    if-ge v3, v6, :cond_1d

    sub-int v10, v6, v3

    sub-int/2addr v0, v10

    add-int/2addr v3, v10

    :goto_f
    if-ge v0, v5, :cond_1f

    if-lez v7, :cond_1e

    add-int/lit8 v7, v7, -0x1

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v55, v7

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v11

    move-object/from16 v10, v32

    invoke-virtual {v10, v9, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v10, v11, LX/0UMA;->A00:I

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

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
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1e
    if-gez v0, :cond_1f

    add-int/2addr v3, v0

    const/4 v0, 0x0

    :cond_1f
    neg-int v11, v0

    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0UMA;

    if-gtz v5, :cond_20

    if-gez v17, :cond_21

    :cond_20
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_11
    if-ge v8, v10, :cond_21

    if-eqz v0, :cond_21

    move/from16 v5, v34

    if-gt v5, v0, :cond_21

    invoke-static/range {v32 .. v32}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v5

    if-eq v8, v5, :cond_21

    sub-int v0, v0, v34

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v32

    invoke-virtual {v5, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0UMA;

    goto :goto_11

    :cond_21
    sub-int v8, v7, v25

    const/4 v5, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v7, v7, -0x1

    const/4 v13, 0x0

    if-gt v8, v7, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :goto_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v55

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v7, v8, :cond_22

    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_22
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v7

    :goto_13
    if-ge v5, v7, :cond_24

    move-object/from16 v10, v35

    invoke-static {v10, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v10

    if-ge v10, v8, :cond_23

    invoke-static {v13}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v55

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_24
    if-nez v13, :cond_25

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_25
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v8, :cond_26

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UMA;

    iget v5, v5, LX/0UMA;->A00:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UMA;

    iget v8, v5, LX/0UMA;->A01:I

    sub-int v5, v29, v8

    add-int/lit8 v7, v5, -0x1

    move/from16 v5, v25

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v7, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    if-gt v8, v7, :cond_27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v55

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_27
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v14, :cond_29

    move-object/from16 v10, v35

    invoke-static {v10, v8}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v12

    add-int/lit8 v10, v7, 0x1

    if-gt v10, v12, :cond_28

    move/from16 v10, v29

    if-ge v12, v10, :cond_28

    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v55

    invoke-interface/range {v73 .. v73}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v54

    move-object/from16 v48, v24

    move-object/from16 v49, v45

    move-object/from16 v50, v73

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v53, v39

    move/from16 v56, v18

    move-wide/from16 v57, v46

    move-wide/from16 v59, v1

    move/from16 v61, v19

    invoke-static/range {v48 .. v61}, LX/0OFH;->A00(LX/00Ay;LX/0313;LX/0BK1;LX/0ULN;LX/0Ewc;LX/0EwA;LX/0Cqc;IIJJZ)LX/0UMA;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_29
    if-nez v5, :cond_2a

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v7, :cond_2b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A00:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v24, 0x1

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v24, 0x0

    :cond_2d
    move v7, v3

    move-object/from16 v2, v45

    move-object/from16 v1, v40

    if-ne v2, v1, :cond_2e

    move v7, v4

    :cond_2e
    move-wide/from16 v1, v22

    invoke-static {v1, v2, v7}, LX/0EoD;->A01(JI)I

    move-result v7

    move-object/from16 v2, v45

    move-object/from16 v1, v40

    if-ne v2, v1, :cond_2f

    move v4, v3

    :cond_2f
    move-wide/from16 v1, v22

    invoke-static {v1, v2, v4}, LX/0EoD;->A00(JI)I

    move-result v8

    move/from16 v23, v7

    move-object/from16 v2, v45

    move-object/from16 v1, v40

    if-ne v2, v1, :cond_30

    move/from16 v23, v8

    :cond_30
    move/from16 v1, v23

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-ge v3, v1, :cond_31

    const/4 v2, 0x1

    if-eqz v11, :cond_31

    const-string v0, "non-zero pagesScrollOffset="

    invoke-static {v0, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_31
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v13, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    invoke-static {v5, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v2, :cond_33

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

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

    move v4, v11

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v12, :cond_34

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    sub-int v4, v4, v36

    invoke-virtual {v1, v4, v7, v8}, LX/0UMA;->A01(III)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_34
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v4, :cond_35

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    invoke-virtual {v1, v11, v7, v8}, LX/0UMA;->A01(III)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v11, v11, v36

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_38

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    invoke-virtual {v1, v11, v7, v8}, LX/0UMA;->A01(III)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v11, v11, v36

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_36
    new-array v1, v11, [I

    move-object/from16 v22, v1

    move/from16 v2, v17

    move-object/from16 v1, v73

    invoke-interface {v1, v2}, LX/0CuC;->GqQ(I)F

    move-result v2

    new-instance v12, LX/0EWu;

    move-object/from16 v1, v33

    invoke-direct {v12, v1, v2, v9}, LX/0EWu;-><init>(LX/07xo;FZ)V

    move-object/from16 v2, v45

    move-object/from16 v1, v40

    if-ne v2, v1, :cond_4d

    move-object/from16 v4, v22

    move/from16 v2, v23

    move-object/from16 v1, v73

    invoke-virtual {v12, v1, v14, v4, v2}, LX/0EWu;->ASb(LX/0CuC;[I[II)V

    :goto_1c
    add-int/lit8 v1, v11, -0x1

    invoke-static {v9, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    if-eqz v19, :cond_37

    invoke-static {v1}, LX/02dj;->A0J(LX/06dm;)LX/06dm;

    move-result-object v1

    :cond_37
    iget v12, v1, LX/06dm;->A00:I

    iget v15, v1, LX/06dm;->A01:I

    iget v14, v1, LX/06dm;->A02:I

    if-lez v14, :cond_49

    if-le v12, v15, :cond_4a

    :cond_38
    if-eqz v24, :cond_47

    move-object v15, v10

    :cond_39
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_3b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    const/4 v4, 0x0

    :cond_3c
    check-cast v4, LX/0UMA;

    if-eqz v4, :cond_40

    iget v1, v4, LX/0UMA;->A03:I

    :goto_1d
    if-nez v34, :cond_3f

    const/16 v59, 0x0

    :goto_1e
    const/16 v2, 0x1d

    new-instance v5, LX/0833;

    move-object/from16 v1, v42

    invoke-direct {v5, v2, v10, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int v7, v7, v21

    move-wide/from16 v1, v62

    invoke-static {v1, v2, v7}, LX/0EoD;->A01(JI)I

    move-result v7

    add-int v8, v8, v20

    invoke-static {v1, v2, v8}, LX/0EoD;->A00(JI)I

    move-result v2

    move-object/from16 v1, v73

    invoke-static {v1, v5, v7, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v53

    move/from16 v2, v27

    move/from16 v1, v29

    if-lt v2, v1, :cond_3d

    const/16 v70, 0x0

    if-le v3, v6, :cond_3e

    :cond_3d
    const/16 v70, 0x1

    :cond_3e
    new-instance v1, LX/0UgE;

    move-object/from16 v48, v1

    move-object/from16 v49, v45

    move-object/from16 v50, v44

    move-object/from16 v51, v26

    move-object/from16 v52, v4

    move-object/from16 v54, v73

    move-object/from16 v55, v15

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v41

    move/from16 v60, v18

    move/from16 v61, v17

    move/from16 v62, v16

    move/from16 v63, v31

    move/from16 v64, v30

    move/from16 v65, v25

    move/from16 v66, v0

    move/from16 v69, v19

    move-wide/from16 v67, v46

    invoke-direct/range {v48 .. v71}, LX/0UgE;-><init>(LX/0313;LX/0Ete;LX/0UMA;LX/0UMA;LX/0ArI;LX/0CuC;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07to;FIIIIIIIJZZZ)V

    goto/16 :goto_9

    :cond_3f
    sub-int v28, v28, v1

    move/from16 v1, v28

    int-to-float v2, v1

    move/from16 v1, v34

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v5, v1}, LX/02dj;->A04(FFF)F

    move-result v59

    goto :goto_1e

    :cond_40
    const/4 v1, 0x0

    goto :goto_1d

    :cond_41
    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A03:I

    int-to-float v2, v1

    move/from16 v1, v43

    invoke-static {v2, v1}, LX/012B;->A02(FF)F

    move-result v1

    neg-float v12, v1

    invoke-static {v15}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v11

    const/4 v1, 0x1

    if-gt v1, v11, :cond_3c

    const/4 v5, 0x1

    :goto_1f
    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A03:I

    int-to-float v2, v1

    move/from16 v1, v43

    invoke-static {v2, v1}, LX/012B;->A02(FF)F

    move-result v1

    neg-float v1, v1

    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_42

    move v12, v1

    move-object/from16 v4, v22

    :cond_42
    if-eq v5, v11, :cond_3c

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_43
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v11, :cond_3b

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0UMA;

    iget v2, v1, LX/0UMA;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A01:I

    if-le v2, v1, :cond_44

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_45
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v12, :cond_3a

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0UMA;

    iget v2, v1, LX/0UMA;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A01:I

    if-ge v2, v1, :cond_46

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_47
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v14, :cond_39

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0UMA;

    iget v12, v2, LX/0UMA;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A01:I

    if-lt v12, v1, :cond_48

    iget v2, v2, LX/0UMA;->A01:I

    invoke-virtual/range {v32 .. v32}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A01:I

    if-gt v2, v1, :cond_48

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_49
    if-gez v14, :cond_38

    if-gt v15, v12, :cond_38

    :cond_4a
    :goto_23
    aget v2, v22, v12

    move v4, v12

    if-eqz v19, :cond_4b

    sub-int v1, v11, v12

    add-int/lit8 v4, v1, -0x1

    :cond_4b
    move-object/from16 v1, v32

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UMA;

    if-eqz v19, :cond_4c

    sub-int v2, v23, v2

    iget v1, v4, LX/0UMA;->A04:I

    sub-int/2addr v2, v1

    :cond_4c
    invoke-virtual {v4, v2, v7, v8}, LX/0UMA;->A01(III)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v12, v15, :cond_38

    add-int/2addr v12, v14

    goto :goto_23

    :cond_4d
    sget-object v37, LX/0Cqc;->A02:LX/0Cqc;

    move-object/from16 v35, v12

    move-object/from16 v36, v73

    move-object/from16 v38, v14

    move-object/from16 v39, v22

    move/from16 v40, v23

    invoke-virtual/range {v35 .. v40}, LX/0EWu;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    goto/16 :goto_1c

    :goto_24
    :try_start_1
    iget v2, v5, LX/0BR3;->A05:I

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_4f

    iget v2, v5, LX/0BR3;->A03:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_4f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v4, v0, LX/0UMA;->A01:I

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAI;

    check-cast v0, LX/0UMA;

    iget v3, v0, LX/0UMA;->A01:I

    iget v2, v5, LX/0BR3;->A05:I

    :goto_25
    if-ge v2, v4, :cond_4e

    move-object/from16 v0, v73

    invoke-interface {v0, v2}, LX/0BK1;->AbI(I)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/0BR3;->A03:I

    if-gt v3, v2, :cond_4f

    :goto_26
    move-object/from16 v0, v73

    invoke-interface {v0, v3}, LX/0BK1;->AbI(I)Ljava/util/List;

    if-eq v3, v2, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4f
    const v0, -0x3a3fd67d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5a1a7a51

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
