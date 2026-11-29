.class public final LX/0BRT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BYg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BS6;

.field public final synthetic A02:LX/0BSS;

.field public final synthetic A03:LX/032Q;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0BSa;

.field public final synthetic A06:LX/0Ewc;

.field public final synthetic A07:LX/0EwA;

.field public final synthetic A08:LX/0Eth;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07to;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0BS6;LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0BSa;LX/0Ewc;LX/0EwA;LX/0Eth;Lkotlin/jvm/functions/Function0;LX/07to;IZZ)V
    .locals 0

    iput-object p4, p0, LX/0BRT;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/0BRT;->A0B:Z

    iput-object p3, p0, LX/0BRT;->A03:LX/032Q;

    iput-boolean p13, p0, LX/0BRT;->A0C:Z

    iput-object p9, p0, LX/0BRT;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0BRT;->A02:LX/0BSS;

    iput-object p1, p0, LX/0BRT;->A01:LX/0BS6;

    iput p11, p0, LX/0BRT;->A00:I

    iput-object p10, p0, LX/0BRT;->A0A:LX/07to;

    iput-object p8, p0, LX/0BRT;->A08:LX/0Eth;

    iput-object p5, p0, LX/0BRT;->A05:LX/0BSa;

    iput-object p6, p0, LX/0BRT;->A06:LX/0Ewc;

    iput-object p7, p0, LX/0BRT;->A07:LX/0EwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecy(LX/0BK1;J)LX/0ArI;
    .locals 76

    move-object/from16 v6, p0

    move-wide/from16 v4, p2

    iget-object v0, v6, LX/0BRT;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v74, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v74

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    move-object/from16 v75, p1

    if-nez v0, :cond_0

    invoke-interface/range {v75 .. v75}, LX/0Ewg;->EGA()Z

    move-result v0

    const/16 v57, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v57, 0x1

    :cond_1
    iget-boolean v0, v6, LX/0BRT;->A0B:Z

    move/from16 v16, v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0313;->A03:LX/0313;

    :goto_0
    invoke-static {v0, v4, v5}, LX/0OEX;->A00(LX/0313;J)V

    iget-object v3, v6, LX/0BRT;->A03:LX/032Q;

    invoke-interface/range {v75 .. v75}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v16, :cond_a

    invoke-interface {v3, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-interface/range {v75 .. v75}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    if-eqz v16, :cond_9

    invoke-interface {v3, v1}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v2

    :goto_2
    move-object/from16 v1, v75

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v7

    invoke-interface {v3}, LX/032Q;->AWg()F

    move-result v2

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-interface {v3}, LX/032Q;->AWI()F

    move-result v3

    invoke-interface {v1, v3}, LX/0CuC;->GE5(F)I

    move-result v19

    add-int v24, v2, v19

    add-int v23, v0, v7

    if-eqz v16, :cond_8

    move/from16 v41, v24

    iget-boolean v1, v6, LX/0BRT;->A0C:Z

    move/from16 v18, v1

    if-nez v1, :cond_2

    move/from16 v19, v2

    :cond_2
    :goto_3
    sub-int v41, v41, v19

    move/from16 v1, v23

    neg-int v3, v1

    move/from16 v1, v24

    neg-int v1, v1

    invoke-static {v4, v5, v3, v1}, LX/0EoD;->A07(JII)J

    move-result-wide v25

    iget-object v1, v6, LX/0BRT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gaZ;

    move-object v1, v8

    check-cast v1, LX/0BTZ;

    iget-object v9, v1, LX/0BTZ;->A00:LX/0EVW;

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget-object v1, v9, LX/0EVW;->A01:LX/0gak;

    invoke-interface {v1, v7}, LX/0gak;->GQz(I)V

    iget-object v1, v9, LX/0EVW;->A00:LX/0gak;

    invoke-interface {v1, v3}, LX/0gak;->GQz(I)V

    if-eqz v16, :cond_7

    iget-object v1, v6, LX/0BRT;->A02:LX/0BSS;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/0BSS;->DRi()F

    move-result v3

    :goto_4
    move-object/from16 v1, v75

    invoke-interface {v1, v3}, LX/0CuC;->GE5(F)I

    move-result v42

    invoke-interface {v8}, LX/0BS4;->getItemCount()I

    move-result v22

    if-eqz v16, :cond_6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v17

    sub-int v17, v17, v24

    :goto_5
    const-wide v20, 0xffffffffL

    const/16 v32, 0x20

    if-eqz v18, :cond_3

    if-gtz v17, :cond_3

    if-eqz v16, :cond_5

    add-int v2, v2, v17

    :cond_3
    :goto_6
    int-to-long v0, v0

    shl-long v0, v0, v32

    int-to-long v2, v2

    and-long v2, v2, v20

    or-long/2addr v0, v2

    iget-object v3, v6, LX/0BRT;->A06:LX/0Ewc;

    iget-object v2, v6, LX/0BRT;->A07:LX/0EwA;

    new-instance v9, LX/0BRe;

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v74

    move-object/from16 v61, v75

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move/from16 v64, v22

    move/from16 v65, v42

    move/from16 v66, v19

    move/from16 v67, v41

    move-wide/from16 v68, v25

    move-wide/from16 v70, v0

    move/from16 v72, v16

    move/from16 v73, v18

    invoke-direct/range {v58 .. v73}, LX/0BRe;-><init>(LX/0gaZ;Landroidx/compose/foundation/lazy/LazyListState;LX/0BK1;LX/0Ewc;LX/0EwA;IIIIJJZZ)V

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_4
    invoke-static {v10}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_7

    :cond_5
    add-int v0, v0, v17

    goto :goto_6

    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v17

    sub-int v17, v17, v23

    goto :goto_5

    :cond_7
    iget-object v1, v6, LX/0BRT;->A01:LX/0BS6;

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/0BS6;->DRi()F

    move-result v3

    goto :goto_4

    :cond_8
    move/from16 v41, v23

    iget-boolean v1, v6, LX/0BRT;->A0C:Z

    move/from16 v18, v1

    move/from16 v19, v7

    if-nez v1, :cond_2

    move/from16 v19, v0

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v1}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v2

    goto/16 :goto_2

    :cond_a
    invoke-static {v3, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0313;->A02:LX/0313;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v74 .. v74}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    move-object/from16 v0, v74

    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/0BQE;

    iget-object v7, v11, LX/0BQE;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_d

    invoke-interface {v8}, LX/0BS4;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/0BS4;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v8, v2}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v8, v7}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move v7, v2

    :goto_9
    if-eq v2, v7, :cond_e

    iget-object v0, v11, LX/0BQE;->A03:LX/0gak;

    invoke-interface {v0, v7}, LX/0gak;->GQz(I)V

    iget-object v0, v11, LX/0BQE;->A02:LX/0AsI;

    invoke-virtual {v0, v2}, LX/0AsI;->A00(I)V

    :cond_e
    invoke-virtual/range {v74 .. v74}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v74

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/0DIg;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/0Asa;

    invoke-static {v0, v8, v1}, LX/0BME;->A00(LX/0Asa;LX/0BS4;LX/0DIg;)Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v75 .. v75}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_5e

    if-eqz v57, :cond_5e

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0964;

    iget-object v0, v0, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_a
    iget-object v0, v6, LX/0BRT;->A02:LX/0BSS;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0BRT;->A01:LX/0BS6;

    move-object/from16 v38, v0

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/0BVZ;

    move-object/from16 v60, v0

    iget v0, v6, LX/0BRT;->A00:I

    move/from16 v30, v0

    invoke-interface/range {v75 .. v75}, LX/0Ewg;->EGA()Z

    move-result v56

    iget-object v0, v6, LX/0BRT;->A0A:LX/07to;

    move-object/from16 v59, v0

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:Landroidx/compose/runtime/MutableState;

    move-object/from16 v58, v0

    iget-object v0, v6, LX/0BRT;->A08:LX/0Eth;

    move-object/from16 v49, v0

    iget-object v0, v6, LX/0BRT;->A05:LX/0BSa;

    move-object/from16 v40, v0

    const/16 v27, 0x0

    if-ltz v19, :cond_68

    if-ltz v41, :cond_67

    if-gtz v22, :cond_17

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v50

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v51

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/0BRe;->A01:LX/0gaZ;

    check-cast v0, LX/0BTZ;

    iget-object v0, v0, LX/0BTZ;->A02:LX/0dA9;

    const/16 v52, 0x1

    move-object/from16 v43, v60

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    move-object/from16 v46, v49

    move-object/from16 v48, v59

    move/from16 v49, v27

    move/from16 v53, v27

    move/from16 v54, v27

    move/from16 v55, v16

    invoke-virtual/range {v43 .. v57}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    if-nez v56, :cond_f

    invoke-virtual/range {v60 .. v60}, LX/0BVZ;->A05()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_f

    shr-long v2, v0, v32

    long-to-int v6, v2

    move-wide/from16 v2, v25

    invoke-static {v2, v3, v6}, LX/0EoD;->A01(JI)I

    move-result v50

    and-long v0, v0, v20

    long-to-int v2, v0

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0EoD;->A00(JI)I

    move-result v51

    :cond_f
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2e

    new-instance v6, LX/072w;

    invoke-direct {v6, v0}, LX/072w;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v3, v3, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v7, v0

    and-int/lit8 v11, v7, 0x1

    shl-int v11, v11, v52

    const/4 v1, 0x2

    and-int/lit8 v0, v7, 0x2

    shr-int v0, v0, v52

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0xd

    shl-int v10, v52, v0

    sub-int v10, v10, v52

    shr-long v0, p2, v1

    long-to-int v7, v0

    and-int/2addr v7, v10

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v10

    sub-int v0, v8, v52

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

    shl-int v8, v52, v0

    sub-int v8, v8, v52

    add-int/lit8 v0, v11, 0xf

    shr-long v0, p2, v0

    long-to-int v7, v0

    and-int/2addr v7, v8

    add-int/lit8 v0, v11, 0x2e

    shr-long v4, p2, v0

    long-to-int v0, v4

    and-int/2addr v0, v8

    sub-int v1, v0, v52

    if-nez v0, :cond_13

    const v1, 0x7fffffff

    :cond_13
    if-ge v2, v7, :cond_14

    move v2, v7

    :cond_14
    if-le v2, v1, :cond_15

    move v2, v1

    :cond_15
    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v75

    invoke-interface {v0, v1, v6, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v31

    sget-object v33, LX/0284;->A00:LX/0284;

    move/from16 v0, v19

    neg-int v3, v0

    add-int v17, v17, v41

    if-eqz v16, :cond_16

    sget-object v29, LX/0313;->A03:LX/0313;

    :goto_b
    iget-wide v1, v9, LX/0BRe;->A00:J

    const/16 v30, 0x0

    const/16 v35, 0x0

    new-instance v0, LX/0BQ9;

    move-object/from16 v32, v75

    move-object/from16 v34, v59

    move/from16 v36, v35

    move/from16 v37, v27

    move/from16 v38, v3

    move/from16 v39, v17

    move/from16 v40, v27

    move-wide/from16 v43, v1

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v18

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v47}, LX/0BQ9;-><init>(LX/0313;LX/0BQA;LX/0ArI;LX/0CuC;Ljava/util/List;LX/07to;FFIIIIIIJZZZ)V

    :goto_c
    invoke-interface/range {v75 .. v75}, LX/0Ewg;->EGA()Z

    move-result v3

    move-object/from16 v2, v74

    move/from16 v1, v27

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A07(LX/0BQ9;ZZ)V

    iget-object v5, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/0BQI;

    instance-of v1, v5, LX/0BR3;

    if-eqz v1, :cond_61

    check-cast v5, LX/0BR3;

    if-eqz v5, :cond_61

    iget-object v3, v0, LX/0BQ9;->A0D:Ljava/util/List;

    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    const v1, -0x59a13c9d

    invoke-static {v2, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto/16 :goto_2a

    :cond_16
    sget-object v29, LX/0313;->A02:LX/0313;

    goto :goto_b

    :cond_17
    move/from16 v0, v22

    if-lt v7, v0, :cond_18

    add-int/lit8 v7, v22, -0x1

    const/4 v2, 0x0

    :cond_18
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v10

    move/from16 v33, v10

    sub-int/2addr v2, v10

    if-nez v7, :cond_19

    if-gez v2, :cond_19

    add-int/2addr v10, v2

    const/4 v2, 0x0

    :cond_19
    new-instance v37, LX/06gi;

    invoke-direct/range {v37 .. v37}, LX/06gi;-><init>()V

    move/from16 v0, v19

    neg-int v0, v0

    move/from16 v28, v0

    const/4 v6, 0x0

    if-gez v42, :cond_1a

    move/from16 v6, v42

    :cond_1a
    add-int/2addr v6, v0

    add-int/2addr v2, v6

    const/4 v8, 0x0

    :goto_d
    if-gez v2, :cond_1b

    if-lez v7, :cond_1b

    add-int/lit8 v7, v7, -0x1

    iget-wide v0, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v7, v0, v1}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v3

    move-object/from16 v1, v37

    move/from16 v0, v27

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v3, LX/0BQA;->A06:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v3, LX/0BQA;->A08:I

    add-int/2addr v0, v2

    move v2, v0

    goto :goto_d

    :cond_1b
    if-ge v2, v6, :cond_1c

    sub-int v0, v6, v2

    sub-int/2addr v10, v0

    move v2, v6

    :cond_1c
    sub-int/2addr v2, v6

    add-int v29, v17, v41

    move/from16 v15, v29

    move/from16 v0, v27

    if-ge v15, v0, :cond_1d

    const/4 v15, 0x0

    :cond_1d
    neg-int v3, v2

    move/from16 v36, v7

    const/4 v1, 0x0

    const/16 v61, 0x0

    :goto_e
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1f

    if-lt v3, v15, :cond_1e

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v61, 0x1

    goto :goto_e

    :cond_1e
    add-int/lit8 v36, v36, 0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A08:I

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    :goto_f
    move/from16 v1, v36

    move/from16 v0, v22

    if-ge v1, v0, :cond_22

    if-lt v3, v15, :cond_20

    if-lez v3, :cond_20

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    iget-wide v13, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v1, v13, v14}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v1

    iget v0, v1, LX/0BQA;->A08:I

    add-int/2addr v3, v0

    if-gt v3, v6, :cond_21

    add-int/lit8 v11, v22, -0x1

    move/from16 v0, v36

    if-eq v0, v11, :cond_21

    add-int/lit8 v7, v36, 0x1

    iget v0, v1, LX/0BQA;->A08:I

    sub-int/2addr v2, v0

    const/16 v61, 0x1

    :goto_10
    add-int/lit8 v36, v36, 0x1

    goto :goto_f

    :cond_21
    iget v0, v1, LX/0BQA;->A06:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    move/from16 v0, v17

    if-ge v3, v0, :cond_23

    sub-int v6, v17, v3

    sub-int/2addr v2, v6

    add-int/2addr v3, v6

    :goto_11
    move/from16 v0, v19

    if-ge v2, v0, :cond_24

    if-lez v7, :cond_24

    add-int/lit8 v7, v7, -0x1

    iget-wide v0, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v7, v0, v1}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v11

    move-object/from16 v1, v37

    move/from16 v0, v27

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v11, LX/0BQA;->A06:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v11, LX/0BQA;->A08:I

    add-int/2addr v2, v0

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    move v6, v10

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    add-int/2addr v6, v10

    if-gez v2, :cond_25

    add-int/2addr v6, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    :cond_25
    :goto_12
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v11, v1, :cond_28

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v11, v1, :cond_28

    int-to-float v1, v6

    move/from16 v35, v1

    :goto_13
    sub-float v12, v12, v35

    const/4 v1, 0x0

    if-eqz v56, :cond_27

    if-le v6, v10, :cond_27

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_27

    sub-int/2addr v6, v10

    int-to-float v1, v6

    add-float v34, v1, v12

    :goto_14
    if-ltz v2, :cond_69

    neg-int v10, v2

    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0BQA;

    if-gtz v19, :cond_26

    if-gez v42, :cond_29

    :cond_26
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_15
    if-ge v0, v11, :cond_29

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQA;

    iget v6, v1, LX/0BQA;->A08:I

    if-eqz v2, :cond_29

    if-gt v6, v2, :cond_29

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_29

    sub-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0BQA;

    goto :goto_15

    :cond_27
    const/16 v34, 0x0

    goto :goto_14

    :cond_28
    move/from16 v35, v12

    goto :goto_13

    :cond_29
    sub-int v1, v7, v30

    move/from16 v0, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v7, -0x1

    const/4 v7, 0x0

    if-gt v1, v0, :cond_2a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    iget-wide v11, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v0, v11, v12}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_2a

    add-int/lit8 v0, v0, -0x1

    goto :goto_16

    :cond_2a
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_2d

    :goto_17
    add-int/lit8 v13, v6, -0x1

    move-object/from16 v0, v31

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_2c

    if-nez v7, :cond_2b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    iget-wide v11, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v0, v11, v12}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-ltz v13, :cond_2d

    move v6, v13

    goto :goto_17

    :cond_2d
    if-nez v7, :cond_2e

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v6, :cond_2f

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A06:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2f
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    add-int v1, v1, v30

    add-int/lit8 v0, v22, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-gt v0, v1, :cond_31

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    iget-wide v11, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v0, v11, v12}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_30

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_30
    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-le v0, v1, :cond_31

    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A07:I

    :cond_31
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v14, :cond_34

    move-object/from16 v0, v31

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_33

    if-nez v6, :cond_32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    iget-wide v12, v9, LX/0BRe;->A00:J

    invoke-virtual {v9, v0, v12, v13}, LX/0BRe;->A00(IJ)LX/0BQA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_34
    if-nez v6, :cond_35

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_35
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v11, :cond_36

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A06:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_36
    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v31, 0x0

    :cond_38
    move v11, v3

    if-eqz v16, :cond_39

    move v11, v8

    :cond_39
    move-wide/from16 v0, v25

    invoke-static {v0, v1, v11}, LX/0EoD;->A01(JI)I

    move-result v14

    if-eqz v16, :cond_3a

    move v8, v3

    :cond_3a
    invoke-static {v0, v1, v8}, LX/0EoD;->A00(JI)I

    move-result v8

    move/from16 v30, v14

    if-eqz v16, :cond_3b

    move/from16 v30, v8

    :cond_3b
    move/from16 v1, v30

    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v11, 0x0

    if-ge v3, v0, :cond_3c

    const/4 v11, 0x1

    if-eqz v10, :cond_3c

    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3c
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v11, :cond_3e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v10, 0x0

    new-array v6, v7, [I

    :goto_1c
    if-ge v10, v7, :cond_41

    move v1, v10

    if-eqz v18, :cond_3d

    sub-int v0, v7, v10

    add-int/lit8 v1, v0, -0x1

    :cond_3d
    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A09:I

    aput v0, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_3e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move v11, v10

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v13, :cond_3f

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    iget v12, v0, LX/0BQA;->A08:I

    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v14, v8}, LX/0BQA;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_3f
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v7, :cond_40

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    invoke-virtual {v0, v10, v14, v8}, LX/0BQA;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/0BQA;->A08:I

    add-int/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_40
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v7, :cond_43

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    invoke-virtual {v0, v10, v14, v8}, LX/0BQA;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/0BQA;->A08:I

    add-int/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_41
    new-array v13, v7, [I

    if-eqz v16, :cond_4a

    if-eqz v39, :cond_64

    move-object/from16 v10, v39

    move-object/from16 v1, v75

    move/from16 v0, v30

    invoke-interface {v10, v1, v6, v13, v0}, LX/0BSS;->ASb(LX/0CuC;[I[II)V

    :goto_20
    add-int/lit8 v6, v7, -0x1

    new-instance v0, LX/06dk;

    move/from16 v1, v27

    invoke-direct {v0, v1, v6}, LX/06dk;-><init>(II)V

    if-eqz v18, :cond_42

    invoke-static {v0}, LX/02dj;->A0J(LX/06dm;)LX/06dm;

    move-result-object v0

    :cond_42
    iget v10, v0, LX/06dm;->A00:I

    iget v11, v0, LX/06dm;->A01:I

    iget v12, v0, LX/06dm;->A02:I

    if-lez v12, :cond_46

    if-le v10, v11, :cond_47

    :cond_43
    move/from16 v0, v35

    float-to-int v1, v0

    iget-object v10, v9, LX/0BRe;->A01:LX/0gaZ;

    check-cast v10, LX/0BTZ;

    iget-object v0, v10, LX/0BTZ;->A02:LX/0dA9;

    const/16 v52, 0x1

    move-object/from16 v43, v60

    move-object/from16 v44, v0

    move-object/from16 v45, v9

    move-object/from16 v46, v49

    move-object/from16 v47, v15

    move-object/from16 v48, v59

    move/from16 v49, v1

    move/from16 v50, v14

    move/from16 v51, v8

    move/from16 v53, v2

    move/from16 v54, v3

    move/from16 v55, v16

    invoke-virtual/range {v43 .. v57}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    if-nez v56, :cond_4b

    invoke-virtual/range {v60 .. v60}, LX/0BVZ;->A05()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-eqz v0, :cond_4b

    move v12, v14

    if-eqz v16, :cond_44

    move v12, v8

    :cond_44
    shr-long v0, v6, v32

    long-to-int v11, v0

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v11}, LX/0EoD;->A01(JI)I

    move-result v14

    and-long v6, v6, v20

    long-to-int v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v6}, LX/0EoD;->A00(JI)I

    move-result v8

    move v7, v14

    if-eqz v16, :cond_45

    move v7, v8

    :cond_45
    if-eq v7, v12, :cond_4b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v11, :cond_4b

    invoke-virtual {v15, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQA;

    iput v7, v1, LX/0BQA;->A00:I

    iget v0, v1, LX/0BQA;->A05:I

    add-int/2addr v0, v7

    iput v0, v1, LX/0BQA;->A01:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_46
    if-gt v11, v10, :cond_43

    :cond_47
    :goto_22
    aget v1, v13, v10

    move v6, v10

    if-eqz v18, :cond_48

    sub-int v0, v7, v10

    add-int/lit8 v6, v0, -0x1

    :cond_48
    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BQA;

    if-eqz v18, :cond_49

    sub-int v1, v30, v1

    iget v0, v6, LX/0BQA;->A09:I

    sub-int/2addr v1, v0

    :cond_49
    invoke-virtual {v6, v1, v14, v8}, LX/0BQA;->A00(III)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v10, v11, :cond_43

    add-int/2addr v10, v12

    goto :goto_22

    :cond_4a
    if-eqz v38, :cond_63

    sget-object v45, LX/0Cqc;->A02:LX/0Cqc;

    move-object/from16 v43, v38

    move-object/from16 v44, v75

    move-object/from16 v46, v6

    move-object/from16 v47, v13

    move/from16 v48, v30

    invoke-interface/range {v43 .. v48}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    goto/16 :goto_20

    :cond_4b
    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_5d

    iget v7, v0, LX/0BQA;->A07:I

    :goto_23
    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_5c

    iget v6, v0, LX/0BQA;->A07:I

    :goto_24
    iget-object v0, v10, LX/0BTZ;->A01:LX/0BUU;

    iget-object v0, v0, LX/0BUU;->A00:LX/00Aw;

    if-nez v0, :cond_4c

    sget-object v0, LX/00AD;->A00:LX/00AC;

    :cond_4c
    const/16 v10, 0x1e

    new-instance v1, LX/0818;

    invoke-direct {v1, v9, v10}, LX/0818;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v43, v0

    move-object/from16 v44, v40

    move-object/from16 v45, v15

    move-object/from16 v46, v1

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v19

    move/from16 v50, v14

    move/from16 v51, v8

    invoke-static/range {v43 .. v51}, LX/0BVA;->A00(LX/00AC;LX/0BSa;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;

    move-result-object v11

    const/16 v20, 0x0

    if-eqz v31, :cond_59

    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_5b

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_25
    invoke-static {v15}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_4d

    :goto_26
    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_4d
    move/from16 v1, v36

    move/from16 v0, v22

    if-lt v1, v0, :cond_4e

    const/16 v60, 0x0

    move/from16 v0, v17

    if-le v3, v0, :cond_4f

    :cond_4e
    const/16 v60, 0x1

    :cond_4f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0864;

    move-object/from16 v43, v8

    move/from16 v44, v27

    move-object/from16 v45, v58

    move-object/from16 v46, v15

    move-object/from16 v47, v11

    move/from16 v48, v56

    invoke-direct/range {v43 .. v48}, LX/0864;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v6, v6, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v7, v0

    and-int/lit8 v13, v7, 0x1

    shl-int v13, v13, v52

    const/4 v1, 0x2

    and-int/lit8 v0, v7, 0x2

    shr-int v0, v0, v52

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v13, v0

    add-int/lit8 v0, v13, 0xd

    shl-int v12, v52, v0

    sub-int v12, v12, v52

    shr-long v0, p2, v1

    long-to-int v7, v0

    and-int/2addr v7, v12

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v10, v0

    and-int/2addr v10, v12

    sub-int v0, v10, v52

    if-nez v10, :cond_50

    const v0, 0x7fffffff

    :cond_50
    if-ge v6, v7, :cond_51

    move v6, v7

    :cond_51
    if-le v6, v0, :cond_52

    move v6, v0

    :cond_52
    add-int v3, v3, v24

    rsub-int/lit8 v0, v13, 0x12

    shl-int v10, v52, v0

    sub-int v10, v10, v52

    add-int/lit8 v0, v13, 0xf

    shr-long v0, p2, v0

    long-to-int v7, v0

    and-int/2addr v7, v10

    add-int/lit8 v0, v13, 0x2e

    shr-long v4, p2, v0

    long-to-int v0, v4

    and-int/2addr v0, v10

    sub-int v1, v0, v52

    if-nez v0, :cond_53

    const v1, 0x7fffffff

    :cond_53
    if-ge v3, v7, :cond_54

    move v3, v7

    :cond_54
    if-le v3, v1, :cond_55

    move v3, v1

    :cond_55
    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v75

    invoke-interface {v0, v1, v8, v6, v3}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v46

    if-eqz v19, :cond_58

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_27
    if-eqz v20, :cond_57

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_28
    invoke-static {v15, v11, v1, v0}, LX/0BVw;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v48

    if-eqz v16, :cond_56

    sget-object v44, LX/0313;->A03:LX/0313;

    :goto_29
    iget-wide v3, v9, LX/0BRe;->A00:J

    new-instance v0, LX/0BQ9;

    move-object/from16 v43, v0

    move-object/from16 v45, v33

    move-object/from16 v47, v75

    move-object/from16 v49, v59

    move/from16 v50, v35

    move/from16 v51, v34

    move/from16 v52, v2

    move/from16 v53, v28

    move/from16 v54, v29

    move/from16 v55, v22

    move/from16 v56, v41

    move/from16 v57, v42

    move-wide/from16 v58, v3

    move/from16 v62, v18

    invoke-direct/range {v43 .. v62}, LX/0BQ9;-><init>(LX/0313;LX/0BQA;LX/0ArI;LX/0CuC;Ljava/util/List;LX/07to;FFIIIIIIJZZZ)V

    goto/16 :goto_c

    :cond_56
    sget-object v44, LX/0313;->A02:LX/0313;

    goto :goto_29

    :cond_57
    const/4 v0, 0x0

    goto :goto_28

    :cond_58
    const/4 v1, 0x0

    goto :goto_27

    :cond_59
    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_5b

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_5a
    invoke-virtual/range {v37 .. v37}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQA;

    if-eqz v0, :cond_4d

    goto/16 :goto_26

    :cond_5b
    move-object/from16 v19, v20

    if-eqz v31, :cond_5a

    goto/16 :goto_25

    :cond_5c
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_5d
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_5e
    move-object/from16 v0, v74

    iget v12, v0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto/16 :goto_a

    :goto_2a
    :try_start_1
    iget v2, v5, LX/0BR3;->A05:I

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_60

    iget v2, v5, LX/0BR3;->A03:I

    const/high16 v1, -0x80000000

    if-eq v2, v1, :cond_60

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQA;

    iget v4, v1, LX/0BQA;->A07:I

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQA;

    iget v3, v1, LX/0BQA;->A07:I

    iget v2, v5, LX/0BR3;->A05:I

    :goto_2b
    if-ge v2, v4, :cond_5f

    iget-object v1, v9, LX/0BRe;->A02:LX/0BK1;

    invoke-interface {v1, v2}, LX/0BK1;->AbI(I)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/0BR3;->A03:I

    if-gt v3, v2, :cond_60

    :goto_2c
    iget-object v1, v9, LX/0BRe;->A02:LX/0BK1;

    invoke-interface {v1, v3}, LX/0BK1;->AbI(I)Ljava/util/List;

    if-eq v3, v2, :cond_60

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const v0, -0x4d3365f4

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v2

    :cond_60
    const v1, -0x1aae8ca8

    invoke-static {v1}, LX/0MDM;->A00(I)V

    :cond_61
    return-object v0

    :cond_62
    const-string v0, "no extra items"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_63
    const-string v0, "null horizontalArrangement when isVertical == false"

    goto :goto_2d

    :cond_64
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_2d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_65
    const-string v0, "List is empty."

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_66
    const-string v0, "List is empty."

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_67
    const-string v0, "invalid afterContentPadding"

    goto :goto_2e

    :cond_68
    const-string v0, "invalid beforeContentPadding"

    goto :goto_2e

    :cond_69
    const-string v0, "negative currentFirstItemScrollOffset"

    :goto_2e
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :catchall_1
    move-exception v2

    invoke-static {v10, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_6a
    const-string v0, "null verticalArrangement when isVertical == true"

    goto :goto_2f

    :cond_6b
    const-string v0, "null horizontalAlignment when isVertical == false"

    :goto_2f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
