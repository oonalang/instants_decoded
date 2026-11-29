.class public final LX/0ULm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BYg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UJj;

.field public final synthetic A02:LX/0OFe;

.field public final synthetic A03:LX/0QYP;

.field public final synthetic A04:LX/0ULM;

.field public final synthetic A05:LX/0R1c;

.field public final synthetic A06:LX/0LZQ;

.field public final synthetic A07:LX/06kh;


# direct methods
.method public constructor <init>(LX/0UJj;LX/0OFe;LX/0QYP;LX/0ULM;LX/0R1c;LX/0LZQ;LX/06kh;I)V
    .locals 0

    iput-object p6, p0, LX/0ULm;->A06:LX/0LZQ;

    iput-object p7, p0, LX/0ULm;->A07:LX/06kh;

    iput-object p2, p0, LX/0ULm;->A02:LX/0OFe;

    iput-object p1, p0, LX/0ULm;->A01:LX/0UJj;

    iput-object p3, p0, LX/0ULm;->A03:LX/0QYP;

    iput p8, p0, LX/0ULm;->A00:I

    iput-object p5, p0, LX/0ULm;->A05:LX/0R1c;

    iput-object p4, p0, LX/0ULm;->A04:LX/0ULM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecy(LX/0BK1;J)LX/0ArI;
    .locals 62

    const/16 v25, 0x0

    move-object/from16 v61, p1

    move-object/from16 v1, v61

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ULm;->A06:LX/0LZQ;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v23

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-object v2, v0, LX/0LZQ;->A00:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v3, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v23

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    :cond_0
    iget-object v0, v4, LX/0ULm;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NUr;

    iget v0, v11, LX/0NUr;->A00:I

    move/from16 v44, v0

    iget-object v0, v11, LX/0NUr;->A03:Ljava/util/List;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v9

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v24

    iget-object v0, v4, LX/0ULm;->A02:LX/0OFe;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, LX/0OFe;->A00()J

    move-result-wide v17

    invoke-virtual/range {v42 .. v42}, LX/0OFe;->A01()J

    move-result-wide v7

    iget-object v5, v4, LX/0ULm;->A01:LX/0UJj;

    iget-object v0, v5, LX/0UJj;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_1
    iget-object v0, v5, LX/0UJj;->A06:LX/0Xyn;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/0Xyn;->C9v()F

    move-result v14

    const/4 v6, 0x0

    if-lez v9, :cond_1

    if-lez v24, :cond_1

    int-to-long v2, v9

    iget v0, v5, LX/0UJj;->A02:I

    iget v15, v5, LX/0UJj;->A03:I

    add-int/2addr v0, v15

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v15

    sub-long/2addr v2, v0

    iget v0, v5, LX/0UJj;->A01:I

    int-to-long v0, v0

    const-wide/16 v15, 0x2

    mul-long/2addr v0, v15

    add-long/2addr v2, v0

    move/from16 v0, v24

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_1

    long-to-float v6, v2

    :cond_1
    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v14, v0, v6}, LX/02dj;->A04(FFF)F

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v10, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0, v9}, LX/0gak;->GQz(I)V

    iget-object v1, v5, LX/0UJj;->A08:LX/0gak;

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, LX/0Xyn;->GOt(F)V

    if-eqz v9, :cond_3b

    if-lez v24, :cond_3b

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3b

    const/16 v29, 0x2

    div-int v0, v23, v29

    sub-int v2, v23, v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    sub-long v19, v17, v0

    int-to-long v0, v2

    mul-long/2addr v0, v7

    add-long v17, v17, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v7, v8}, LX/0Htq;->A00(JJ)J

    move-result-wide v21

    invoke-virtual {v5, v9, v6}, LX/0UJj;->A03(IF)I

    move-result v28

    move/from16 v0, v24

    invoke-virtual {v5, v6, v9, v0}, LX/0UJj;->A02(FII)I

    move-result v27

    iget v0, v5, LX/0UJj;->A02:I

    move/from16 v34, v0

    iget v0, v5, LX/0UJj;->A03:I

    add-int v34, v34, v0

    iget v0, v5, LX/0UJj;->A01:I

    int-to-long v9, v0

    move/from16 v0, v28

    int-to-long v2, v0

    move/from16 v0, v34

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v9, v2

    long-to-float v0, v9

    invoke-static {v0, v6}, LX/012B;->A0B(FF)I

    move-result v33

    iget-object v10, v4, LX/0ULm;->A03:LX/0QYP;

    move/from16 v0, v25

    iput v0, v10, LX/0QYP;->A01:I

    const/4 v0, -0x1

    iput v0, v10, LX/0QYP;->A00:I

    iget-object v6, v10, LX/0QYP;->A03:[I

    array-length v1, v6

    move/from16 v0, v44

    if-ge v1, v0, :cond_2

    new-array v6, v0, [I

    iput-object v6, v10, LX/0QYP;->A03:[I

    :cond_2
    iget v1, v10, LX/0QYP;->A02:I

    const v0, 0x7fffffff

    const/4 v3, 0x1

    if-ne v1, v0, :cond_d

    array-length v2, v6

    move/from16 v1, v25

    invoke-static {v6, v1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iput v3, v10, LX/0QYP;->A02:I

    move/from16 v1, v28

    move/from16 v0, v27

    if-gt v1, v0, :cond_e

    move/from16 v32, v1

    :goto_1
    move-object/from16 v1, v43

    move/from16 v0, v32

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KOu;

    iget-object v0, v10, LX/0QYP;->A04:Ljava/util/ArrayList;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, v1, LX/0KOu;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_4

    add-int v0, v2, v9

    ushr-int/lit8 v6, v0, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQd;

    iget-object v0, v0, LX/0KQd;->A01:LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A00:J

    cmp-long v12, v0, v19

    if-ltz v12, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    if-ge v2, v9, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KQd;

    iget-object v0, v6, LX/0KQd;->A01:LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A01:J

    cmp-long v12, v0, v17

    if-gtz v12, :cond_5

    move-object/from16 v0, v41

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->size()I

    move-result v31

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v31

    if-ge v9, v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v0, v9}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KQd;

    iget v6, v12, LX/0KQd;->A00:I

    if-ltz v6, :cond_b

    move/from16 v0, v44

    if-ge v6, v0, :cond_b

    iget-object v2, v10, LX/0QYP;->A03:[I

    aget v1, v2, v6

    iget v0, v10, LX/0QYP;->A02:I

    if-eq v1, v0, :cond_b

    aput v0, v2, v6

    iget-object v13, v12, LX/0KQd;->A01:LX/0OIY;

    iget-wide v2, v13, LX/0OIY;->A01:J

    invoke-static {v2, v3, v7, v8}, LX/0Htq;->A00(JJ)J

    move-result-wide v0

    iget-wide v13, v13, LX/0OIY;->A00:J

    move-wide/from16 v35, v2

    move-wide/from16 v37, v13

    move-wide/from16 v39, v7

    invoke-static/range {v35 .. v40}, LX/0Hts;->A00(JJJ)J

    move-result-wide v2

    const-wide/32 v14, 0xffff

    cmp-long v13, v2, v14

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v30

    sub-long v0, v0, v21

    iget-object v13, v11, LX/0NUr;->A02:Ljava/lang/String;

    if-eqz v13, :cond_a

    iget-object v12, v12, LX/0KQd;->A01:LX/0OIY;

    iget-object v12, v12, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v16, 0x1

    iget v14, v11, LX/0NUr;->A01:I

    if-nez v14, :cond_6

    :goto_5
    move/from16 v14, v33

    :cond_6
    iget v13, v10, LX/0QYP;->A01:I

    iget-object v15, v10, LX/0QYP;->A05:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ge v13, v12, :cond_9

    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QWT;

    :goto_6
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v12, v10, LX/0QYP;->A01:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v10, LX/0QYP;->A01:I

    iput-wide v0, v13, LX/0QWT;->A02:J

    iput v14, v13, LX/0QWT;->A00:I

    iput-wide v2, v13, LX/0QWT;->A01:J

    move/from16 v0, v30

    iput-boolean v0, v13, LX/0QWT;->A03:Z

    iget-object v13, v13, LX/0QWT;->A04:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v16, :cond_7

    iget v0, v10, LX/0QYP;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/0QYP;->A00:I

    :cond_7
    move-object/from16 v0, v61

    invoke-interface {v0, v6}, LX/0BK1;->AbI(I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v12, :cond_b

    iget v1, v4, LX/0ULm;->A00:I

    if-eqz v30, :cond_8

    move/from16 v15, v25

    invoke-static {v15, v15, v1}, LX/0EoD;->A04(III)J

    move-result-wide v0

    :goto_8
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02K3;

    invoke-interface {v15, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    long-to-int v15, v2

    move/from16 v0, v25

    invoke-static {v15, v0, v1}, LX/0EoD;->A04(III)J

    move-result-wide v0

    goto :goto_8

    :cond_9
    new-instance v13, LX/0QWT;

    invoke-direct {v13}, LX/0QWT;-><init>()V

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_c
    add-int v33, v33, v34

    move/from16 v1, v32

    move/from16 v0, v27

    if-eq v1, v0, :cond_e

    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v3, v1, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v9, v4, LX/0ULm;->A05:LX/0R1c;

    iget-object v0, v4, LX/0ULm;->A04:LX/0ULM;

    move-object/from16 v60, v0

    iget v0, v5, LX/0UJj;->A00:F

    move/from16 v48, v0

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0OFe;->A00:LX/0PGL;

    iget-wide v5, v0, LX/0PGL;->A00:J

    iget v0, v4, LX/0ULm;->A00:I

    move/from16 v47, v0

    if-lez v23, :cond_f

    if-lez v0, :cond_f

    move/from16 v1, v27

    move/from16 v0, v28

    if-lt v1, v0, :cond_f

    cmp-long v0, v17, v19

    if-ltz v0, :cond_f

    invoke-virtual/range {v60 .. v60}, LX/0ULM;->getItemCount()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0R1c;->A00()V

    :cond_f
    :goto_9
    new-instance v3, LX/0441;

    move/from16 v0, v25

    invoke-direct {v3, v10, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_10
    iget-wide v0, v9, LX/0R1c;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_28

    iput-wide v7, v9, LX/0R1c;->A01:J

    :cond_11
    iget v1, v9, LX/0R1c;->A00:I

    invoke-virtual/range {v60 .. v60}, LX/0ULM;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-virtual {v9}, LX/0R1c;->A00()V

    invoke-virtual/range {v60 .. v60}, LX/0ULM;->getItemCount()I

    move-result v0

    iput v0, v9, LX/0R1c;->A00:I

    :cond_12
    const/16 v46, 0x1

    iget-object v0, v9, LX/0R1c;->A06:Ljava/util/Set;

    move-object/from16 v59, v0

    invoke-interface/range {v59 .. v59}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0R1c;->A05:Ljava/util/Set;

    move-object/from16 v58, v0

    invoke-interface/range {v58 .. v58}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0R1c;->A03:Ljava/util/List;

    move-object/from16 v57, v0

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->clear()V

    iget-object v0, v11, LX/0NUr;->A03:Ljava/util/List;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v12

    sub-int v0, v27, v28

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v46

    if-ge v1, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-static/range {v48 .. v48}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v2, v0

    div-int v2, v2, v47

    move/from16 v45, v2

    if-le v2, v1, :cond_14

    move v2, v1

    :cond_14
    cmpl-float v0, v48, v26

    if-lez v0, :cond_26

    add-int/2addr v2, v1

    div-int/lit8 v1, v1, 0x2

    :goto_a
    move/from16 v3, v28

    move/from16 v0, v25

    invoke-static {v3, v1, v0}, LX/0220;->A03(III)I

    move-result v44

    add-int v43, v27, v2

    sub-int v12, v12, v46

    move/from16 v0, v43

    if-le v0, v12, :cond_15

    move/from16 v43, v12

    :cond_15
    mul-int/lit8 v3, v1, 0x3

    div-int v3, v3, v29

    move/from16 v1, v28

    move/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/0220;->A03(III)I

    move-result v11

    mul-int/lit8 v0, v2, 0x3

    div-int v0, v0, v29

    add-int v0, v0, v27

    if-gt v0, v12, :cond_16

    move v12, v0

    :cond_16
    sub-long v32, v17, v19

    const-wide/16 v30, 0x2

    div-long v15, v32, v30

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    mul-long v3, v21, v30

    cmp-long v0, v3, v32

    if-lez v0, :cond_17

    move-wide/from16 v3, v32

    :cond_17
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_24

    add-long v13, v15, v3

    mul-long v32, v32, v30

    cmp-long v0, v13, v32

    if-lez v0, :cond_18

    move-wide/from16 v13, v32

    :cond_18
    div-long v15, v15, v30

    :cond_19
    :goto_b
    sub-long v41, v19, v15

    add-long v39, v17, v13

    const-wide/16 v0, 0x3

    mul-long/2addr v15, v0

    div-long v15, v15, v30

    sub-long v37, v19, v15

    mul-long/2addr v13, v0

    div-long v13, v13, v30

    add-long v35, v17, v13

    if-gt v11, v12, :cond_29

    :goto_c
    move-object/from16 v0, v56

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KOu;

    move/from16 v0, v28

    if-gt v0, v11, :cond_1a

    const/16 v34, 0x1

    move/from16 v0, v27

    if-le v11, v0, :cond_1b

    :cond_1a
    const/16 v34, 0x0

    :cond_1b
    move/from16 v0, v44

    if-gt v0, v11, :cond_1c

    const/16 v33, 0x1

    move/from16 v0, v43

    if-le v11, v0, :cond_1d

    :cond_1c
    const/16 v33, 0x0

    :cond_1d
    iget-object v0, v1, LX/0KOu;->A01:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :cond_1e
    :goto_d
    if-ge v0, v3, :cond_1f

    add-int v1, v0, v3

    move v13, v3

    ushr-int/lit8 v3, v1, 0x1

    move-object/from16 v1, v55

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQd;

    iget-object v1, v1, LX/0KQd;->A01:LX/0OIY;

    iget-wide v1, v1, LX/0OIY;->A00:J

    cmp-long v4, v1, v37

    if-gez v4, :cond_1e

    add-int/lit8 v0, v3, 0x1

    move v3, v13

    goto :goto_d

    :cond_1f
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v32

    :goto_e
    move/from16 v1, v32

    if-ge v0, v1, :cond_23

    move-object/from16 v1, v55

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQd;

    iget-object v1, v3, LX/0KQd;->A01:LX/0OIY;

    iget-wide v1, v1, LX/0OIY;->A01:J

    cmp-long v4, v1, v35

    if-gtz v4, :cond_23

    iget v14, v3, LX/0KQd;->A00:I

    move-object/from16 v1, v58

    invoke-static {v1, v14}, LX/0252;->A1Y(Ljava/util/Set;I)V

    iget-object v1, v3, LX/0KQd;->A01:LX/0OIY;

    iget-wide v3, v1, LX/0OIY;->A01:J

    iget-wide v1, v1, LX/0OIY;->A00:J

    if-eqz v34, :cond_21

    cmp-long v13, v3, v17

    if-gtz v13, :cond_21

    cmp-long v13, v1, v19

    if-ltz v13, :cond_21

    move-object/from16 v1, v59

    invoke-static {v1, v14}, LX/0252;->A1Y(Ljava/util/Set;I)V

    :cond_20
    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_21
    if-eqz v33, :cond_20

    cmp-long v13, v3, v39

    if-gtz v13, :cond_20

    cmp-long v13, v1, v41

    if-ltz v13, :cond_20

    move-wide/from16 v49, v3

    move-wide/from16 v51, v1

    move-wide/from16 v53, v7

    invoke-static/range {v49 .. v54}, LX/0Hts;->A00(JJJ)J

    move-result-wide v15

    const-wide/32 v30, 0xffff

    cmp-long v13, v15, v30

    if-lez v13, :cond_22

    const/16 v30, 0x1

    const/16 v16, 0x0

    :goto_10
    move-object/from16 v13, v60

    invoke-virtual {v13, v14}, LX/0ULM;->CTo(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 v15, v46

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0NEU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, LX/0NEU;->A00:I

    iput-object v13, v15, LX/0NEU;->A05:Ljava/lang/Object;

    move/from16 v13, v16

    iput v13, v15, LX/0NEU;->A02:I

    move/from16 v13, v30

    iput-boolean v13, v15, LX/0NEU;->A06:Z

    iput v11, v15, LX/0NEU;->A01:I

    iput-wide v3, v15, LX/0NEU;->A04:J

    iput-wide v1, v15, LX/0NEU;->A03:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v57

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    const/16 v30, 0x0

    long-to-int v13, v15

    move/from16 v16, v13

    goto :goto_10

    :cond_23
    if-eq v11, v12, :cond_29

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_24
    cmp-long v0, v5, v1

    if-gez v0, :cond_25

    div-long v13, v15, v30

    add-long/2addr v15, v3

    mul-long v32, v32, v30

    cmp-long v0, v15, v32

    if-lez v0, :cond_19

    move-wide/from16 v15, v32

    goto/16 :goto_b

    :cond_25
    move-wide v13, v15

    goto/16 :goto_b

    :cond_26
    cmpg-float v0, v48, v26

    if-gez v0, :cond_27

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v2

    move v2, v0

    goto/16 :goto_a

    :cond_27
    move v2, v1

    goto/16 :goto_a

    :cond_28
    sub-long v2, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    cmp-long v2, v12, v0

    if-lez v2, :cond_11

    invoke-virtual {v9}, LX/0R1c;->A00()V

    iput-wide v7, v9, LX/0R1c;->A01:J

    goto/16 :goto_9

    :cond_29
    iget-object v8, v9, LX/0R1c;->A04:Ljava/util/Map;

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M5e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {v60 .. v60}, LX/0ULM;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2b

    move-object/from16 v0, v60

    invoke-virtual {v0, v3}, LX/0ULM;->CTo(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/0M5e;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v58

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_2b
    iget-object v0, v2, LX/0M5e;->A00:LX/0Q8h;

    iget-object v0, v0, LX/0Q8h;->A00:LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->cancel()V

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_2d
    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_2e
    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v13

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v13, :cond_36

    const/4 v0, 0x3

    if-ge v4, v0, :cond_36

    move-object/from16 v0, v57

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEU;

    iget v1, v2, LX/0NEU;->A00:I

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, v2, LX/0NEU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    cmpl-float v0, v48, v26

    if-lez v0, :cond_2f

    iget v1, v2, LX/0NEU;->A01:I

    move/from16 v0, v27

    if-gt v1, v0, :cond_30

    :cond_2f
    cmpg-float v0, v48, v26

    if-gez v0, :cond_33

    iget v1, v2, LX/0NEU;->A01:I

    move/from16 v0, v28

    if-ge v1, v0, :cond_33

    :cond_30
    :goto_13
    const/4 v1, 0x1

    :goto_14
    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v0

    if-ne v0, v1, :cond_31

    iget-boolean v0, v2, LX/0NEU;->A06:Z

    if-eqz v0, :cond_32

    const/16 v31, 0x0

    const v12, 0x7fffffff

    move/from16 v11, v47

    move/from16 v1, v25

    invoke-static {v1, v12, v1, v11}, LX/0EoD;->A06(IIII)J

    move-result-wide v33

    :goto_15
    iget v1, v2, LX/0NEU;->A00:I

    iget-object v0, v9, LX/0R1c;->A02:LX/0CvC;

    move-object/from16 v30, v0

    move/from16 v32, v1

    move/from16 v35, v46

    invoke-virtual/range {v30 .. v35}, LX/0CvC;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0AsC;

    move-result-object v0

    new-instance v11, LX/0Q8h;

    invoke-direct {v11, v0}, LX/0Q8h;-><init>(LX/0AsC;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v2, LX/0NEU;->A05:Ljava/lang/Object;

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0M5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0M5e;->A00:LX/0Q8h;

    iput-object v2, v0, LX/0M5e;->A01:Ljava/lang/Object;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_32
    iget v11, v2, LX/0NEU;->A02:I

    const/16 v31, 0x0

    move/from16 v1, v47

    move/from16 v0, v25

    invoke-static {v11, v0, v1}, LX/0EoD;->A04(III)J

    move-result-wide v33

    goto :goto_15

    :cond_33
    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-lez v0, :cond_34

    iget-wide v0, v2, LX/0NEU;->A04:J

    cmp-long v11, v0, v17

    if-gtz v11, :cond_30

    :cond_34
    cmp-long v0, v5, v14

    if-gez v0, :cond_35

    iget-wide v0, v2, LX/0NEU;->A03:J

    cmp-long v11, v0, v19

    if-gez v11, :cond_35

    goto :goto_13

    :cond_35
    const/4 v1, 0x0

    goto :goto_14

    :cond_36
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v29

    if-lt v7, v0, :cond_2e

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_f

    move-object/from16 v0, v57

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NEU;

    iget v0, v4, LX/0NEU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget v1, v4, LX/0NEU;->A00:I

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_37

    iget v7, v4, LX/0NEU;->A01:I

    cmpg-float v0, v48, v26

    if-eqz v0, :cond_39

    add-int/lit8 v1, v45, 0x1

    cmpl-float v0, v48, v26

    if-lez v0, :cond_38

    move/from16 v0, v27

    if-le v7, v0, :cond_39

    sub-int v7, v7, v27

    :goto_17
    if-gt v7, v1, :cond_39

    :goto_18
    iget v0, v4, LX/0NEU;->A00:I

    invoke-static {v8, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5e;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0M5e;->A00:LX/0Q8h;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0Q8h;->A00:LX/0AsC;

    invoke-interface {v0}, LX/0AsC;->EZX()V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_38
    move/from16 v0, v28

    if-ge v7, v0, :cond_39

    sub-int v7, v28, v7

    goto :goto_17

    :cond_39
    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-eqz v0, :cond_37

    cmp-long v0, v5, v13

    if-lez v0, :cond_3a

    iget-wide v0, v4, LX/0NEU;->A04:J

    sub-long v0, v0, v17

    :goto_19
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_37

    cmp-long v0, v11, v21

    if-gez v0, :cond_37

    goto :goto_18

    :cond_3a
    iget-wide v0, v4, LX/0NEU;->A03:J

    sub-long v0, v0, v19

    goto :goto_19

    :cond_3b
    const/4 v0, 0x1

    new-instance v3, LX/0HaF;

    invoke-direct {v3, v0}, LX/0HaF;-><init>(I)V

    :goto_1a
    move/from16 v2, v23

    move/from16 v1, v24

    move-object/from16 v0, v61

    invoke-static {v0, v3, v2, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v13, v10, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v6, v3, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
