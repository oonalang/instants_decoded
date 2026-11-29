.class public final LX/0NZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bb;

.field public final A01:LX/0gak;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0F:LX/0Nj5;

.field public final A0G:LX/0K0k;

.field public final A0H:LX/0Nk1;

.field public final A0I:LX/0NOF;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashSet;

.field public final A0M:Ljava/util/HashSet;

.field public final A0N:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0CUZ;)V
    .locals 33

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v32

    iget-object v8, v0, LX/0CUZ;->A02:LX/0CWr;

    new-instance v24, LX/0Nk1;

    invoke-direct/range {v24 .. v24}, LX/0Nk1;-><init>()V

    new-instance v23, LX/0Nj5;

    invoke-direct/range {v23 .. v23}, LX/0Nj5;-><init>()V

    iget-object v6, v8, LX/0CWr;->A04:LX/0CDF;

    iget-object v0, v6, LX/0CDF;->A00:LX/0OIE;

    iget-object v7, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {v7}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/0OID;

    iget-object v3, v10, LX/0OID;->A00:LX/0OIY;

    iget-object v2, v3, LX/0OIY;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0OID;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bAZ;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v2}, LX/0Nj5;->A00(LX/0bAZ;Ljava/lang/String;)LX/0cem;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0SCo;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0SCo;

    iget-object v1, v0, LX/0SCo;->A00:LX/0Xyn;

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    invoke-static {v10, v0}, LX/0OPB;->A00(LX/0OID;LX/0OID;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0CDF;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0CDF;->A01:LX/0ByG;

    iget-object v3, v6, LX/0CDF;->A02:LX/0Bwg;

    iget-boolean v2, v6, LX/0CDF;->A04:Z

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0K0k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0K0k;->A05:Ljava/lang/String;

    sget-object v22, LX/0EGd;->A01:LX/0EGd;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/0gnm;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v5, LX/0K0k;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v9}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0K0k;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0K0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0K0k;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0CWr;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CTv;

    iget-object v0, v12, LX/0CTv;->A01:LX/0OIE;

    iget-object v0, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v0

    iget-object v11, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v7, v11, LX/0OIY;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0OID;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bAZ;

    invoke-interface {v3}, LX/0bAZ;->CFx()LX/0HnF;

    move-result-object v2

    invoke-static {v3}, LX/0OPB;->A01(LX/0bAZ;)LX/0HuR;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3, v1, v7}, LX/0Nk1;->A00(LX/0HnF;LX/0bAZ;LX/0HuR;Ljava/lang/String;)LX/0SCp;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v7, v12, LX/0CTv;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0CTv;->A02:LX/0ByG;

    iget-wide v2, v12, LX/0CTv;->A00:J

    new-instance v1, LX/0PFq;

    move-object/from16 v29, v9

    move-wide/from16 v30, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v25 .. v31}, LX/0PFq;-><init>(LX/0ByG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0CWr;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v8, LX/0CWr;->A00:I

    move/from16 v27, v0

    invoke-static/range {v21 .. v21}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v20, 0x10

    new-instance v3, LX/00Bb;

    move/from16 v0, v20

    invoke-direct {v3, v0}, LX/00AO;-><init>(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PFq;

    iget-object v14, v13, LX/0PFq;->A04:Ljava/lang/String;

    const-string v0, "phantom_row_above"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "phantom_row_below"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0PFq;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0PFq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v2, v0, :cond_7

    invoke-static {v12, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIY;

    if-eqz v0, :cond_6

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SCp;

    iget-object v15, v1, LX/0SCp;->A00:LX/0HnF;

    move-object/from16 v25, v15

    new-instance v15, LX/0KQd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0KQd;->A01:LX/0OIY;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0KQd;->A02:Ljava/lang/Object;

    iput v9, v15, LX/0KQd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0KOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0KOu;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0KOu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v3, v13, v0, v11}, LX/0PFq;->A00(LX/00Bb;LX/0PFq;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0KOu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0KOu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0KOu;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/00Bb;->A05(J)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_9
    :goto_6
    iget v1, v3, LX/00AO;->A00:I

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/00AO;->A01:[J

    add-int/lit8 v7, v1, -0x1

    aget-wide v11, v0, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_a

    invoke-virtual {v3, v7}, LX/00Bb;->A01(I)J

    goto :goto_6

    :cond_a
    new-instance v2, LX/0NUr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NUr;->A03:Ljava/util/List;

    iput v9, v2, LX/0NUr;->A00:I

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0NUr;->A02:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v2, LX/0NUr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KOa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0CUZ;->A03:LX/0IQJ;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0CUZ;->A01:LX/0CLI;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v32

    iget v0, v0, LX/0CUZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0CWr;->A05:LX/0CUi;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0NOF;

    invoke-direct {v0}, LX/0NOF;-><init>()V

    iput-object v0, v7, LX/0NZH;->A0I:LX/0NOF;

    iget-object v0, v8, LX/0CWr;->A01:LX/0KU0;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0CWr;->A07:Ljava/util/List;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0CWr;->A03:LX/0Bwe;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v8, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v7, LX/0NZH;->A01:LX/0gak;

    invoke-static {v4, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v5, v7, LX/0NZH;->A0G:LX/0K0k;

    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v22

    invoke-direct {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/0gnm;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v7, LX/0NZH;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0NZH;->A0H:LX/0Nk1;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0NZH;->A0F:LX/0Nj5;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0L:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0M:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0N:Ljava/util/HashSet;

    new-instance v5, LX/00Bb;

    move/from16 v0, v20

    invoke-direct {v5, v0}, LX/00AO;-><init>(I)V

    iput-object v5, v7, LX/0NZH;->A00:LX/00Bb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A0J:Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0NZH;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method
