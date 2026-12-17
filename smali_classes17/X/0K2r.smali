.class public final LX/0K2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:LX/0R99;

.field public final synthetic A01:LX/0R68;

.field public final synthetic A02:LX/0C1I;

.field public final synthetic A03:LX/0ybX;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A05:LX/0K26;

.field public final synthetic A06:LX/0BXB;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07mo;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R99;LX/0R68;LX/0C1I;LX/0ybX;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0K26;LX/0BXB;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)V
    .locals 0

    iput-object p5, p0, LX/0K2r;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p10, p0, LX/0K2r;->A09:Z

    iput-object p3, p0, LX/0K2r;->A02:LX/0C1I;

    iput-boolean p11, p0, LX/0K2r;->A0A:Z

    iput-object p8, p0, LX/0K2r;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0K2r;->A03:LX/0ybX;

    iput-object p2, p0, LX/0K2r;->A01:LX/0R68;

    iput-object p1, p0, LX/0K2r;->A00:LX/0R99;

    iput-object p9, p0, LX/0K2r;->A08:LX/07mo;

    iput-object p7, p0, LX/0K2r;->A06:LX/0BXB;

    iput-object p6, p0, LX/0K2r;->A05:LX/0K26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 76

    move-object/from16 v4, p0

    move-wide/from16 v10, p2

    iget-object v0, v4, LX/0K2r;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v74, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v74

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    move-object/from16 v75, p1

    if-nez v0, :cond_0

    invoke-interface/range {v75 .. v75}, LX/0RHO;->E0o()Z

    move-result v0

    const/16 v52, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v52, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0K2r;->A09:Z

    move/from16 v16, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    :goto_0
    invoke-static {v0, v10, v11}, LX/0eQ1;->A00(LX/0RyE;J)V

    iget-object v5, v4, LX/0K2r;->A02:LX/0C1I;

    invoke-interface/range {v75 .. v75}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v16, :cond_5

    invoke-interface {v5, v0}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-interface/range {v75 .. v75}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    if-eqz v16, :cond_4

    invoke-interface {v5, v0}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v1

    :goto_2
    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-interface {v5}, LX/0C1I;->AXT()F

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-interface {v5}, LX/0C1I;->AX6()F

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v19

    add-int v24, v7, v19

    add-int v23, v2, v3

    if-eqz v16, :cond_3

    move/from16 v55, v24

    iget-boolean v0, v4, LX/0K2r;->A0A:Z

    move/from16 v18, v0

    if-nez v0, :cond_2

    move/from16 v19, v7

    :cond_2
    :goto_3
    sub-int v55, v55, v19

    move/from16 v0, v23

    neg-int v1, v0

    move/from16 v0, v24

    neg-int v0, v0

    invoke-static {v10, v11, v1, v0}, LX/0674;->A07(JII)J

    move-result-wide v26

    iget-object v0, v4, LX/0K2r;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14wl;

    move-object v0, v5

    check-cast v0, LX/0K36;

    iget-object v0, v0, LX/0K36;->A00:LX/0K3a;

    iget-object v6, v0, LX/0K3a;->A01:LX/0K43;

    iget-object v3, v4, LX/0K2r;->A03:LX/0ybX;

    check-cast v3, LX/0Q76;

    iget-object v0, v3, LX/0Q76;->A02:LX/0K7D;

    if-eqz v0, :cond_7

    iget-wide v0, v3, LX/0Q76;->A01:J

    cmp-long v8, v0, v26

    if-nez v8, :cond_7

    iget v0, v3, LX/0Q76;->A00:F

    invoke-interface/range {v75 .. v75}, LX/0R89;->Bb9()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v8, v3, LX/0Q76;->A02:LX/0K7D;

    if-nez v8, :cond_8

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v55, v23

    iget-boolean v0, v4, LX/0K2r;->A0A:Z

    move/from16 v18, v0

    move/from16 v19, v3

    if-nez v0, :cond_2

    move/from16 v19, v2

    goto :goto_3

    :cond_4
    invoke-static {v5, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v0, v26

    iput-wide v0, v3, LX/0Q76;->A01:J

    invoke-interface/range {v75 .. v75}, LX/0R89;->Bb9()F

    move-result v0

    iput v0, v3, LX/0Q76;->A00:F

    iget-object v9, v3, LX/0Q76;->A03:LX/10AB;

    new-instance v8, Landroidx/compose/ui/unit/Constraints;

    move-wide/from16 v0, v26

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    move-object/from16 v0, v75

    invoke-interface {v9, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K7D;

    iput-object v8, v3, LX/0Q76;->A02:LX/0K7D;

    :cond_8
    iget-object v0, v8, LX/0K7D;->A01:[I

    array-length v0, v0

    move/from16 v68, v0

    iget v1, v6, LX/0K43;->A04:I

    if-eq v0, v1, :cond_9

    iput v0, v6, LX/0K43;->A04:I

    iget-object v3, v6, LX/0K43;->A07:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    new-instance v0, LX/0K7E;

    invoke-direct {v0, v1, v1}, LX/0K7E;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v1, v6, LX/0K43;->A01:I

    iput v1, v6, LX/0K43;->A02:I

    iput v1, v6, LX/0K43;->A03:I

    const/4 v0, -0x1

    iput v0, v6, LX/0K43;->A00:I

    iget-object v0, v6, LX/0K43;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    if-eqz v16, :cond_e

    iget-object v0, v4, LX/0K2r;->A01:LX/0R68;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0R68;->DB8()F

    move-result v1

    :goto_4
    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v56

    invoke-interface {v5}, LX/0E58;->getItemCount()I

    move-result v17

    if-eqz v16, :cond_d

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v15

    sub-int v15, v15, v24

    :goto_5
    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    if-eqz v18, :cond_a

    if-gtz v15, :cond_a

    if-eqz v16, :cond_c

    add-int/2addr v7, v15

    :cond_a
    :goto_6
    int-to-long v2, v2

    shl-long v2, v2, v22

    int-to-long v0, v7

    and-long v0, v0, v20

    or-long/2addr v2, v0

    new-instance v34, LX/0K2V;

    move-object/from16 v35, v5

    move-object/from16 v36, v74

    move-object/from16 v37, v75

    move/from16 v38, v56

    move/from16 v39, v19

    move/from16 v40, v55

    move-wide/from16 v41, v2

    move/from16 v43, v16

    move/from16 v44, v18

    invoke-direct/range {v34 .. v44}, LX/0K2V;-><init>(LX/14wl;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R8P;IIIJZZ)V

    new-instance v33, LX/0K5a;

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move/from16 v37, v17

    move/from16 v39, v16

    invoke-direct/range {v33 .. v39}, LX/0K5a;-><init>(LX/0K2V;LX/0K7D;LX/0K43;IIZ)V

    const/16 v2, 0x11

    new-instance v37, LX/0D47;

    move-object/from16 v1, v37

    move-object/from16 v0, v33

    invoke-direct {v1, v2, v0, v6}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v36, LX/0D3H;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    const/16 v32, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_7
    invoke-static {v9}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object/from16 v8, v32

    goto :goto_7

    :cond_c
    add-int/2addr v2, v15

    goto :goto_6

    :cond_d
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    sub-int v15, v15, v23

    goto :goto_5

    :cond_e
    iget-object v0, v4, LX/0K2r;->A00:LX/0R99;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v1

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-virtual/range {v74 .. v74}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v7

    move-object/from16 v0, v74

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v1, v2, LX/0K67;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v5}, LX/0E58;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0E58;->getItemCount()I

    move-result v0

    if-ge v7, v0, :cond_f

    invoke-interface {v5, v7}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v5, v1}, LX/0E58;->C6w(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    :cond_10
    :goto_9
    move v1, v7

    :cond_11
    if-eq v7, v1, :cond_12

    iget-object v0, v2, LX/0K67;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, v2, LX/0K67;->A02:LX/0J6f;

    invoke-virtual {v0, v7}, LX/0J6f;->A00(I)V

    :cond_12
    move/from16 v0, v17

    if-lt v1, v0, :cond_13

    if-lez v17, :cond_13

    add-int/lit8 v0, v17, -0x1

    invoke-virtual {v6, v0}, LX/0K43;->A01(I)I

    move-result v7

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v6, v1}, LX/0K43;->A01(I)I

    move-result v7

    invoke-virtual/range {v74 .. v74}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static {v9, v3, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v74

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/0Q6t;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/0G5U;

    invoke-static {v0, v5, v1}, LX/0G5I;->A00(LX/0G5U;LX/0E58;LX/0Q6t;)LX/00A8;

    move-result-object v45

    invoke-interface/range {v75 .. v75}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_66

    if-eqz v52, :cond_66

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:LX/0J66;

    iget-object v0, v0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_b
    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/0K4R;

    move-object/from16 v54, v0

    invoke-interface/range {v75 .. v75}, LX/0RHO;->E0o()Z

    move-result v51

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/0K32;

    move-object/from16 v40, v0

    move-object/from16 v0, v74

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:Landroidx/compose/runtime/MutableState;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/0K2r;->A01:LX/0R68;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0K2r;->A00:LX/0R99;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/0K2r;->A08:LX/07mo;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0K2r;->A06:LX/0BXB;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0K2r;->A05:LX/0K26;

    move-object/from16 v48, v0

    const/16 v57, 0x1

    const/16 v25, 0x0

    if-ltz v19, :cond_6b

    if-ltz v55, :cond_6a

    if-gtz v17, :cond_1c

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v45

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v46

    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0K2V;->A01:LX/14wl;

    check-cast v0, LX/0K36;

    iget-object v0, v0, LX/0K36;->A01:LX/0ybY;

    move-object/from16 v38, v54

    move-object/from16 v39, v0

    move-object/from16 v40, v34

    move-object/from16 v41, v49

    move-object/from16 v43, v53

    move/from16 v44, v25

    move/from16 v47, v68

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v16

    invoke-virtual/range {v38 .. v52}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    if-nez v51, :cond_14

    invoke-virtual/range {v54 .. v54}, LX/0K4R;->A05()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_14

    shr-long v2, v0, v22

    long-to-int v4, v2

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v4}, LX/0674;->A01(JI)I

    move-result v45

    and-long v0, v0, v20

    long-to-int v2, v0

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/0674;->A00(JI)I

    move-result v46

    :cond_14
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2d

    new-instance v4, LX/0C93;

    invoke-direct {v4, v0}, LX/0C93;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v3, v3, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v5, v0

    and-int/lit8 v8, v5, 0x1

    shl-int v8, v8, v57

    const/4 v1, 0x2

    and-int/lit8 v0, v5, 0x2

    shr-int v0, v0, v57

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0xd

    shl-int v7, v57, v0

    sub-int v7, v7, v57

    shr-long v0, p2, v1

    long-to-int v5, v0

    and-int/2addr v5, v7

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v6, v0

    and-int/2addr v6, v7

    sub-int v0, v6, v57

    if-nez v6, :cond_15

    const v0, 0x7fffffff

    :cond_15
    if-ge v3, v5, :cond_16

    move v3, v5

    :cond_16
    if-le v3, v0, :cond_17

    move v3, v0

    :cond_17
    add-int v2, v2, v24

    rsub-int/lit8 v0, v8, 0x12

    shl-int v6, v57, v0

    sub-int v6, v6, v57

    add-int/lit8 v0, v8, 0xf

    shr-long v0, p2, v0

    long-to-int v5, v0

    and-int/2addr v5, v6

    add-int/lit8 v0, v8, 0x2e

    shr-long v10, p2, v0

    long-to-int v0, v10

    and-int/2addr v0, v6

    sub-int v1, v0, v57

    if-nez v0, :cond_18

    const v1, 0x7fffffff

    :cond_18
    if-ge v2, v5, :cond_19

    move v2, v5

    :cond_19
    if-le v2, v1, :cond_1a

    move v2, v1

    :cond_1a
    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, v75

    invoke-interface {v0, v1, v4, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v41

    sget-object v43, LX/0BUD;->A00:LX/0BUD;

    move/from16 v0, v19

    neg-int v1, v0

    add-int v15, v15, v55

    if-eqz v16, :cond_1b

    sget-object v39, LX/0RyE;->A03:LX/0RyE;

    :goto_c
    const/16 v47, 0x0

    new-instance v0, LX/0K32;

    move-object/from16 v38, v0

    move-object/from16 v40, v32

    move-object/from16 v42, v75

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    move-object/from16 v46, v53

    move/from16 v48, v47

    move/from16 v50, v68

    move/from16 v51, v25

    move/from16 v52, v1

    move/from16 v53, v15

    move/from16 v54, v25

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v18

    invoke-direct/range {v38 .. v59}, LX/0K32;-><init>(LX/0RyE;LX/0K3W;LX/0I49;LX/0R89;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;FFIIIIIIIIZZZ)V

    :goto_d
    invoke-interface/range {v75 .. v75}, LX/0RHO;->E0o()Z

    move-result v3

    move-object/from16 v2, v74

    move/from16 v1, v25

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09(LX/0K32;ZZ)V

    return-object v0

    :cond_1b
    sget-object v39, LX/0RyE;->A02:LX/0RyE;

    goto :goto_c

    :cond_1c
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    move/from16 v29, v5

    sub-int/2addr v2, v5

    if-nez v7, :cond_1d

    if-gez v2, :cond_1d

    add-int/2addr v5, v2

    const/4 v2, 0x0

    :cond_1d
    new-instance v4, LX/06ge;

    invoke-direct {v4}, LX/06ge;-><init>()V

    move/from16 v0, v19

    neg-int v0, v0

    move/from16 v30, v0

    const/4 v8, 0x0

    if-gez v56, :cond_1e

    move/from16 v8, v56

    :cond_1e
    add-int/2addr v8, v0

    add-int/2addr v2, v8

    :goto_e
    if-gez v2, :cond_1f

    if-lez v7, :cond_1f

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, LX/0K5a;->A01(I)LX/0K3W;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/0K3W;->A02:I

    add-int/2addr v2, v0

    goto :goto_e

    :cond_1f
    if-ge v2, v8, :cond_20

    sub-int v0, v8, v2

    sub-int/2addr v5, v0

    move v2, v8

    :cond_20
    sub-int/2addr v2, v8

    add-int v28, v15, v55

    move/from16 v14, v28

    move/from16 v0, v25

    if-ge v14, v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    neg-int v3, v2

    move v1, v7

    const/16 v58, 0x0

    :goto_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v0, v9, :cond_23

    if-lt v3, v14, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v58, 0x1

    goto :goto_f

    :cond_22
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K3W;

    iget v9, v9, LX/0K3W;->A02:I

    add-int/2addr v3, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_23
    :goto_10
    move/from16 v0, v17

    if-ge v1, v0, :cond_26

    if-lt v3, v14, :cond_24

    if-lez v3, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, LX/0K5a;->A01(I)LX/0K3W;

    move-result-object v0

    iget-object v13, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v12, v13

    if-eqz v12, :cond_26

    iget v9, v0, LX/0K3W;->A02:I

    add-int/2addr v3, v9

    if-gt v3, v8, :cond_25

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, -0x1

    aget-object v12, v13, v12

    iget v13, v12, LX/0K34;->A0C:I

    add-int/lit8 v12, v17, -0x1

    if-eq v13, v12, :cond_25

    add-int/lit8 v7, v1, 0x1

    sub-int/2addr v2, v9

    const/16 v58, 0x1

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_25
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    if-ge v3, v15, :cond_28

    sub-int v8, v15, v3

    sub-int/2addr v2, v8

    add-int/2addr v3, v8

    :goto_12
    move/from16 v0, v19

    if-ge v2, v0, :cond_27

    if-lez v7, :cond_27

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v33

    invoke-virtual {v0, v7}, LX/0K5a;->A01(I)LX/0K3W;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/0K3W;->A02:I

    add-int/2addr v2, v0

    goto :goto_12

    :cond_27
    add-int/2addr v8, v5

    if-gez v2, :cond_29

    add-int/2addr v8, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    move v8, v5

    :cond_29
    :goto_13
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_2a

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v0, v8

    move/from16 v29, v0

    if-ge v7, v1, :cond_2b

    :cond_2a
    move/from16 v29, v6

    :cond_2b
    sub-float v6, v6, v29

    const/4 v0, 0x0

    if-eqz v51, :cond_30

    if-le v8, v5, :cond_30

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_30

    sub-int/2addr v8, v5

    int-to-float v0, v8

    add-float v31, v0, v6

    :goto_14
    if-ltz v2, :cond_6c

    neg-int v0, v2

    move/from16 v42, v0

    invoke-virtual {v4}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0K3W;

    if-eqz v35, :cond_2f

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v0, v1

    if-eqz v0, :cond_2f

    aget-object v0, v1, v25

    if-eqz v0, :cond_2f

    iget v0, v0, LX/0K34;->A0C:I

    move/from16 v38, v0

    :goto_15
    invoke-virtual {v4}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v0, v1

    if-eqz v0, :cond_2e

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0K34;->A0C:I

    move/from16 v39, v0

    :goto_16
    move-object/from16 v0, v45

    iget-object v9, v0, LX/00A8;->A01:[I

    iget v8, v0, LX/00A8;->A00:I

    const/16 v41, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v8, :cond_31

    aget v1, v9, v5

    if-ltz v1, :cond_2d

    move/from16 v0, v38

    if-ge v1, v0, :cond_2d

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0K5a;->A04:LX/0K43;

    invoke-virtual {v0, v1}, LX/0K43;->A02(I)I

    move-result v6

    move-object/from16 v7, v33

    move/from16 v0, v25

    invoke-virtual {v7, v0, v6}, LX/0K5a;->A00(II)J

    move-result-wide v64

    move-object/from16 v0, v34

    iget v0, v0, LX/0K2V;->A00:I

    move-object/from16 v59, v34

    move/from16 v60, v1

    move/from16 v61, v25

    move/from16 v62, v6

    move/from16 v63, v0

    invoke-virtual/range {v59 .. v65}, LX/0K2V;->A00(IIIIJ)LX/0K34;

    move-result-object v1

    if-nez v32, :cond_2c

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2e
    const/16 v39, 0x0

    goto :goto_16

    :cond_2f
    const/16 v38, 0x0

    goto :goto_15

    :cond_30
    const/16 v31, 0x0

    goto :goto_14

    :cond_31
    if-nez v32, :cond_32

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    :cond_32
    const/4 v1, 0x0

    if-eqz v51, :cond_3a

    if-eqz v40, :cond_3a

    move-object/from16 v0, v40

    iget-object v6, v0, LX/0K32;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :cond_33
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_35

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v7, v0, LX/0K34;->A0C:I

    move/from16 v0, v39

    if-le v7, v0, :cond_33

    if-eqz v5, :cond_34

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v7, v0, LX/0K34;->A0C:I

    move/from16 v0, v39

    if-gt v7, v0, :cond_33

    :cond_34
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q34;

    :cond_35
    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q34;

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3W;

    if-eqz v5, :cond_39

    iget v5, v5, LX/0K3W;->A00:I

    add-int/lit8 v8, v5, 0x1

    :goto_18
    if-eqz v1, :cond_3a

    check-cast v1, LX/0K34;

    iget v7, v1, LX/0K34;->A0C:I

    check-cast v0, LX/0K34;

    iget v1, v0, LX/0K34;->A0C:I

    add-int/lit8 v0, v17, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v7, v9, :cond_3a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, LX/0K5a;->A01(I)LX/0K3W;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eq v7, v9, :cond_3b

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v14, :cond_36

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    iget-object v1, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v13, v1

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v13, :cond_38

    aget-object v12, v1, v0

    iget v12, v12, LX/0K34;->A0C:I

    if-eq v12, v7, :cond_37

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_39
    const/4 v8, 0x0

    goto :goto_18

    :cond_3a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3b
    move-object/from16 v0, v45

    iget-object v0, v0, LX/00A8;->A01:[I

    move-object/from16 v40, v0

    move-object/from16 v0, v45

    iget v14, v0, LX/00A8;->A00:I

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v14, :cond_40

    aget v1, v40, v6

    add-int/lit8 v0, v39, 0x1

    if-gt v0, v1, :cond_3f

    move/from16 v0, v17

    if-ge v1, v0, :cond_3f

    if-eqz v51, :cond_3d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v13, :cond_3d

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    iget-object v7, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v12, v7

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v12, :cond_3c

    aget-object v9, v7, v0

    iget v9, v9, LX/0K34;->A0C:I

    if-eq v9, v1, :cond_3f

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_3d
    move-object/from16 v0, v33

    iget-object v0, v0, LX/0K5a;->A04:LX/0K43;

    invoke-virtual {v0, v1}, LX/0K43;->A02(I)I

    move-result v8

    move-object/from16 v7, v33

    move/from16 v0, v25

    invoke-virtual {v7, v0, v8}, LX/0K5a;->A00(II)J

    move-result-wide v64

    move-object/from16 v0, v34

    iget v0, v0, LX/0K2V;->A00:I

    move-object/from16 v59, v34

    move/from16 v60, v1

    move/from16 v61, v25

    move/from16 v62, v8

    move/from16 v63, v0

    invoke-virtual/range {v59 .. v65}, LX/0K2V;->A00(IIIIJ)LX/0K34;

    move-result-object v1

    if-nez v41, :cond_3e

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_40
    if-nez v41, :cond_41

    sget-object v41, LX/0BUD;->A00:LX/0BUD;

    :cond_41
    if-gtz v19, :cond_42

    if-gez v56, :cond_43

    :cond_42
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_43

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    iget v1, v0, LX/0K3W;->A02:I

    if-eqz v2, :cond_43

    if-gt v1, v2, :cond_43

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_43

    sub-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0K3W;

    goto :goto_1e

    :cond_43
    if-eqz v16, :cond_47

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    :goto_1f
    if-eqz v16, :cond_46

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/0674;->A00(JI)I

    move-result v6

    :goto_20
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_44
    move/from16 v40, v7

    if-eqz v16, :cond_45

    move/from16 v40, v6

    :cond_45
    move/from16 v0, v40

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    if-ge v3, v0, :cond_48

    const/4 v9, 0x1

    if-eqz v42, :cond_48

    const-string v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    goto :goto_20

    :cond_47
    move-wide/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/0674;->A01(JI)I

    move-result v7

    goto :goto_1f

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_21
    if-ge v5, v8, :cond_49

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    iget-object v0, v0, LX/0K3W;->A03:[LX/0K34;

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_49
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v9, :cond_4b

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    new-array v12, v1, [I

    :goto_22
    if-ge v5, v1, :cond_51

    move v0, v5

    if-eqz v18, :cond_4a

    sub-int v0, v1, v5

    add-int/lit8 v0, v0, -0x1

    :cond_4a
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3W;

    iget v0, v0, LX/0K3W;->A01:I

    aput v0, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_4b
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_4d

    move/from16 v8, v42

    :goto_23
    add-int/lit8 v9, v1, -0x1

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K34;

    iget-boolean v0, v5, LX/0K34;->A0L:Z

    if-eqz v0, :cond_4c

    iget v1, v5, LX/0K34;->A0E:I

    iget v0, v5, LX/0K34;->A0F:I

    :goto_24
    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    move/from16 v0, v25

    invoke-virtual {v5, v8, v0, v7, v6}, LX/0K34;->FjX(IIII)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v9, :cond_4d

    move v1, v9

    goto :goto_23

    :cond_4c
    iget v1, v5, LX/0K34;->A0A:I

    iget v0, v5, LX/0K34;->A0B:I

    goto :goto_24

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v13, :cond_4f

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3W;

    move/from16 v0, v42

    invoke-virtual {v5, v0, v7, v6}, LX/0K3W;->A00(III)[LX/0K34;

    move-result-object v1

    array-length v12, v1

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v12, :cond_4e

    aget-object v9, v1, v0

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_4e
    iget v0, v5, LX/0K3W;->A02:I

    add-int v42, v42, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :cond_4f
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v8, :cond_53

    move-object/from16 v0, v41

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K34;

    move/from16 v1, v42

    move/from16 v0, v25

    invoke-virtual {v4, v1, v0, v7, v6}, LX/0K34;->FjX(IIII)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0K34;->A0L:Z

    if-eqz v0, :cond_50

    iget v0, v4, LX/0K34;->A0E:I

    iget v1, v4, LX/0K34;->A0F:I

    :goto_28
    add-int/2addr v0, v1

    add-int v42, v42, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_50
    iget v0, v4, LX/0K34;->A0A:I

    iget v1, v4, LX/0K34;->A0B:I

    goto :goto_28

    :cond_51
    new-array v0, v1, [I

    move-object/from16 v32, v0

    if-eqz v16, :cond_5b

    if-eqz v44, :cond_68

    move-object/from16 v9, v44

    move-object/from16 v8, v75

    move-object v5, v0

    move/from16 v0, v40

    invoke-interface {v9, v8, v12, v5, v0}, LX/0R68;->ARl(LX/0R89;[I[II)V

    :goto_29
    add-int/lit8 v8, v1, -0x1

    new-instance v0, LX/06df;

    move/from16 v5, v25

    invoke-direct {v0, v5, v8}, LX/06df;-><init>(II)V

    if-eqz v18, :cond_52

    iget v5, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v5, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    :cond_52
    iget v8, v0, LX/06dg;->A00:I

    iget v5, v0, LX/06dg;->A01:I

    iget v13, v0, LX/06dg;->A02:I

    if-lez v13, :cond_56

    if-le v8, v5, :cond_57

    :cond_53
    move/from16 v0, v29

    float-to-int v1, v0

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0K2V;->A01:LX/14wl;

    check-cast v0, LX/0K36;

    iget-object v0, v0, LX/0K36;->A01:LX/0ybY;

    move-object/from16 v59, v54

    move-object/from16 v60, v0

    move-object/from16 v61, v34

    move-object/from16 v62, v49

    move-object/from16 v63, v14

    move-object/from16 v64, v53

    move/from16 v65, v1

    move/from16 v66, v7

    move/from16 v67, v6

    move/from16 v69, v2

    move/from16 v70, v3

    move/from16 v71, v16

    move/from16 v72, v51

    move/from16 v73, v52

    invoke-virtual/range {v59 .. v73}, LX/0K4R;->A08(LX/0ybY;LX/0K1T;LX/0BXB;Ljava/util/List;LX/07mo;IIIIIIZZZ)V

    if-nez v51, :cond_5c

    invoke-virtual/range {v54 .. v54}, LX/0K4R;->A05()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_5c

    move v9, v7

    if-eqz v16, :cond_54

    move v9, v6

    :cond_54
    shr-long v0, v4, v22

    long-to-int v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v7}, LX/0674;->A01(JI)I

    move-result v7

    and-long v4, v4, v20

    long-to-int v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v4}, LX/0674;->A00(JI)I

    move-result v6

    move v8, v7

    if-eqz v16, :cond_55

    move v8, v6

    :cond_55
    if-eq v8, v9, :cond_5c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v5, :cond_5c

    invoke-virtual {v14, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K34;

    iput v8, v1, LX/0K34;->A01:I

    iget v0, v1, LX/0K34;->A07:I

    add-int/2addr v0, v8

    iput v0, v1, LX/0K34;->A02:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_56
    if-gt v5, v8, :cond_53

    :cond_57
    :goto_2b
    aget v0, v32, v8

    move v9, v8

    if-eqz v18, :cond_58

    sub-int v9, v1, v8

    add-int/lit8 v9, v9, -0x1

    :cond_58
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K3W;

    if-eqz v18, :cond_59

    sub-int v0, v40, v0

    iget v12, v9, LX/0K3W;->A01:I

    sub-int/2addr v0, v12

    :cond_59
    invoke-virtual {v9, v0, v7, v6}, LX/0K3W;->A00(III)[LX/0K34;

    move-result-object v12

    array-length v0, v12

    move/from16 v41, v0

    const/4 v9, 0x0

    :goto_2c
    move/from16 v0, v41

    if-ge v9, v0, :cond_5a

    aget-object v0, v12, v9

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_5a
    if-eq v8, v5, :cond_53

    add-int/2addr v8, v13

    goto :goto_2b

    :cond_5b
    if-eqz v43, :cond_69

    sget-object v44, LX/0C4Z;->A02:LX/0C4Z;

    move-object/from16 v42, v43

    move-object/from16 v43, v75

    move-object/from16 v45, v12

    move-object/from16 v46, v0

    move/from16 v47, v40

    invoke-interface/range {v42 .. v47}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    goto/16 :goto_29

    :cond_5c
    sget-object v40, LX/00A9;->A00:LX/00A8;

    const/16 v5, 0x12

    new-instance v4, LX/0D47;

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-direct {v4, v5, v1, v0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v48

    move-object/from16 v42, v14

    move-object/from16 v43, v4

    move/from16 v44, v38

    move/from16 v45, v39

    move/from16 v46, v19

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v16

    invoke-static/range {v40 .. v49}, LX/0K38;->A00(LX/00A8;LX/0K26;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v1, v17, -0x1

    move/from16 v0, v39

    if-ne v0, v1, :cond_5d

    if-gt v3, v15, :cond_5d

    const/16 v57, 0x0

    :cond_5d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v47, 0x1

    new-instance v7, LX/0D68;

    move-object/from16 v46, v7

    move-object/from16 v48, v50

    move-object/from16 v49, v14

    move-object/from16 v50, v5

    invoke-direct/range {v46 .. v51}, LX/0D68;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v4, v4, v23

    const-wide/16 v0, 0x3

    and-long v0, v0, p2

    long-to-int v6, v0

    and-int/lit8 v12, v6, 0x1

    shl-int v12, v12, v47

    const/4 v1, 0x2

    and-int/lit8 v0, v6, 0x2

    shr-int v0, v0, v47

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v12, v0

    add-int/lit8 v0, v12, 0xd

    shl-int v9, v47, v0

    sub-int v9, v9, v47

    shr-long v0, p2, v1

    long-to-int v6, v0

    and-int/2addr v6, v9

    const/16 v0, 0x21

    shr-long v0, p2, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    sub-int v0, v8, v47

    if-nez v8, :cond_5e

    const v0, 0x7fffffff

    :cond_5e
    if-ge v4, v6, :cond_5f

    move v4, v6

    :cond_5f
    if-le v4, v0, :cond_60

    move v4, v0

    :cond_60
    add-int v3, v3, v24

    rsub-int/lit8 v0, v12, 0x12

    shl-int v8, v47, v0

    sub-int v8, v8, v47

    add-int/lit8 v0, v12, 0xf

    shr-long v0, p2, v0

    long-to-int v6, v0

    and-int/2addr v6, v8

    add-int/lit8 v0, v12, 0x2e

    shr-long v10, p2, v0

    long-to-int v0, v10

    and-int/2addr v0, v8

    sub-int v1, v0, v47

    if-nez v0, :cond_61

    const v1, 0x7fffffff

    :cond_61
    if-ge v3, v6, :cond_62

    move v3, v6

    :cond_62
    if-le v3, v1, :cond_63

    move v3, v1

    :cond_63
    sget-object v1, LX/06cw;->A00:LX/06cw;

    move-object/from16 v0, v75

    invoke-interface {v0, v1, v7, v4, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v41

    move/from16 v1, v38

    move/from16 v0, v39

    invoke-static {v14, v5, v1, v0}, LX/0K66;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v43

    if-eqz v16, :cond_64

    sget-object v39, LX/0RyE;->A03:LX/0RyE;

    :goto_2d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    const/16 v51, 0x0

    :goto_2e
    if-ge v1, v3, :cond_65

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0D:I

    add-int v51, v51, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_64
    sget-object v39, LX/0RyE;->A02:LX/0RyE;

    goto :goto_2d

    :cond_65
    new-instance v0, LX/0K32;

    move-object/from16 v38, v0

    move-object/from16 v40, v35

    move-object/from16 v42, v75

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    move-object/from16 v46, v53

    move/from16 v47, v29

    move/from16 v48, v31

    move/from16 v49, v2

    move/from16 v50, v68

    move/from16 v52, v30

    move/from16 v53, v28

    move/from16 v54, v17

    move/from16 v59, v18

    invoke-direct/range {v38 .. v59}, LX/0K32;-><init>(LX/0RyE;LX/0K3W;LX/0I49;LX/0R89;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;FFIIIIIIIIZZZ)V

    goto/16 :goto_d

    :cond_66
    move-object/from16 v0, v74

    iget v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_b

    :cond_67
    const-string v0, "no items"

    goto :goto_30

    :cond_68
    const-string v0, "null verticalArrangement"

    goto :goto_2f

    :cond_69
    const-string v0, "null horizontalArrangement"

    :goto_2f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6a
    const-string v0, "negative afterContentPadding"

    goto :goto_30

    :cond_6b
    const-string v0, "negative beforeContentPadding"

    goto :goto_30

    :cond_6c
    const-string v0, "negative initial offset"

    :goto_30
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-static {v9, v3, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_6d
    const-string v0, "null horizontalArrangement when isVertical == false"

    goto :goto_31

    :cond_6e
    const-string v0, "null verticalArrangement when isVertical == true"

    :goto_31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
