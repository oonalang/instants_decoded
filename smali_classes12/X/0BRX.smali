.class public final LX/0BRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BYg;


# instance fields
.field public final synthetic A00:LX/0BS6;

.field public final synthetic A01:LX/0BSS;

.field public final synthetic A02:LX/032Q;

.field public final synthetic A03:LX/0dA8;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A05:LX/0BSa;

.field public final synthetic A06:LX/0Eth;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07to;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0BS6;LX/0BSS;LX/032Q;LX/0dA8;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0BSa;LX/0Eth;Lkotlin/jvm/functions/Function0;LX/07to;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0BRX;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p10, p0, LX/0BRX;->A09:Z

    iput-object p3, p0, LX/0BRX;->A02:LX/032Q;

    iput-boolean p11, p0, LX/0BRX;->A0A:Z

    iput-object p8, p0, LX/0BRX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BRX;->A03:LX/0dA8;

    iput-object p2, p0, LX/0BRX;->A01:LX/0BSS;

    iput-object p1, p0, LX/0BRX;->A00:LX/0BS6;

    iput-object p9, p0, LX/0BRX;->A08:LX/07to;

    iput-object p7, p0, LX/0BRX;->A06:LX/0Eth;

    iput-object p6, p0, LX/0BRX;->A05:LX/0BSa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecy(LX/0BK1;J)LX/0ArI;
    .locals 77

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    iget-object v0, v4, LX/0BRX;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v75, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v75

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    move-object/from16 v76, p1

    if-nez v0, :cond_0

    invoke-interface/range {v76 .. v76}, LX/0Ewg;->EGA()Z

    move-result v0

    const/16 v50, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v50, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0BRX;->A09:Z

    move/from16 v16, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0313;->A03:LX/0313;

    :goto_0
    invoke-static {v0, v6, v7}, LX/0OEX;->A00(LX/0313;J)V

    iget-object v5, v4, LX/0BRX;->A02:LX/032Q;

    invoke-interface/range {v76 .. v76}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v16, :cond_5

    invoke-interface {v5, v0}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v76

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v2

    invoke-interface/range {v76 .. v76}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    if-eqz v16, :cond_4

    invoke-interface {v5, v0}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v1

    :goto_2
    move-object/from16 v0, v76

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-interface {v5}, LX/032Q;->AWg()F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v9

    invoke-interface {v5}, LX/032Q;->AWI()F

    move-result v1

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v20

    add-int v25, v9, v20

    add-int v24, v2, v3

    if-eqz v16, :cond_3

    move/from16 v52, v25

    iget-boolean v0, v4, LX/0BRX;->A0A:Z

    move/from16 v19, v0

    if-nez v0, :cond_2

    move/from16 v20, v9

    :cond_2
    :goto_3
    sub-int v52, v52, v20

    move/from16 v0, v24

    neg-int v1, v0

    move/from16 v0, v25

    neg-int v0, v0

    invoke-static {v6, v7, v1, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v27

    iget-object v0, v4, LX/0BRX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gaa;

    move-object v0, v5

    check-cast v0, LX/0BTW;

    iget-object v0, v0, LX/0BTW;->A00:LX/0BTV;

    iget-object v8, v0, LX/0BTV;->A01:LX/0BT5;

    iget-object v3, v4, LX/0BRX;->A03:LX/0dA8;

    check-cast v3, LX/0BS0;

    iget-object v0, v3, LX/0BS0;->A02:LX/0BSU;

    if-eqz v0, :cond_7

    iget-wide v0, v3, LX/0BS0;->A01:J

    cmp-long v10, v0, v27

    if-nez v10, :cond_7

    iget v0, v3, LX/0BS0;->A00:F

    invoke-interface/range {v76 .. v76}, LX/0CuC;->Bu3()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v10, v3, LX/0BS0;->A02:LX/0BSU;

    if-nez v10, :cond_8

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v52, v24

    iget-boolean v0, v4, LX/0BRX;->A0A:Z

    move/from16 v19, v0

    move/from16 v20, v3

    if-nez v0, :cond_2

    move/from16 v20, v2

    goto :goto_3

    :cond_4
    invoke-static {v5, v0}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v1

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0313;->A02:LX/0313;

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v0, v27

    iput-wide v0, v3, LX/0BS0;->A01:J

    invoke-interface/range {v76 .. v76}, LX/0CuC;->Bu3()F

    move-result v0

    iput v0, v3, LX/0BS0;->A00:F

    iget-object v11, v3, LX/0BS0;->A03:LX/07xo;

    new-instance v10, Landroidx/compose/ui/unit/Constraints;

    move-wide/from16 v0, v27

    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    move-object/from16 v0, v76

    invoke-interface {v11, v0, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BSU;

    iput-object v10, v3, LX/0BS0;->A02:LX/0BSU;

    :cond_8
    iget-object v0, v10, LX/0BSU;->A01:[I

    array-length v0, v0

    move/from16 v74, v0

    iget v1, v8, LX/0BT5;->A04:I

    if-eq v0, v1, :cond_9

    iput v0, v8, LX/0BT5;->A04:I

    iget-object v3, v8, LX/0BT5;->A07:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    new-instance v0, LX/0BUu;

    invoke-direct {v0, v1, v1}, LX/0BUu;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v1, v8, LX/0BT5;->A01:I

    iput v1, v8, LX/0BT5;->A02:I

    iput v1, v8, LX/0BT5;->A03:I

    const/4 v0, -0x1

    iput v0, v8, LX/0BT5;->A00:I

    iget-object v0, v8, LX/0BT5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    if-eqz v16, :cond_e

    iget-object v0, v4, LX/0BRX;->A01:LX/0BSS;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0BSS;->DRi()F

    move-result v1

    :goto_4
    move-object/from16 v0, v76

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v53

    invoke-interface {v5}, LX/0BS4;->getItemCount()I

    move-result v18

    if-eqz v16, :cond_d

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v17

    sub-int v17, v17, v25

    :goto_5
    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    if-eqz v19, :cond_a

    if-gtz v17, :cond_a

    if-eqz v16, :cond_c

    add-int v9, v9, v17

    :cond_a
    :goto_6
    int-to-long v2, v2

    shl-long v2, v2, v23

    int-to-long v0, v9

    and-long v0, v0, v21

    or-long/2addr v2, v0

    new-instance v32, LX/0BRf;

    move-object/from16 v33, v5

    move-object/from16 v34, v75

    move-object/from16 v35, v76

    move/from16 v36, v53

    move/from16 v37, v20

    move/from16 v38, v52

    move-wide/from16 v39, v2

    move/from16 v41, v16

    move/from16 v42, v19

    invoke-direct/range {v32 .. v42}, LX/0BRf;-><init>(LX/0gaa;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0BK1;IIIJZZ)V

    new-instance v31, LX/0BRg;

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move/from16 v35, v18

    move/from16 v37, v16

    invoke-direct/range {v31 .. v37}, LX/0BRg;-><init>(LX/0BRf;LX/0BSU;LX/0BT5;IIZ)V

    const/16 v2, 0x16

    new-instance v34, LX/0833;

    move-object/from16 v1, v34

    move-object/from16 v0, v31

    invoke-direct {v1, v2, v0, v8}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v33, LX/0818;

    move-object/from16 v0, v33

    invoke-direct {v0, v8, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    const/16 v35, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_7
    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object/from16 v10, v35

    goto :goto_7

    :cond_c
    add-int v2, v2, v17

    goto :goto_6

    :cond_d
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v17

    sub-int v17, v17, v24

    goto :goto_5

    :cond_e
    iget-object v0, v4, LX/0BRX;->A00:LX/0BS6;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0BS6;->DRi()F

    move-result v1

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-virtual/range {v75 .. v75}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v9

    move-object/from16 v0, v75

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v1, v2, LX/0BPr;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v5}, LX/0BS4;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0BS4;->getItemCount()I

    move-result v0

    if-ge v9, v0, :cond_f

    invoke-interface {v5, v9}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v5, v1}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    :cond_10
    :goto_9
    move v1, v9

    :cond_11
    if-eq v9, v1, :cond_12

    iget-object v0, v2, LX/0BPr;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, v2, LX/0BPr;->A02:LX/0AsI;

    invoke-virtual {v0, v9}, LX/0AsI;->A00(I)V

    :cond_12
    move/from16 v0, v18

    if-lt v1, v0, :cond_13

    if-lez v18, :cond_13

    add-int/lit8 v0, v18, -0x1

    invoke-virtual {v8, v0}, LX/0BT5;->A01(I)I

    move-result v9

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v8, v1}, LX/0BT5;->A01(I)I

    move-result v9

    invoke-virtual/range {v75 .. v75}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static {v11, v3, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v75

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/0DIg;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0Asa;

    invoke-static {v0, v5, v1}, LX/0BME;->A00(LX/0Asa;LX/0BS4;LX/0DIg;)Ljava/util/List;

    move-result-object v40

    invoke-interface/range {v76 .. v76}, LX/0Ewg;->EGA()Z

    move-result v0

    if-nez v0, :cond_63

    if-eqz v50, :cond_63

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0964;

    iget-object v0, v0, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_b
    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0BVZ;

    move-object/from16 v71, v0

    invoke-interface/range {v76 .. v76}, LX/0Ewg;->EGA()Z

    move-result v49

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0BPH;

    move-object v15, v0

    move-object/from16 v0, v75

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    move-object/from16 v70, v0

    iget-object v0, v4, LX/0BRX;->A01:LX/0BSS;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0BRX;->A00:LX/0BS6;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/0BRX;->A08:LX/07to;

    move-object/from16 v69, v0

    iget-object v0, v4, LX/0BRX;->A06:LX/0Eth;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/0BRX;->A05:LX/0BSa;

    move-object/from16 v48, v0

    const/16 v72, 0x1

    const/16 v26, 0x0

    if-ltz v20, :cond_68

    if-ltz v52, :cond_67

    if-gtz v18, :cond_1c

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v43

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v44

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0BRf;->A01:LX/0gaa;

    check-cast v0, LX/0BTW;

    iget-object v0, v0, LX/0BTW;->A01:LX/0dA9;

    move-object/from16 v36, v71

    move-object/from16 v37, v0

    move-object/from16 v38, v32

    move-object/from16 v39, v51

    move-object/from16 v41, v69

    move/from16 v42, v26

    move/from16 v45, v74

    move/from16 v46, v26

    move/from16 v47, v26

    move/from16 v48, v16

    invoke-virtual/range {v36 .. v50}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    if-nez v49, :cond_14

    invoke-virtual/range {v71 .. v71}, LX/0BVZ;->A05()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_14

    shr-long v2, v0, v23

    long-to-int v4, v2

    move-wide/from16 v2, v27

    invoke-static {v2, v3, v4}, LX/0EoD;->A01(JI)I

    move-result v43

    and-long v0, v0, v21

    long-to-int v2, v0

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/0EoD;->A00(JI)I

    move-result v44

    :cond_14
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30

    new-instance v4, LX/072w;

    invoke-direct {v4, v0}, LX/072w;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v3, v3, v24

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v5, v0

    and-int/lit8 v10, v5, 0x1

    shl-int v10, v10, v72

    const/4 v1, 0x2

    and-int/lit8 v0, v5, 0x2

    shr-int v0, v0, v72

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v10, v0

    add-int/lit8 v0, v10, 0xd

    shl-int v9, v72, v0

    sub-int v9, v9, v72

    shr-long v0, p2, v1

    long-to-int v5, v0

    and-int/2addr v5, v9

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    sub-int v0, v8, v72

    if-nez v8, :cond_15

    const v0, 0x7fffffff

    :cond_15
    if-ge v3, v5, :cond_16

    move v3, v5

    :cond_16
    if-le v3, v0, :cond_17

    move v3, v0

    :cond_17
    add-int v2, v2, v25

    rsub-int/lit8 v0, v10, 0x12

    shl-int v8, v72, v0

    sub-int v8, v8, v72

    add-int/lit8 v0, v10, 0xf

    shr-long v0, p2, v0

    long-to-int v5, v0

    and-int/2addr v5, v8

    add-int/lit8 v0, v10, 0x2e

    shr-long v6, p2, v0

    long-to-int v0, v6

    and-int/2addr v0, v8

    sub-int v1, v0, v72

    if-nez v0, :cond_18

    const v1, 0x7fffffff

    :cond_18
    if-ge v2, v5, :cond_19

    move v2, v5

    :cond_19
    if-le v2, v1, :cond_1a

    move v2, v1

    :cond_1a
    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v76

    invoke-interface {v0, v1, v4, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v39

    sget-object v41, LX/0284;->A00:LX/0284;

    move/from16 v0, v20

    neg-int v1, v0

    add-int v17, v17, v52

    if-eqz v16, :cond_1b

    sget-object v37, LX/0313;->A03:LX/0313;

    :goto_c
    const/16 v45, 0x0

    new-instance v0, LX/0BPH;

    move-object/from16 v36, v0

    move-object/from16 v38, v35

    move-object/from16 v40, v76

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v69

    move/from16 v46, v45

    move/from16 v48, v74

    move/from16 v49, v1

    move/from16 v50, v17

    move/from16 v51, v26

    move/from16 v54, v26

    move/from16 v55, v26

    move/from16 v56, v19

    invoke-direct/range {v36 .. v56}, LX/0BPH;-><init>(LX/0313;LX/0BQG;LX/0ArI;LX/0CuC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;FFIIIIIIIZZZ)V

    :goto_d
    invoke-interface/range {v76 .. v76}, LX/0Ewg;->EGA()Z

    move-result v3

    move-object/from16 v2, v75

    move/from16 v1, v26

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(LX/0BPH;ZZ)V

    return-object v0

    :cond_1b
    sget-object v37, LX/0313;->A02:LX/0313;

    goto :goto_c

    :cond_1c
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    move/from16 v36, v8

    sub-int/2addr v2, v8

    if-nez v9, :cond_1d

    if-gez v2, :cond_1d

    add-int/2addr v8, v2

    const/4 v2, 0x0

    :cond_1d
    new-instance v4, LX/06gi;

    invoke-direct {v4}, LX/06gi;-><init>()V

    move/from16 v0, v20

    neg-int v0, v0

    move/from16 v30, v0

    const/4 v5, 0x0

    if-gez v53, :cond_1e

    move/from16 v5, v53

    :cond_1e
    add-int/2addr v5, v0

    add-int/2addr v2, v5

    :goto_e
    if-gez v2, :cond_1f

    if-lez v9, :cond_1f

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, LX/0BRg;->A01(I)LX/0BQG;

    move-result-object v1

    move/from16 v0, v26

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/0BQG;->A02:I

    add-int/2addr v2, v0

    goto :goto_e

    :cond_1f
    if-ge v2, v5, :cond_20

    sub-int v0, v5, v2

    sub-int/2addr v8, v0

    move v2, v5

    :cond_20
    sub-int/2addr v2, v5

    add-int v29, v17, v52

    move/from16 v14, v29

    move/from16 v0, v26

    if-ge v14, v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    neg-int v3, v2

    move v1, v9

    const/16 v73, 0x0

    :goto_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v0, v11, :cond_23

    if-lt v3, v14, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v73, 0x1

    goto :goto_f

    :cond_22
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BQG;

    iget v11, v11, LX/0BQG;->A02:I

    add-int/2addr v3, v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_23
    :goto_10
    move/from16 v0, v18

    if-ge v1, v0, :cond_26

    if-lt v3, v14, :cond_24

    if-lez v3, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0BRg;->A01(I)LX/0BQG;

    move-result-object v0

    iget-object v13, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v12, v13

    if-eqz v12, :cond_26

    iget v11, v0, LX/0BQG;->A02:I

    add-int/2addr v3, v11

    if-gt v3, v5, :cond_25

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, -0x1

    aget-object v12, v13, v12

    iget v13, v12, LX/0BQB;->A0A:I

    add-int/lit8 v12, v18, -0x1

    if-eq v13, v12, :cond_25

    add-int/lit8 v9, v1, 0x1

    sub-int/2addr v2, v11

    const/16 v73, 0x1

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_25
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    move/from16 v0, v17

    if-ge v3, v0, :cond_28

    sub-int v1, v17, v3

    sub-int/2addr v2, v1

    add-int/2addr v3, v1

    :goto_12
    move/from16 v0, v20

    if-ge v2, v0, :cond_27

    if-lez v9, :cond_27

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, LX/0BRg;->A01(I)LX/0BQG;

    move-result-object v5

    move/from16 v0, v26

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v5, LX/0BQG;->A02:I

    add-int/2addr v2, v0

    goto :goto_12

    :cond_27
    add-int/2addr v1, v8

    if-gez v2, :cond_29

    add-int/2addr v1, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    move v1, v8

    :cond_29
    :goto_13
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v5, v0, :cond_2a

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v0, v1

    move/from16 v36, v0

    if-ge v9, v5, :cond_2b

    :cond_2a
    move/from16 v36, v10

    :cond_2b
    sub-float v10, v10, v36

    const/4 v0, 0x0

    if-eqz v49, :cond_30

    if-le v1, v8, :cond_30

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_30

    sub-int/2addr v1, v8

    int-to-float v0, v1

    add-float v37, v0, v10

    :goto_14
    if-ltz v2, :cond_69

    neg-int v14, v2

    invoke-virtual {v4}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0BQG;

    if-eqz v38, :cond_2f

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v0, v1

    if-eqz v0, :cond_2f

    aget-object v0, v1, v26

    if-eqz v0, :cond_2f

    iget v0, v0, LX/0BQB;->A0A:I

    move/from16 v39, v0

    :goto_15
    invoke-virtual {v4}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v0, v1

    if-eqz v0, :cond_2e

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0BQB;->A0A:I

    move/from16 v41, v0

    :goto_16
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v10

    const/16 v42, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v10, :cond_31

    move-object/from16 v0, v40

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2d

    move/from16 v0, v39

    if-ge v1, v0, :cond_2d

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0BRg;->A04:LX/0BT5;

    invoke-virtual {v0, v1}, LX/0BT5;->A02(I)I

    move-result v8

    move-object/from16 v9, v31

    move/from16 v0, v26

    invoke-virtual {v9, v0, v8}, LX/0BRg;->A00(II)J

    move-result-wide v59

    move-object/from16 v0, v32

    iget v0, v0, LX/0BRf;->A00:I

    move-object/from16 v54, v32

    move/from16 v55, v1

    move/from16 v56, v26

    move/from16 v57, v8

    move/from16 v58, v0

    invoke-virtual/range {v54 .. v60}, LX/0BRf;->A00(IIIIJ)LX/0BQB;

    move-result-object v1

    if-nez v35, :cond_2c

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2e
    const/16 v41, 0x0

    goto :goto_16

    :cond_2f
    const/16 v39, 0x0

    goto :goto_15

    :cond_30
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_31
    if-nez v35, :cond_32

    sget-object v35, LX/0284;->A00:LX/0284;

    :cond_32
    const/4 v1, 0x0

    if-eqz v49, :cond_3a

    if-eqz v15, :cond_3a

    iget-object v8, v15, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :cond_33
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_35

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v9, v0, LX/0BQB;->A0A:I

    move/from16 v0, v41

    if-le v9, v0, :cond_33

    if-eqz v5, :cond_34

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v9, v0, LX/0BQB;->A0A:I

    move/from16 v0, v41

    if-gt v9, v0, :cond_33

    :cond_34
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWT;

    :cond_35
    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    invoke-static {v4}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQG;

    if-eqz v5, :cond_39

    iget v5, v5, LX/0BQG;->A00:I

    add-int/lit8 v8, v5, 0x1

    :goto_18
    if-eqz v1, :cond_3a

    check-cast v1, LX/0BQB;

    iget v5, v1, LX/0BQB;->A0A:I

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    add-int/lit8 v0, v18, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v5, v11, :cond_3a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, LX/0BRg;->A01(I)LX/0BQG;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eq v5, v11, :cond_3b

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v15, :cond_36

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    iget-object v10, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v13, v10

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v13, :cond_38

    aget-object v12, v10, v0

    iget v12, v12, LX/0BQB;->A0A:I

    if-eq v12, v5, :cond_37

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_39
    const/4 v8, 0x0

    goto :goto_18

    :cond_3a
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_3b
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v15, :cond_40

    move-object/from16 v0, v40

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v41, 0x1

    if-gt v0, v1, :cond_3f

    move/from16 v0, v18

    if-ge v1, v0, :cond_3f

    if-eqz v49, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v13, :cond_3d

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    iget-object v10, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v12, v10

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v12, :cond_3c

    aget-object v11, v10, v0

    iget v11, v11, LX/0BQB;->A0A:I

    if-eq v11, v1, :cond_3f

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_3d
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0BRg;->A04:LX/0BT5;

    invoke-virtual {v0, v1}, LX/0BT5;->A02(I)I

    move-result v10

    move-object/from16 v8, v31

    move/from16 v0, v26

    invoke-virtual {v8, v0, v10}, LX/0BRg;->A00(II)J

    move-result-wide v59

    move-object/from16 v0, v32

    iget v0, v0, LX/0BRf;->A00:I

    move-object/from16 v54, v32

    move/from16 v55, v1

    move/from16 v56, v26

    move/from16 v57, v10

    move/from16 v58, v0

    invoke-virtual/range {v54 .. v60}, LX/0BRf;->A00(IIIIJ)LX/0BQB;

    move-result-object v1

    if-nez v42, :cond_3e

    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_40
    if-nez v42, :cond_41

    sget-object v42, LX/0284;->A00:LX/0284;

    :cond_41
    if-gtz v20, :cond_42

    if-gez v53, :cond_43

    :cond_42
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v8, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    iget v1, v0, LX/0BQG;->A02:I

    if-eqz v2, :cond_43

    if-gt v1, v2, :cond_43

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v5, v0, :cond_43

    sub-int/2addr v2, v1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0BQG;

    goto :goto_1e

    :cond_43
    if-eqz v16, :cond_47

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    :goto_1f
    if-eqz v16, :cond_46

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v3}, LX/0EoD;->A00(JI)I

    move-result v8

    :goto_20
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v9, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_44
    move/from16 v40, v11

    if-eqz v16, :cond_45

    move/from16 v40, v8

    :cond_45
    move/from16 v1, v40

    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v10, 0x0

    if-ge v3, v0, :cond_48

    const/4 v10, 0x1

    if-eqz v14, :cond_48

    const-string v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    goto :goto_20

    :cond_47
    move-wide/from16 v0, v27

    invoke-static {v0, v1, v3}, LX/0EoD;->A01(JI)I

    move-result v11

    goto :goto_1f

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_21
    if-ge v5, v9, :cond_49

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    iget-object v0, v0, LX/0BQG;->A03:[LX/0BQB;

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_49
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_4b

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    new-array v10, v5, [I

    :goto_22
    if-ge v1, v5, :cond_4f

    move v0, v1

    if-eqz v19, :cond_4a

    sub-int v0, v5, v1

    add-int/lit8 v0, v0, -0x1

    :cond_4a
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQG;

    iget v0, v0, LX/0BQG;->A01:I

    aput v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_4b
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-ltz v5, :cond_4c

    move v1, v14

    :goto_23
    add-int/lit8 v9, v5, -0x1

    move-object/from16 v0, v35

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQB;

    iget v0, v5, LX/0BQB;->A0C:I

    sub-int/2addr v1, v0

    move/from16 v0, v26

    invoke-virtual {v5, v1, v0, v11, v8}, LX/0BQB;->FyE(IIII)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v9, :cond_4c

    move v5, v9

    goto :goto_23

    :cond_4c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v13, :cond_4e

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQG;

    invoke-virtual {v1, v14, v11, v8}, LX/0BQG;->A00(III)[LX/0BQB;

    move-result-object v9

    array-length v12, v9

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v12, :cond_4d

    aget-object v10, v9, v0

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_4d
    iget v0, v1, LX/0BQG;->A02:I

    add-int/2addr v14, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_4e
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v5, :cond_51

    move-object/from16 v0, v42

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQB;

    move/from16 v0, v26

    invoke-virtual {v1, v14, v0, v11, v8}, LX/0BQB;->FyE(IIII)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/0BQB;->A0C:I

    add-int/2addr v14, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_4f
    new-array v14, v5, [I

    if-eqz v16, :cond_59

    if-eqz v44, :cond_65

    move-object/from16 v9, v44

    move-object/from16 v1, v76

    move/from16 v0, v40

    invoke-interface {v9, v1, v10, v14, v0}, LX/0BSS;->ASb(LX/0CuC;[I[II)V

    :goto_27
    add-int/lit8 v9, v5, -0x1

    new-instance v0, LX/06dk;

    move/from16 v1, v26

    invoke-direct {v0, v1, v9}, LX/06dk;-><init>(II)V

    if-eqz v19, :cond_50

    invoke-static {v0}, LX/02dj;->A0J(LX/06dm;)LX/06dm;

    move-result-object v0

    :cond_50
    iget v9, v0, LX/06dm;->A00:I

    iget v12, v0, LX/06dm;->A01:I

    iget v13, v0, LX/06dm;->A02:I

    if-lez v13, :cond_54

    if-le v9, v12, :cond_55

    :cond_51
    move/from16 v0, v36

    float-to-int v1, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0BRf;->A01:LX/0gaa;

    check-cast v0, LX/0BTW;

    iget-object v0, v0, LX/0BTW;->A01:LX/0dA9;

    move-object/from16 v54, v71

    move-object/from16 v55, v0

    move-object/from16 v56, v32

    move-object/from16 v57, v51

    move-object/from16 v58, v15

    move-object/from16 v59, v69

    move/from16 v60, v1

    move/from16 v61, v11

    move/from16 v62, v8

    move/from16 v63, v74

    move/from16 v64, v2

    move/from16 v65, v3

    move/from16 v66, v16

    move/from16 v67, v49

    move/from16 v68, v50

    invoke-virtual/range {v54 .. v68}, LX/0BVZ;->A07(LX/0dA9;LX/0BSR;LX/0Eth;Ljava/util/List;LX/07to;IIIIIIZZZ)V

    if-nez v49, :cond_5a

    invoke-virtual/range {v71 .. v71}, LX/0BVZ;->A05()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5a

    move v10, v11

    if-eqz v16, :cond_52

    move v10, v8

    :cond_52
    shr-long v0, v4, v23

    long-to-int v9, v0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v9}, LX/0EoD;->A01(JI)I

    move-result v11

    and-long v4, v4, v21

    long-to-int v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v0, v27

    invoke-static {v0, v1, v4}, LX/0EoD;->A00(JI)I

    move-result v8

    move v9, v11

    if-eqz v16, :cond_53

    move v9, v8

    :cond_53
    if-eq v9, v10, :cond_5a

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v5, :cond_5a

    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQB;

    iput v9, v1, LX/0BQB;->A01:I

    iget v0, v1, LX/0BQB;->A07:I

    add-int/2addr v0, v9

    iput v0, v1, LX/0BQB;->A02:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_54
    if-gt v12, v9, :cond_51

    :cond_55
    :goto_29
    aget v1, v14, v9

    move v0, v9

    if-eqz v19, :cond_56

    sub-int v0, v5, v9

    add-int/lit8 v0, v0, -0x1

    :cond_56
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BQG;

    if-eqz v19, :cond_57

    sub-int v1, v40, v1

    iget v0, v10, LX/0BQG;->A01:I

    sub-int/2addr v1, v0

    :cond_57
    invoke-virtual {v10, v1, v11, v8}, LX/0BQG;->A00(III)[LX/0BQB;

    move-result-object v10

    array-length v0, v10

    move/from16 v35, v0

    const/4 v1, 0x0

    :goto_2a
    move/from16 v0, v35

    if-ge v1, v0, :cond_58

    aget-object v0, v10, v1

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_58
    if-eq v9, v12, :cond_51

    add-int/2addr v9, v13

    goto :goto_29

    :cond_59
    if-eqz v43, :cond_66

    sget-object v44, LX/0Cqc;->A02:LX/0Cqc;

    move-object/from16 v42, v43

    move-object/from16 v43, v76

    move-object/from16 v45, v10

    move-object/from16 v46, v14

    move/from16 v47, v40

    invoke-interface/range {v42 .. v47}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    goto/16 :goto_27

    :cond_5a
    sget-object v54, LX/00AD;->A00:LX/00AC;

    const/16 v5, 0x17

    new-instance v4, LX/0833;

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-direct {v4, v5, v1, v0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v48

    move-object/from16 v56, v15

    move-object/from16 v57, v4

    move/from16 v58, v39

    move/from16 v59, v41

    move/from16 v60, v20

    move/from16 v61, v11

    move/from16 v62, v8

    invoke-static/range {v54 .. v62}, LX/0BVA;->A00(LX/00AC;LX/0BSa;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;

    move-result-object v10

    add-int/lit8 v1, v18, -0x1

    move/from16 v0, v41

    if-ne v0, v1, :cond_5b

    move/from16 v0, v17

    if-gt v3, v0, :cond_5b

    const/16 v72, 0x0

    :cond_5b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v45, 0x1

    new-instance v5, LX/0864;

    move-object/from16 v44, v5

    move-object/from16 v46, v70

    move-object/from16 v47, v15

    move-object/from16 v48, v10

    invoke-direct/range {v44 .. v49}, LX/0864;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v4, v4, v24

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v8, v0

    and-int/lit8 v12, v8, 0x1

    shl-int v12, v12, v45

    const/4 v1, 0x2

    and-int/lit8 v0, v8, 0x2

    shr-int v0, v0, v45

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0xd

    shl-int v11, v45, v0

    sub-int v11, v11, v45

    shr-long v0, p2, v1

    long-to-int v8, v0

    and-int/2addr v8, v11

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v9, v0

    and-int/2addr v9, v11

    sub-int v0, v9, v45

    if-nez v9, :cond_5c

    const v0, 0x7fffffff

    :cond_5c
    if-ge v4, v8, :cond_5d

    move v4, v8

    :cond_5d
    if-le v4, v0, :cond_5e

    move v4, v0

    :cond_5e
    add-int v3, v3, v25

    rsub-int/lit8 v0, v12, 0x12

    shl-int v9, v45, v0

    sub-int v9, v9, v45

    add-int/lit8 v0, v12, 0xf

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    add-int/lit8 v0, v12, 0x2e

    shr-long v6, p2, v0

    long-to-int v0, v6

    and-int/2addr v0, v9

    sub-int v1, v0, v45

    if-nez v0, :cond_5f

    const v1, 0x7fffffff

    :cond_5f
    if-ge v3, v8, :cond_60

    move v3, v8

    :cond_60
    if-le v3, v1, :cond_61

    move v3, v1

    :cond_61
    sget-object v1, LX/06cy;->A00:LX/06cy;

    move-object/from16 v0, v76

    invoke-interface {v0, v1, v5, v4, v3}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v57

    move/from16 v1, v39

    move/from16 v0, v41

    invoke-static {v15, v10, v1, v0}, LX/0BVw;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v59

    if-eqz v16, :cond_62

    sget-object v55, LX/0313;->A03:LX/0313;

    :goto_2b
    new-instance v0, LX/0BPH;

    move-object/from16 v54, v0

    move-object/from16 v56, v38

    move-object/from16 v58, v76

    move-object/from16 v60, v34

    move-object/from16 v61, v33

    move-object/from16 v62, v69

    move/from16 v63, v36

    move/from16 v64, v37

    move/from16 v65, v2

    move/from16 v66, v74

    move/from16 v67, v30

    move/from16 v68, v29

    move/from16 v69, v18

    move/from16 v74, v19

    move/from16 v70, v52

    move/from16 v71, v53

    invoke-direct/range {v54 .. v74}, LX/0BPH;-><init>(LX/0313;LX/0BQG;LX/0ArI;LX/0CuC;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;FFIIIIIIIZZZ)V

    goto/16 :goto_d

    :cond_62
    sget-object v55, LX/0313;->A02:LX/0313;

    goto :goto_2b

    :cond_63
    move-object/from16 v0, v75

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_b

    :cond_64
    const-string v0, "no items"

    goto :goto_2d

    :cond_65
    const-string v0, "null verticalArrangement"

    goto :goto_2c

    :cond_66
    const-string v0, "null horizontalArrangement"

    :goto_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    const-string v0, "negative afterContentPadding"

    goto :goto_2d

    :cond_68
    const-string v0, "negative beforeContentPadding"

    goto :goto_2d

    :cond_69
    const-string v0, "negative initial offset"

    :goto_2d
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-static {v11, v3, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_6a
    const-string v0, "null horizontalArrangement when isVertical == false"

    goto :goto_2e

    :cond_6b
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
