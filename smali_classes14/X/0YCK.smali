.class public final LX/0YCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MVw;

.field public final synthetic A02:LX/0IiX;

.field public final synthetic A03:LX/0UFE;

.field public final synthetic A04:LX/0YCG;

.field public final synthetic A05:LX/0UjC;

.field public final synthetic A06:LX/0IgY;

.field public final synthetic A07:LX/06kA;


# direct methods
.method public constructor <init>(LX/0MVw;LX/0IiX;LX/0UFE;LX/0YCG;LX/0UjC;LX/0IgY;LX/06kA;I)V
    .locals 0

    iput-object p6, p0, LX/0YCK;->A06:LX/0IgY;

    iput-object p7, p0, LX/0YCK;->A07:LX/06kA;

    iput-object p2, p0, LX/0YCK;->A02:LX/0IiX;

    iput-object p1, p0, LX/0YCK;->A01:LX/0MVw;

    iput-object p3, p0, LX/0YCK;->A03:LX/0UFE;

    iput p8, p0, LX/0YCK;->A00:I

    iput-object p5, p0, LX/0YCK;->A05:LX/0UjC;

    iput-object p4, p0, LX/0YCK;->A04:LX/0YCG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 64

    const/4 v8, 0x0

    move-object/from16 v63, p1

    move-object/from16 v0, v63

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0YCK;->A06:LX/0IgY;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v22

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/0IgY;->A00:LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v22

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    :cond_1
    move-object/from16 v0, v44

    iget-object v0, v0, LX/0YCK;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0IcD;

    move-object/from16 v0, v33

    iget v0, v0, LX/0IcD;->A00:I

    move/from16 v43, v0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0IcD;->A03:Ljava/util/List;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v6

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v23

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0YCK;->A02:LX/0IiX;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, LX/0IiX;->A00()J

    move-result-wide v16

    invoke-virtual/range {v41 .. v41}, LX/0IiX;->A01()J

    move-result-wide v4

    move-object/from16 v0, v44

    iget-object v11, v0, LX/0YCK;->A01:LX/0MVw;

    iget-object v0, v11, LX/0MVw;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :goto_2
    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v11, LX/0MVw;->A06:LX/0oac;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0oac;->BrA()F

    move-result v13

    const/4 v9, 0x0

    if-lez v6, :cond_3

    if-lez v23, :cond_3

    int-to-long v2, v6

    iget v0, v11, LX/0MVw;->A02:I

    iget v14, v11, LX/0MVw;->A03:I

    add-int/2addr v0, v14

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v14

    sub-long/2addr v2, v0

    iget v0, v11, LX/0MVw;->A01:I

    int-to-long v0, v0

    const-wide/16 v14, 0x2

    mul-long/2addr v0, v14

    add-long/2addr v2, v0

    move/from16 v0, v23

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_3

    long-to-float v9, v2

    :cond_3
    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v13, v0, v9}, LX/0Q62;->A04(FFF)F

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10, v12, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0, v6}, LX/0oad;->GCf(I)V

    iget-object v1, v11, LX/0MVw;->A08:LX/0oad;

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    move-object/from16 v0, v18

    invoke-interface {v0, v9}, LX/0oac;->GAZ(F)V

    if-eqz v6, :cond_3e

    if-lez v23, :cond_3e

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3e

    const/16 v26, 0x2

    div-int v0, v22, v26

    sub-int v2, v22, v0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    sub-long v18, v16, v0

    int-to-long v0, v2

    mul-long/2addr v0, v4

    add-long v16, v16, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v4, v5}, LX/0EFU;->A00(JJ)J

    move-result-wide v20

    if-gtz v6, :cond_10

    const/16 v25, 0x0

    const/4 v14, 0x0

    :goto_4
    iget v0, v11, LX/0MVw;->A02:I

    move/from16 v32, v0

    iget v0, v11, LX/0MVw;->A03:I

    add-int v32, v32, v0

    iget v0, v11, LX/0MVw;->A01:I

    int-to-long v6, v0

    move/from16 v0, v25

    int-to-long v2, v0

    move/from16 v0, v32

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    long-to-float v0, v6

    sub-float/2addr v0, v9

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v31

    move-object/from16 v0, v44

    iget-object v7, v0, LX/0YCK;->A03:LX/0UFE;

    iput v8, v7, LX/0UFE;->A01:I

    const/4 v0, -0x1

    iput v0, v7, LX/0UFE;->A00:I

    iget-object v2, v7, LX/0UFE;->A03:[I

    array-length v1, v2

    move/from16 v0, v43

    if-ge v1, v0, :cond_4

    new-array v2, v0, [I

    iput-object v2, v7, LX/0UFE;->A03:[I

    :cond_4
    iget v3, v7, LX/0UFE;->A02:I

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne v3, v0, :cond_f

    array-length v0, v2

    invoke-static {v2, v8, v0, v8}, Ljava/util/Arrays;->fill([IIII)V

    :goto_5
    iput v1, v7, LX/0UFE;->A02:I

    move/from16 v0, v25

    if-gt v0, v14, :cond_11

    move/from16 v30, v0

    :goto_6
    move-object/from16 v1, v42

    move/from16 v0, v30

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDM;

    iget-object v0, v7, LX/0UFE;->A04:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v1, LX/0EDM;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v9, :cond_6

    add-int v0, v2, v9

    ushr-int/lit8 v6, v0, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEB;

    iget-object v0, v0, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A00:J

    cmp-long v10, v0, v18

    if-ltz v10, :cond_5

    move v9, v6

    goto :goto_7

    :cond_5
    add-int/lit8 v2, v6, 0x1

    goto :goto_7

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :goto_8
    if-ge v2, v9, :cond_7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EEB;

    iget-object v0, v6, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    cmp-long v10, v0, v16

    if-gtz v10, :cond_7

    move-object/from16 v0, v40

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    const/4 v12, 0x0

    :goto_9
    move/from16 v0, v29

    if-ge v12, v0, :cond_e

    move-object/from16 v0, v40

    invoke-static {v0, v12}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EEB;

    iget v6, v13, LX/0EEB;->A00:I

    if-ltz v6, :cond_d

    move/from16 v0, v43

    if-ge v6, v0, :cond_d

    iget-object v2, v7, LX/0UFE;->A03:[I

    aget v1, v2, v6

    iget v0, v7, LX/0UFE;->A02:I

    if-eq v1, v0, :cond_d

    aput v0, v2, v6

    iget-object v0, v13, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v2, v0, LX/0IlZ;->A01:J

    invoke-static {v2, v3, v4, v5}, LX/0EFU;->A00(JJ)J

    move-result-wide v9

    iget-wide v0, v0, LX/0IlZ;->A00:J

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-wide/from16 v38, v4

    invoke-static/range {v34 .. v39}, LX/0EFT;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v27, 0xffff

    cmp-long v0, v2, v27

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v28

    sub-long v9, v9, v20

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0IcD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/0EEB;->A01:LX/0IlZ;

    iget-object v1, v1, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v27, 0x1

    move-object/from16 v0, v33

    iget v1, v0, LX/0IcD;->A01:I

    if-nez v1, :cond_8

    :goto_a
    move/from16 v1, v31

    :cond_8
    iget v13, v7, LX/0UFE;->A01:I

    iget-object v15, v7, LX/0UFE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_b

    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UDW;

    :goto_b
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v7, LX/0UFE;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0UFE;->A01:I

    iput-wide v9, v13, LX/0UDW;->A02:J

    iput v1, v13, LX/0UDW;->A00:I

    iput-wide v2, v13, LX/0UDW;->A01:J

    move/from16 v0, v28

    iput-boolean v0, v13, LX/0UDW;->A03:Z

    iget-object v0, v13, LX/0UDW;->A04:Ljava/util/ArrayList;

    move-object v15, v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v27, :cond_9

    iget v0, v7, LX/0UFE;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0UFE;->A00:I

    :cond_9
    move-object/from16 v0, v63

    invoke-interface {v0, v6}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v9, :cond_d

    move-object/from16 v0, v44

    iget v1, v0, LX/0YCK;->A00:I

    if-eqz v28, :cond_a

    invoke-static {v8, v8, v1}, LX/0674;->A04(III)J

    move-result-wide v0

    :goto_d
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/031w;

    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_a
    long-to-int v0, v2

    invoke-static {v0, v8, v1}, LX/0674;->A04(III)J

    move-result-wide v0

    goto :goto_d

    :cond_b
    new-instance v13, LX/0UDW;

    invoke-direct {v13}, LX/0UDW;-><init>()V

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/16 v27, 0x0

    goto :goto_a

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_e
    add-int v31, v31, v32

    move/from16 v0, v30

    if-eq v0, v14, :cond_11

    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_6

    :cond_f
    add-int/lit8 v1, v3, 0x1

    goto/16 :goto_5

    :cond_10
    iget v0, v11, LX/0MVw;->A01:I

    int-to-float v0, v0

    sub-float v2, v9, v0

    iget v1, v11, LX/0MVw;->A02:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iget v0, v11, LX/0MVw;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0222;->A05(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v6, -0x1

    invoke-static {v0, v8, v2}, LX/0Q62;->A07(III)I

    move-result v25

    iget v0, v11, LX/0MVw;->A01:I

    int-to-float v0, v0

    sub-float v3, v9, v0

    move/from16 v0, v23

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v11, LX/0MVw;->A02:I

    iget v0, v11, LX/0MVw;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v3}, LX/0222;->A05(F)I

    move-result v0

    invoke-static {v0, v8, v2}, LX/0Q62;->A07(III)I

    move-result v14

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v44

    iget-object v6, v0, LX/0YCK;->A05:LX/0UjC;

    iget-object v0, v0, LX/0YCK;->A04:LX/0YCG;

    move-object/from16 v62, v0

    iget v0, v11, LX/0MVw;->A00:F

    move/from16 v49, v0

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0IiX;->A00:LX/0LJw;

    iget-wide v2, v0, LX/0LJw;->A00:J

    move-object/from16 v0, v44

    iget v0, v0, LX/0YCK;->A00:I

    move/from16 v48, v0

    if-lez v22, :cond_12

    if-lez v0, :cond_12

    move/from16 v0, v25

    if-lt v14, v0, :cond_12

    cmp-long v0, v16, v18

    if-ltz v0, :cond_12

    invoke-virtual/range {v62 .. v62}, LX/0YCG;->getItemCount()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, LX/0UjC;->A00()V

    :cond_12
    :goto_e
    new-instance v4, LX/0lQN;

    invoke-direct {v4, v7, v8}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_13
    iget-wide v0, v6, LX/0UjC;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-nez v9, :cond_2b

    iput-wide v4, v6, LX/0UjC;->A01:J

    :cond_14
    iget v1, v6, LX/0UjC;->A00:I

    invoke-virtual/range {v62 .. v62}, LX/0YCG;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-virtual {v6}, LX/0UjC;->A00()V

    invoke-virtual/range {v62 .. v62}, LX/0YCG;->getItemCount()I

    move-result v0

    iput v0, v6, LX/0UjC;->A00:I

    :cond_15
    const/16 v47, 0x1

    iget-object v0, v6, LX/0UjC;->A06:Ljava/util/Set;

    move-object/from16 v61, v0

    invoke-interface/range {v61 .. v61}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0UjC;->A05:Ljava/util/Set;

    move-object/from16 v60, v0

    invoke-interface/range {v60 .. v60}, Ljava/util/Set;->clear()V

    iget-object v0, v6, LX/0UjC;->A03:Ljava/util/List;

    move-object/from16 v59, v0

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->clear()V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0IcD;->A03:Ljava/util/List;

    move-object/from16 v58, v0

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v11

    sub-int v0, v14, v25

    add-int/lit8 v9, v0, 0x1

    move/from16 v0, v47

    if-ge v9, v0, :cond_16

    const/4 v9, 0x1

    :cond_16
    invoke-static/range {v49 .. v49}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v1, v0

    div-int v1, v1, v48

    move/from16 v46, v1

    if-le v1, v9, :cond_17

    move v1, v9

    :cond_17
    cmpl-float v0, v49, v24

    if-lez v0, :cond_29

    add-int/2addr v1, v9

    div-int/lit8 v9, v9, 0x2

    :goto_f
    move/from16 v0, v25

    invoke-static {v0, v9, v8}, LX/01T4;->A02(III)I

    move-result v45

    add-int v44, v14, v1

    sub-int v11, v11, v47

    move/from16 v0, v44

    if-le v0, v11, :cond_18

    move/from16 v44, v11

    :cond_18
    mul-int/lit8 v9, v9, 0x3

    div-int v9, v9, v26

    move/from16 v0, v25

    invoke-static {v0, v9, v8}, LX/01T4;->A02(III)I

    move-result v10

    mul-int/lit8 v0, v1, 0x3

    div-int v0, v0, v26

    add-int/2addr v0, v14

    if-gt v0, v11, :cond_19

    move v11, v0

    :cond_19
    sub-long v35, v16, v18

    const-wide/16 v33, 0x2

    div-long v31, v35, v33

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    mul-long v29, v20, v33

    cmp-long v0, v29, v35

    if-lez v0, :cond_1a

    move-wide/from16 v29, v35

    :cond_1a
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_27

    add-long v27, v31, v29

    mul-long v35, v35, v33

    cmp-long v0, v27, v35

    if-lez v0, :cond_1b

    move-wide/from16 v27, v35

    :cond_1b
    div-long v31, v31, v33

    :cond_1c
    :goto_10
    sub-long v42, v18, v31

    add-long v40, v16, v27

    const-wide/16 v0, 0x3

    mul-long v31, v31, v0

    div-long v31, v31, v33

    sub-long v38, v18, v31

    mul-long v27, v27, v0

    div-long v27, v27, v33

    add-long v36, v16, v27

    if-gt v10, v11, :cond_2c

    :goto_11
    move-object/from16 v0, v58

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDM;

    move/from16 v0, v25

    if-gt v0, v10, :cond_1d

    const/16 v35, 0x1

    if-le v10, v14, :cond_1e

    :cond_1d
    const/16 v35, 0x0

    :cond_1e
    move/from16 v0, v45

    if-gt v0, v10, :cond_1f

    const/16 v34, 0x1

    move/from16 v0, v44

    if-le v10, v0, :cond_20

    :cond_1f
    const/16 v34, 0x0

    :cond_20
    iget-object v0, v1, LX/0EDM;->A01:Ljava/util/List;

    move-object/from16 v57, v0

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    :cond_21
    :goto_12
    if-ge v9, v12, :cond_22

    add-int v0, v9, v12

    move v15, v12

    ushr-int/lit8 v12, v0, 0x1

    move-object/from16 v0, v57

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEB;

    iget-object v0, v0, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A00:J

    cmp-long v13, v0, v38

    if-gez v13, :cond_21

    add-int/lit8 v9, v12, 0x1

    move v12, v15

    goto :goto_12

    :cond_22
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v33

    :goto_13
    move/from16 v0, v33

    if-ge v9, v0, :cond_26

    move-object/from16 v0, v57

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EEB;

    iget-object v0, v12, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    cmp-long v13, v0, v36

    if-gtz v13, :cond_26

    iget v0, v12, LX/0EEB;->A00:I

    move/from16 v56, v0

    move-object/from16 v1, v60

    invoke-static {v1, v0}, LX/058S;->A1T(Ljava/util/Set;I)V

    iget-object v12, v12, LX/0EEB;->A01:LX/0IlZ;

    iget-wide v0, v12, LX/0IlZ;->A01:J

    move-wide/from16 v31, v0

    iget-wide v12, v12, LX/0IlZ;->A00:J

    if-eqz v35, :cond_24

    cmp-long v0, v0, v16

    if-gtz v0, :cond_24

    cmp-long v0, v12, v18

    if-ltz v0, :cond_24

    move-object/from16 v1, v61

    move/from16 v0, v56

    invoke-static {v1, v0}, LX/058S;->A1T(Ljava/util/Set;I)V

    :cond_23
    :goto_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_24
    if-eqz v34, :cond_23

    cmp-long v0, v31, v40

    if-gtz v0, :cond_23

    cmp-long v0, v12, v42

    if-ltz v0, :cond_23

    move-wide/from16 v50, v31

    move-wide/from16 v52, v12

    move-wide/from16 v54, v4

    invoke-static/range {v50 .. v55}, LX/0EFT;->A00(JJJ)J

    move-result-wide v29

    const-wide/32 v27, 0xffff

    cmp-long v0, v29, v27

    if-lez v0, :cond_25

    const/16 v28, 0x1

    const/16 v27, 0x0

    :goto_15
    move-object/from16 v1, v62

    move/from16 v0, v56

    invoke-virtual {v1, v0}, LX/0YCG;->CBO(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0Q9D;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v56

    iput v0, v15, LX/0Q9D;->A00:I

    iput-object v1, v15, LX/0Q9D;->A05:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v15, LX/0Q9D;->A02:I

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0Q9D;->A06:Z

    iput v10, v15, LX/0Q9D;->A01:I

    move-wide/from16 v0, v31

    iput-wide v0, v15, LX/0Q9D;->A04:J

    iput-wide v12, v15, LX/0Q9D;->A03:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v59

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    const/16 v28, 0x0

    move-wide/from16 v0, v29

    long-to-int v15, v0

    move/from16 v27, v15

    goto :goto_15

    :cond_26
    if-eq v10, v11, :cond_2c

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_11

    :cond_27
    cmp-long v0, v2, v12

    if-gez v0, :cond_28

    div-long v27, v31, v33

    add-long v31, v31, v29

    mul-long v35, v35, v33

    cmp-long v0, v31, v35

    if-lez v0, :cond_1c

    move-wide/from16 v31, v35

    goto/16 :goto_10

    :cond_28
    move-wide/from16 v27, v31

    goto/16 :goto_10

    :cond_29
    cmpg-float v0, v49, v24

    if-gez v0, :cond_2a

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v9, v1

    move v1, v0

    goto/16 :goto_f

    :cond_2a
    move v1, v9

    goto/16 :goto_f

    :cond_2b
    invoke-static {v4, v5, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v11

    const-wide/16 v9, 0xa

    div-long/2addr v0, v9

    cmp-long v9, v11, v0

    if-lez v9, :cond_14

    invoke-virtual {v6}, LX/0UjC;->A00()V

    iput-wide v4, v6, LX/0UjC;->A01:J

    goto/16 :goto_e

    :cond_2c
    iget-object v11, v6, LX/0UjC;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P3Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v62 .. v62}, LX/0YCG;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_2e

    move-object/from16 v0, v62

    invoke-virtual {v0, v5}, LX/0YCG;->CBO(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/0P3Y;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v60

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2e
    iget-object v0, v4, LX/0P3Y;->A00:LX/0T9k;

    iget-object v0, v0, LX/0T9k;->A00:LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_30
    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_31
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v13, :cond_39

    const/4 v0, 0x3

    if-ge v9, v0, :cond_39

    move-object/from16 v0, v59

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q9D;

    iget v1, v4, LX/0Q9D;->A00:I

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_34

    iget v0, v4, LX/0Q9D;->A00:I

    invoke-static {v11, v0}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_34

    cmpl-float v0, v49, v24

    if-lez v0, :cond_32

    iget v0, v4, LX/0Q9D;->A01:I

    if-gt v0, v14, :cond_33

    :cond_32
    cmpg-float v0, v49, v24

    if-gez v0, :cond_36

    iget v1, v4, LX/0Q9D;->A01:I

    move/from16 v0, v25

    if-ge v1, v0, :cond_36

    :cond_33
    :goto_18
    const/4 v1, 0x1

    :goto_19
    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v0

    if-ne v0, v1, :cond_34

    iget-boolean v0, v4, LX/0Q9D;->A06:Z

    if-eqz v0, :cond_35

    const/16 v28, 0x0

    const v1, 0x7fffffff

    move/from16 v0, v48

    invoke-static {v8, v1, v8, v0}, LX/0674;->A06(IIII)J

    move-result-wide v30

    :goto_1a
    iget v1, v4, LX/0Q9D;->A00:I

    iget-object v0, v6, LX/0UjC;->A02:LX/0J7J;

    move-object/from16 v27, v0

    move/from16 v29, v1

    move/from16 v32, v47

    invoke-virtual/range {v27 .. v32}, LX/0J7J;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0R8V;

    move-result-object v0

    new-instance v12, LX/0T9k;

    invoke-direct {v12, v0}, LX/0T9k;-><init>(LX/0R8V;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v4, LX/0Q9D;->A05:Ljava/lang/Object;

    move/from16 v0, v47

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0P3Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0P3Y;->A00:LX/0T9k;

    iput-object v4, v0, LX/0P3Y;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_35
    iget v1, v4, LX/0Q9D;->A02:I

    const/16 v28, 0x0

    move/from16 v0, v48

    invoke-static {v1, v8, v0}, LX/0674;->A04(III)J

    move-result-wide v30

    goto :goto_1a

    :cond_36
    const-wide/16 v27, 0x0

    cmp-long v0, v2, v27

    if-lez v0, :cond_37

    iget-wide v0, v4, LX/0Q9D;->A04:J

    cmp-long v12, v0, v16

    if-gtz v12, :cond_33

    :cond_37
    cmp-long v0, v2, v27

    if-gez v0, :cond_38

    iget-wide v0, v4, LX/0Q9D;->A03:J

    cmp-long v12, v0, v18

    if-gez v12, :cond_38

    goto :goto_18

    :cond_38
    const/4 v1, 0x0

    goto :goto_19

    :cond_39
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v26

    if-lt v10, v0, :cond_31

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v6, :cond_12

    move-object/from16 v0, v59

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q9D;

    iget v0, v4, LX/0Q9D;->A00:I

    invoke-static {v11, v0}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v1, v4, LX/0Q9D;->A00:I

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_3a

    iget v9, v4, LX/0Q9D;->A01:I

    cmpg-float v0, v49, v24

    if-eqz v0, :cond_3c

    add-int/lit8 v1, v46, 0x1

    cmpl-float v0, v49, v24

    if-lez v0, :cond_3b

    if-le v9, v14, :cond_3c

    sub-int/2addr v9, v14

    :goto_1c
    if-gt v9, v1, :cond_3c

    :goto_1d
    iget v0, v4, LX/0Q9D;->A00:I

    invoke-static {v11, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3Y;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0P3Y;->A00:LX/0T9k;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0T9k;->A00:LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->EKB()V

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3b
    move/from16 v0, v25

    if-ge v9, v0, :cond_3c

    sub-int v9, v25, v9

    goto :goto_1c

    :cond_3c
    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_3a

    cmp-long v0, v2, v12

    if-lez v0, :cond_3d

    iget-wide v0, v4, LX/0Q9D;->A04:J

    sub-long v0, v0, v16

    :goto_1e
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-gtz v0, :cond_3a

    cmp-long v0, v9, v20

    if-gez v0, :cond_3a

    goto :goto_1d

    :cond_3d
    iget-wide v0, v4, LX/0Q9D;->A03:J

    sub-long v0, v0, v18

    goto :goto_1e

    :cond_3e
    const/4 v0, 0x1

    new-instance v4, LX/0C48;

    invoke-direct {v4, v0}, LX/0C48;-><init>(I)V

    :goto_1f
    sget-object v3, LX/06cw;->A00:LX/06cw;

    move/from16 v2, v22

    move/from16 v1, v23

    move-object/from16 v0, v63

    invoke-interface {v0, v3, v4, v2, v1}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v10, v12, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
