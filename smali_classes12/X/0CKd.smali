.class public final LX/0CKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CLB;

.field public final synthetic A02:LX/0ga5;

.field public final synthetic A03:LX/0CPF;

.field public final synthetic A04:LX/0CuC;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CLB;LX/0ga5;LX/0CPF;LX/0CuC;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0CKd;->A01:LX/0CLB;

    iput-object p5, p0, LX/0CKd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0CKd;->A03:LX/0CPF;

    iput-object p2, p0, LX/0CKd;->A02:LX/0ga5;

    iput-object p4, p0, LX/0CKd;->A04:LX/0CuC;

    iput p6, p0, LX/0CKd;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0EYg;

    invoke-direct {v0, v2, v1, v1}, LX/0EYg;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p1, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0CKd;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/0CKd;->A01:LX/0CLB;

    iget-object v1, v2, LX/0CLB;->A01:LX/0CKf;

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CKf;->A00(LX/0Cqc;)V

    iget-object v0, v2, LX/0CLB;->A01:LX/0CKf;

    iget-object v0, v0, LX/0CKf;->A00:LX/0CVU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 37

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0CKd;->A01:LX/0CLB;

    move-object/from16 v35, v0

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v8, v9

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_0
    instance-of v0, v9, LX/0DTv;

    if-eqz v0, :cond_1

    move-object v10, v9

    check-cast v10, LX/0DTv;

    iget-wide v3, v10, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iput-object v2, v10, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0GL4;

    if-eqz v0, :cond_2

    move-object v10, v9

    check-cast v10, LX/0GL4;

    iget-wide v5, v10, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iput-object v2, v10, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v9, v2, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    move-object/from16 v0, v35

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CTr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v1}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0CTr;->A02:LX/0CX1;

    move-object/from16 v21, v0

    :goto_2
    move-object/from16 v0, v35

    iget-object v5, v0, LX/0CLB;->A01:LX/0CKf;

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v20

    const/16 v19, 0x20

    move-wide/from16 v17, p3

    if-eqz v21, :cond_6

    iget-object v9, v5, LX/0CKf;->A02:LX/0CUU;

    iget-object v0, v5, LX/0CKf;->A03:LX/0CWA;

    move-object/from16 v24, v0

    iget-object v4, v5, LX/0CKf;->A06:Ljava/util/List;

    const v3, 0x7fffffff

    iget-boolean v14, v5, LX/0CKf;->A07:Z

    const/4 v1, 0x1

    iget-object v0, v5, LX/0CKf;->A05:LX/0CuC;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0CKf;->A04:LX/0462;

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    iget-object v15, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v8, v0, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v8, LX/0CWZ;->A04:LX/0CVU;

    iget-object v12, v0, LX/0CVU;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_4

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVT;

    iget-object v0, v0, LX/0CVT;->A02:LX/0faX;

    invoke-interface {v0}, LX/0faX;->CHs()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v21, v2

    goto :goto_2

    :cond_4
    iget-object v0, v15, LX/0ETJ;->A03:LX/0CUU;

    move-object/from16 v23, v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v15, LX/0ETJ;->A04:LX/0CWA;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, LX/0CWA;->A0q(LX/0CWA;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v15, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v13, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v12, v15, LX/0ETJ;->A00:I

    if-ne v12, v3, :cond_6

    iget-boolean v11, v15, LX/0ETJ;->A09:Z

    if-ne v11, v14, :cond_6

    iget v10, v15, LX/0ETJ;->A01:I

    if-ne v10, v1, :cond_6

    iget-object v9, v15, LX/0ETJ;->A06:LX/0CuC;

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v15, LX/0ETJ;->A07:LX/0Cqc;

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_6

    iget-object v3, v15, LX/0ETJ;->A05:LX/0462;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    iget-wide v15, v15, LX/0ETJ;->A02:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eqz v14, :cond_5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    const-wide v14, 0xffffffffL

    new-instance v5, LX/0ETJ;

    move-object/from16 v22, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move-wide/from16 v31, v17

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    iget v0, v8, LX/0CWZ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v8, LX/0CWZ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v0, v4

    shl-long v0, v0, v19

    int-to-long v3, v3

    and-long/2addr v3, v14

    or-long/2addr v3, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v3, v4}, LX/0EoD;->A08(JJ)J

    move-result-wide v0

    new-instance v3, LX/0CX1;

    invoke-direct {v3, v8, v5, v0, v1}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    goto/16 :goto_6

    :cond_6
    const-wide v14, 0xffffffffL

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/0CKf;->A00(LX/0Cqc;)V

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v4, v0

    and-int/lit8 v3, v4, 0x1

    const/16 v30, 0x1

    shl-int v3, v3, v30

    const/4 v1, 0x2

    and-int/lit8 v0, v4, 0x2

    shr-int v0, v0, v30

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xd

    shl-int v4, v30, v0

    sub-int v4, v4, v30

    shr-long v0, p3, v1

    long-to-int v3, v0

    and-int/2addr v3, v4

    iget-boolean v9, v5, LX/0CKf;->A07:Z

    if-eqz v9, :cond_d

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_4
    const v29, 0x7fffffff

    if-eq v3, v4, :cond_7

    iget-object v0, v5, LX/0CKf;->A00:LX/0CVU;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gt v3, v4, :cond_c

    if-ge v0, v3, :cond_b

    move v4, v3

    :cond_7
    :goto_5
    iget-object v3, v5, LX/0CKf;->A00:LX/0CVU;

    if-eqz v3, :cond_e

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v0, v1}, LX/0EUU;->A03(IIII)J

    move-result-wide v31

    new-instance v8, LX/0CWZ;

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v32}, LX/0CWZ;-><init>(LX/0CVU;IIJ)V

    iget v0, v8, LX/0CWZ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v8, LX/0CWZ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v0, v4

    shl-long v0, v0, v19

    int-to-long v3, v3

    and-long/2addr v3, v14

    or-long/2addr v3, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v3, v4}, LX/0EoD;->A08(JJ)J

    move-result-wide v0

    iget-object v13, v5, LX/0CKf;->A02:LX/0CUU;

    iget-object v12, v5, LX/0CKf;->A03:LX/0CWA;

    iget-object v11, v5, LX/0CKf;->A06:Ljava/util/List;

    iget-object v10, v5, LX/0CKf;->A05:LX/0CuC;

    iget-object v3, v5, LX/0CKf;->A04:LX/0462;

    new-instance v4, LX/0ETJ;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-wide/from16 v31, v17

    move/from16 v33, v9

    invoke-direct/range {v22 .. v33}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    new-instance v3, LX/0CX1;

    invoke-direct {v3, v8, v4, v0, v1}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    :goto_6
    iget-wide v4, v3, LX/0CX1;->A02:J

    shr-long v0, v4, v19

    long-to-int v8, v0

    and-long/2addr v4, v14

    long-to-int v9, v4

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/0CTr;->A00:LX/0CN7;

    :cond_8
    new-instance v1, LX/0CTr;

    invoke-direct {v1, v2, v3}, LX/0CTr;-><init>(LX/0CN7;LX/0CX1;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, v35

    iput-boolean v1, v0, LX/0CLB;->A06:Z

    iget-object v0, v7, LX/0CKd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0CKd;->A03:LX/0CPF;

    iget-object v1, v7, LX/0CKd;->A02:LX/0ga5;

    move-object/from16 v0, v35

    invoke-static {v0, v1, v2}, LX/0CL6;->A03(LX/0CLB;LX/0ga5;LX/0CPF;)V

    :cond_9
    iget-object v4, v7, LX/0CKd;->A04:LX/0CuC;

    iget v2, v7, LX/0CKd;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v1}, LX/0CWZ;->A02(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_7
    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v2

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0CLB;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0BpC;->A00:LX/0GPE;

    iget v0, v3, LX/0CX1;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0BpC;->A01:LX/0GPE;

    iget v0, v3, LX/0CX1;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/072w;

    invoke-direct {v1, v0}, LX/072w;-><init>(I)V

    move-object/from16 v0, v36

    invoke-interface {v0, v2, v1, v8, v9}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    if-gt v0, v4, :cond_7

    move v4, v0

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v3, v4}, LX/02dj;->A07(III)I

    move-result v4

    goto/16 :goto_5

    :cond_d
    const v4, 0x7fffffff

    goto/16 :goto_4

    :cond_e
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v1}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F1A;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0EYg;

    invoke-direct {v0, v3, v2, v1}, LX/0EYg;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p1, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0CKd;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F1A;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0EYg;

    invoke-direct {v0, v2, v1, v1}, LX/0EYg;-><init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    new-instance v0, LX/0CuF;

    invoke-direct {v0, p1, v1}, LX/0CuF;-><init>(LX/0Ewg;LX/0Cqc;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0CKd;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
