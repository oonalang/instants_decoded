.class public final LX/0YCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYE;


# instance fields
.field public final synthetic A00:LX/0IgX;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A03:LX/0YCH;

.field public final synthetic A04:LX/0VyL;


# direct methods
.method public constructor <init>(LX/0IgX;LX/06kA;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0YCH;LX/0VyL;)V
    .locals 0

    iput-object p2, p0, LX/0YCJ;->A01:LX/06kA;

    iput-object p3, p0, LX/0YCJ;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, LX/0YCJ;->A00:LX/0IgX;

    iput-object p4, p0, LX/0YCJ;->A03:LX/0YCH;

    iput-object p5, p0, LX/0YCJ;->A04:LX/0VyL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENf(LX/0R8P;J)LX/0I49;
    .locals 50

    const/4 v14, 0x0

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0YCJ;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v0, v8, LX/0YCJ;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    iget-object v12, v8, LX/0YCJ;->A00:LX/0IgX;

    iget-object v0, v12, LX/0IgX;->A01:LX/0IiX;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LX/0IiX;->A00()J

    move-result-wide v6

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v32

    div-int/lit8 v3, v32, 0x2

    sub-int v2, v32, v3

    invoke-virtual/range {v22 .. v22}, LX/0IiX;->A01()J

    move-result-wide v0

    int-to-long v9, v3

    mul-long/2addr v9, v0

    int-to-long v4, v2

    mul-long/2addr v4, v0

    sub-long v2, v6, v9

    add-long/2addr v6, v4

    new-instance v15, LX/0xpN;

    invoke-direct {v15, v2, v3, v6, v7}, LX/0xpN;-><init>(JJ)V

    iget-object v3, v12, LX/0IgX;->A02:LX/0oad;

    move/from16 v2, v32

    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    invoke-virtual {v12}, LX/0IgX;->A00()V

    iget-wide v4, v15, LX/0pkd;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0EFU;->A00(JJ)J

    move-result-wide v35

    iget-object v2, v8, LX/0YCJ;->A03:LX/0YCH;

    move-object/from16 v34, v2

    iget-wide v2, v15, LX/0pkd;->A01:J

    move-object/from16 v6, v33

    invoke-static {v6, v4, v5, v2, v3}, LX/0YCH;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    if-ge v2, v11, :cond_0

    move-object/from16 v2, v31

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [J

    move-object/from16 v30, v2

    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0pge;

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IlZ;

    iget-wide v4, v2, LX/0IlZ;->A01:J

    iget-wide v2, v2, LX/0IlZ;->A00:J

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0EFT;->A00(JJJ)J

    move-result-wide v4

    const-wide/32 v9, 0xffffff

    cmp-long v2, v4, v9

    if-lez v2, :cond_3

    const-wide/32 v4, 0xffffff

    :cond_3
    aput-wide v4, v30, v7

    const-wide/32 v9, 0xffff

    cmp-long v2, v4, v9

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v10

    move-object/from16 v2, v49

    invoke-interface {v2, v6}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/031w;

    if-eqz v10, :cond_4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v14, v14, v2}, LX/0674;->A04(III)J

    move-result-wide v2

    :goto_3
    invoke-interface {v7, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    long-to-int v3, v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v3, v14, v2}, LX/0674;->A04(III)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    move-object/from16 v2, v29

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_1

    :cond_6
    iget-object v13, v8, LX/0YCJ;->A04:LX/0VyL;

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0IiX;->A00:LX/0LJw;

    iget-wide v2, v2, LX/0LJw;->A00:J

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v28

    move-object/from16 v4, v34

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v42, 0x1

    if-eqz v28, :cond_7

    iget-object v4, v4, LX/0YCH;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v13, v14}, LX/0VyL;->A00(LX/0VyL;Z)V

    :cond_7
    :goto_4
    new-instance v4, LX/0NxU;

    move-object/from16 v33, v4

    move/from16 v34, v14

    move-wide/from16 v37, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    invoke-direct/range {v33 .. v41}, LX/0NxU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    move/from16 v2, v32

    move/from16 v1, v28

    move-object/from16 v0, v49

    invoke-interface {v0, v3, v4, v2, v1}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_8
    iget-wide v4, v13, LX/0VyL;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v6, v4, v7

    if-nez v6, :cond_10

    iput-wide v0, v13, LX/0VyL;->A00:J

    :cond_9
    iget-wide v6, v15, LX/0pkd;->A01:J

    iget-wide v4, v15, LX/0pkd;->A00:J

    sub-long v11, v6, v4

    const-wide/16 v26, 0x2

    div-long v24, v11, v26

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    mul-long v9, v20, v26

    cmp-long v8, v9, v11

    if-lez v8, :cond_a

    move-wide v9, v11

    :cond_a
    const-wide/16 v18, 0x0

    cmp-long v8, v2, v18

    if-lez v8, :cond_e

    add-long v9, v9, v24

    mul-long v11, v11, v26

    cmp-long v8, v9, v11

    if-gtz v8, :cond_b

    move-wide v11, v9

    :cond_b
    div-long v24, v24, v26

    move-wide/from16 v22, v11

    :cond_c
    :goto_5
    sub-long v10, v4, v24

    add-long v8, v6, v22

    const-wide/16 v16, 0x3

    mul-long v24, v24, v16

    div-long v24, v24, v26

    sub-long v4, v4, v24

    mul-long v22, v22, v16

    div-long v22, v22, v26

    add-long v6, v6, v22

    move-object/from16 v12, v33

    invoke-static {v12, v10, v11, v8, v9}, LX/0YCH;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v8, v13, LX/0VyL;->A03:Ljava/util/Set;

    move-object/from16 v24, v8

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->clear()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_d
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static/range {v22 .. v22}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    iget-object v12, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/0IlZ;

    iget-wide v10, v12, LX/0IlZ;->A01:J

    iget-wide v8, v15, LX/0pkd;->A01:J

    cmp-long v16, v10, v8

    if-gtz v16, :cond_d

    iget-wide v10, v12, LX/0IlZ;->A00:J

    iget-wide v8, v15, LX/0pkd;->A00:J

    cmp-long v12, v10, v8

    if-ltz v12, :cond_d

    move-object/from16 v9, v24

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/058S;->A1T(Ljava/util/Set;I)V

    goto :goto_6

    :cond_e
    cmp-long v8, v2, v18

    if-gez v8, :cond_f

    div-long v22, v24, v26

    add-long v24, v24, v9

    mul-long v11, v11, v26

    cmp-long v8, v24, v11

    if-lez v8, :cond_c

    move-wide/from16 v24, v11

    goto :goto_5

    :cond_f
    move-wide/from16 v22, v24

    goto :goto_5

    :cond_10
    invoke-static {v0, v1, v4, v5}, LX/0534;->A08(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0xa

    div-long/2addr v4, v6

    cmp-long v6, v8, v4

    if-lez v6, :cond_9

    invoke-static {v13, v14}, LX/0VyL;->A00(LX/0VyL;Z)V

    iput-wide v0, v13, LX/0VyL;->A00:J

    goto/16 :goto_4

    :cond_11
    iget-object v8, v13, LX/0VyL;->A02:Ljava/util/Map;

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v22}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P8H;

    move-object/from16 v8, v24

    invoke-static {v8, v9}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v8

    if-nez v8, :cond_14

    move-object/from16 v8, v34

    iget-object v8, v8, LX/0YCH;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v9, v8, :cond_13

    move-object/from16 v8, v33

    invoke-static {v8, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IlZ;

    if-eqz v11, :cond_13

    iget-object v9, v11, LX/0IlZ;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/0P8H;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-wide v8, v11, LX/0IlZ;->A01:J

    cmp-long v12, v8, v6

    if-gtz v12, :cond_13

    iget-wide v8, v11, LX/0IlZ;->A00:J

    cmp-long v11, v8, v4

    if-gez v11, :cond_12

    :cond_13
    iget-object v8, v10, LX/0P8H;->A00:LX/0R8V;

    invoke-interface {v8}, LX/0R8V;->cancel()V

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_15
    cmp-long v5, v2, v18

    invoke-static/range {v23 .. v23}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v4

    if-gez v5, :cond_16

    iget v5, v4, LX/06dg;->A01:I

    iget v4, v4, LX/06dg;->A00:I

    invoke-static {v5, v4}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v4

    :cond_16
    iget v6, v4, LX/06dg;->A00:I

    iget v11, v4, LX/06dg;->A01:I

    iget v10, v4, LX/06dg;->A02:I

    if-lez v10, :cond_1a

    if-le v6, v11, :cond_1b

    :cond_17
    :goto_8
    cmp-long v4, v2, v18

    if-eqz v4, :cond_7

    invoke-static/range {v22 .. v22}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P8H;

    move-object/from16 v4, v33

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IlZ;

    if-eqz v5, :cond_18

    cmp-long v4, v2, v18

    if-lez v4, :cond_19

    iget-wide v6, v5, LX/0IlZ;->A01:J

    iget-wide v4, v15, LX/0pkd;->A01:J

    :goto_a
    invoke-static {v6, v7, v4, v5}, LX/0534;->A08(JJ)J

    move-result-wide v5

    cmp-long v4, v18, v5

    if-gtz v4, :cond_18

    cmp-long v4, v5, v20

    if-gez v4, :cond_18

    iget-object v4, v8, LX/0P8H;->A00:LX/0R8V;

    invoke-interface {v4}, LX/0R8V;->EKB()V

    goto :goto_9

    :cond_19
    iget-wide v6, v5, LX/0IlZ;->A00:J

    iget-wide v4, v15, LX/0pkd;->A00:J

    goto :goto_a

    :cond_1a
    if-gez v10, :cond_17

    if-gt v11, v6, :cond_17

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    move-object/from16 v4, v23

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v39

    iget-object v7, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IlZ;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v22

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    move-object/from16 v4, v24

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-wide v4, v7, LX/0IlZ;->A01:J

    move-wide/from16 v16, v4

    iget-wide v4, v7, LX/0IlZ;->A00:J

    move-wide/from16 v43, v16

    move-wide/from16 v45, v4

    move-wide/from16 v47, v0

    invoke-static/range {v43 .. v48}, LX/0EFT;->A00(JJJ)J

    move-result-wide v4

    const-wide/32 v16, 0xffffff

    cmp-long v12, v4, v16

    if-gtz v12, :cond_1e

    const-wide/32 v16, 0xffff

    cmp-long v12, v4, v16

    if-gtz v12, :cond_1e

    long-to-int v12, v4

    move/from16 v4, v28

    invoke-static {v12, v14, v4}, LX/0674;->A04(III)J

    move-result-wide v40

    :goto_b
    iget-object v4, v13, LX/0VyL;->A01:LX/0J7J;

    const/16 v38, 0x0

    move-object/from16 v37, v4

    invoke-virtual/range {v37 .. v42}, LX/0J7J;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0R8V;

    move-result-object v12

    iget-object v4, v7, LX/0IlZ;->A02:Ljava/lang/String;

    new-instance v5, LX/0P8H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0P8H;->A00:LX/0R8V;

    iput-object v4, v5, LX/0P8H;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v22

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    :cond_1d
    if-eq v6, v11, :cond_17

    add-int/2addr v6, v10

    const/4 v4, 0x2

    if-lt v9, v4, :cond_1c

    goto/16 :goto_8

    :cond_1e
    move/from16 v4, v28

    invoke-static {v14, v14, v4}, LX/0674;->A04(III)J

    move-result-wide v40

    goto :goto_b
.end method
