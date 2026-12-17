.class public final LX/0IeU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ay;

.field public final A01:LX/0oad;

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

.field public final A0F:LX/0IeZ;

.field public final A0G:LX/0DvK;

.field public final A0H:LX/0If2;

.field public final A0I:LX/0IJQ;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/HashSet;

.field public final A0M:Ljava/util/HashSet;

.field public final A0N:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0B50;)V
    .locals 33

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0B50;->A02:LX/0B5D;

    new-instance v25, LX/0If2;

    invoke-direct/range {v25 .. v25}, LX/0If2;-><init>()V

    new-instance v24, LX/0IeZ;

    invoke-direct/range {v24 .. v24}, LX/0IeZ;-><init>()V

    iget-object v5, v6, LX/0B5D;->A04:LX/09S7;

    iget-object v0, v5, LX/09S7;->A00:LX/0IlT;

    iget-object v9, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, LX/0IlS;

    iget-object v4, v11, LX/0IlS;->A00:LX/0IlZ;

    iget-object v2, v4, LX/0IlZ;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TBA;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/0IeZ;->A00(LX/0TBA;Ljava/lang/String;)LX/0TfP;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0NCB;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0NCB;

    iget-object v1, v0, LX/0NCB;->A00:LX/0oac;

    invoke-static {v9, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    invoke-static {v11, v0}, LX/0IqJ;->A00(LX/0IlS;LX/0IlS;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v8

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/09S7;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/09S7;->A01:LX/09N9;

    iget-object v8, v5, LX/09S7;->A02:LX/09M9;

    iget-boolean v2, v5, LX/09S7;->A04:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0DvK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DvK;->A05:Ljava/lang/String;

    sget-object v23, LX/0BVE;->A01:LX/0BVE;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0DvK;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v10}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0DvK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0DvK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0DvK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0DvK;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0B5D;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B4f;

    iget-object v0, v12, LX/0B4f;->A01:LX/0IlT;

    iget-object v0, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v13, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v9, v13, LX/0IlZ;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TBA;

    invoke-interface {v8}, LX/0TBA;->BxI()LX/0Cr6;

    move-result-object v2

    invoke-static {v8}, LX/0IqJ;->A01(LX/0TBA;)LX/0D3l;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v8, v1, v9}, LX/0If2;->A00(LX/0Cr6;LX/0TBA;LX/0D3l;Ljava/lang/String;)LX/0NCD;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v9, v12, LX/0B4f;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0B4f;->A02:LX/09N9;

    iget-wide v0, v12, LX/0B4f;->A00:J

    new-instance v2, LX/0KRJ;

    move-object/from16 v30, v10

    move-wide/from16 v31, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    invoke-direct/range {v26 .. v32}, LX/0KRJ;-><init>(LX/09N9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0B5D;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v6, LX/0B5D;->A00:I

    move/from16 v28, v0

    invoke-static/range {v22 .. v22}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v21, 0x10

    new-instance v2, LX/00Ay;

    move/from16 v0, v21

    invoke-direct {v2, v0}, LX/00AL;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KRJ;

    iget-object v14, v13, LX/0KRJ;->A04:Ljava/lang/String;

    const-string v0, "phantom_row_above"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "phantom_row_below"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, LX/0KRJ;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0KRJ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    const/4 v8, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v8, v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    if-eqz v0, :cond_6

    move-object/from16 v1, v27

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCD;

    iget-object v15, v1, LX/0NCD;->A00:LX/0Cr6;

    move-object/from16 v26, v15

    new-instance v15, LX/0EEB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0EEB;->A01:LX/0IlZ;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0EEB;->A02:Ljava/lang/Object;

    iput v9, v15, LX/0EEB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0EDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0EDM;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0EDM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v2, v13, v0, v11}, LX/0KRJ;->A00(LX/00Ay;LX/0KRJ;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0EDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0EDM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0EDM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00Ay;->A06(J)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_9
    :goto_6
    iget v1, v2, LX/00AL;->A00:I

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/00AL;->A01:[J

    add-int/lit8 v1, v1, -0x1

    aget-wide v13, v0, v1

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, LX/00Ay;->A01(I)J

    goto :goto_6

    :cond_a
    new-instance v1, LX/0IcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IcD;->A03:Ljava/util/List;

    iput v9, v1, LX/0IcD;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0IcD;->A02:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, LX/0IcD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ECW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0ECW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0B50;->A03:LX/0Q5U;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0C:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0B50;->A01:LX/0AqT;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A02:Landroidx/compose/runtime/MutableState;

    iget v0, v7, LX/0B50;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A05:LX/0B51;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0IJQ;

    invoke-direct {v0}, LX/0IJQ;-><init>()V

    iput-object v0, v8, LX/0IeU;->A0I:LX/0IJQ;

    iget-object v0, v6, LX/0B5D;->A01:LX/0EFE;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A07:Ljava/util/List;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0B5D;->A03:LX/09M7;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A01:LX/0oad;

    invoke-static {v3, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v4, v8, LX/0IeU;->A0G:LX/0DvK;

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v23

    invoke-direct {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, v8, LX/0IeU;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0IeU;->A0H:LX/0If2;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0IeU;->A0F:LX/0IeZ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0L:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0M:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0N:Ljava/util/HashSet;

    new-instance v4, LX/00Ay;

    move/from16 v0, v21

    invoke-direct {v4, v0}, LX/00AL;-><init>(I)V

    iput-object v4, v8, LX/0IeU;->A00:LX/00Ay;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A0J:Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0IeU;->A08:Landroidx/compose/runtime/MutableState;

    return-void
.end method
