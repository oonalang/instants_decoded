.class public final LX/0nNn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qNb;

.field public final A01:LX/0lyF;

.field public final A02:LX/0boH;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:LX/0Q56;


# direct methods
.method public constructor <init>(LX/0lyF;Ljava/lang/String;J)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nNn;->A01:LX/0lyF;

    move-object/from16 v9, p2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v3}, LX/0R34;->A01(JI)J

    move-result-wide v12

    const/4 v7, 0x0

    new-instance v6, LX/0qNi;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    new-instance v3, LX/0qNb;

    invoke-direct {v3, v6, v6, v7, v7}, LX/0qNb;-><init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V

    iput-object v3, p0, LX/0nNn;->A00:LX/0qNb;

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, p0, LX/0nNn;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0qNi;

    move-wide v12, v0

    invoke-direct/range {v6 .. v13}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    invoke-static {v4, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nNn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nNn;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0boH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0boH;->A00:LX/0nNn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nNn;->A02:LX/0boH;

    const/16 v0, 0x10

    new-array v0, v0, [LX/0zeA;

    invoke-static {v0, v2}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, p0, LX/0nNn;->A07:LX/0Q56;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/16 v2, 0x64

    .line 268435458
    .line 268435459
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    new-instance v0, LX/0m00;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1, v1, v2}, LX/0m00;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v1, LX/0lyF;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, v1, LX/0lyF;->A00:LX/0m00;

    .line 268435472
    .line 268435473
    invoke-static {v3}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, v1, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    invoke-direct {p0, v1, p1, p2, p3}, LX/0nNn;-><init>(LX/0lyF;Ljava/lang/String;J)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public static A00(LX/0nNn;)LX/0qNi;
    .locals 0

    iget-object p0, p0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qNi;

    return-object p0
.end method

.method public static A01(LX/13Gz;LX/0nNn;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0nNn;->A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V

    invoke-static {p1, v0}, LX/0nNn;->A07(LX/0nNn;Z)V

    iget-object v0, p1, LX/0nNn;->A00:LX/0qNb;

    iget-boolean v0, v0, LX/0qNb;->A05:Z

    invoke-static {p1, v0}, LX/0nNn;->A06(LX/0nNn;Z)V

    return-void
.end method

.method public static final A02(LX/13Gz;LX/0nNn;Ljava/lang/Integer;Z)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNi;

    iget-object v0, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v0}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    iget v2, v0, LX/0Q56;->A00:I

    move/from16 v0, p3

    if-nez v2, :cond_2

    iget-wide v5, v4, LX/0qNi;->A00:J

    iget-object v9, v1, LX/0nNn;->A00:LX/0qNb;

    iget-wide v2, v9, LX/0qNb;->A00:J

    cmp-long v8, v5, v2

    if-nez v8, :cond_2

    iget-object v3, v4, LX/0qNi;->A02:LX/0G2d;

    iget-object v2, v9, LX/0qNb;->A03:LX/0G2d;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0qNi;->A05:LX/0pge;

    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    iget-object v2, v2, LX/0qNb;->A04:LX/0pge;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0qNi;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    iget-object v2, v2, LX/0qNb;->A02:LX/0Q56;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qNi;

    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    iget-wide v10, v2, LX/0qNb;->A00:J

    iget-object v6, v2, LX/0qNb;->A03:LX/0G2d;

    iget-object v9, v2, LX/0qNb;->A04:LX/0pge;

    iget-object v2, v2, LX/0qNb;->A02:LX/0Q56;

    invoke-static {v2, v6}, LX/0nCE;->A02(LX/0Q56;LX/0G2d;)Ljava/util/List;

    move-result-object v8

    iget-object v5, v4, LX/0qNi;->A01:LX/0dnw;

    new-instance v4, LX/0qNi;

    invoke-direct/range {v4 .. v11}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    invoke-static {v3, v4, v1, v0}, LX/0nNn;->A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v2}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v2

    iget-object v2, v2, LX/0ni4;->A00:LX/0Q56;

    iget v2, v2, LX/0Q56;->A00:I

    const/4 v6, 0x0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v9

    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, LX/0nNn;->A00:LX/0qNb;

    iget-wide v2, v5, LX/0qNb;->A00:J

    iget-object v15, v5, LX/0qNb;->A03:LX/0G2d;

    iget-object v8, v5, LX/0qNb;->A04:LX/0pge;

    iget-object v5, v5, LX/0qNb;->A02:LX/0Q56;

    invoke-static {v5, v15}, LX/0nCE;->A02(LX/0Q56;LX/0G2d;)Ljava/util/List;

    move-result-object v17

    iget-object v5, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-static {v5}, LX/0nCE;->A01(LX/0qNb;)LX/0dnw;

    move-result-object v14

    const/4 v5, 0x0

    new-instance v13, LX/0qNi;

    move-wide/from16 v19, v2

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v20}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    if-nez p0, :cond_4

    if-eqz v9, :cond_3

    if-eqz p3, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v4, v13, v1, v6}, LX/0nNn;->A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V

    iget-object v0, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v0}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    invoke-direct {v1, v0, v4, v13, v8}, LX/0nNn;->A03(LX/0ycL;LX/0qNi;LX/0qNi;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v2, v1, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v2}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v2

    new-instance v9, LX/0qNb;

    invoke-direct {v9, v13, v4, v2, v5}, LX/0qNb;-><init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V

    invoke-interface {v3, v9}, LX/13Gz;->Gdu(LX/0qNb;)V

    iget-object v2, v9, LX/0qNb;->A08:LX/0qNh;

    invoke-static {v2, v13}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v10, v12, 0x1

    iget-wide v5, v9, LX/0qNb;->A00:J

    iget-wide v2, v13, LX/0qNi;->A00:J

    cmp-long v11, v5, v2

    invoke-static {v11}, LX/00I2;->A1T(I)Z

    move-result v6

    xor-int/lit8 v5, v6, 0x1

    iget-object v3, v9, LX/0qNb;->A01:LX/0myP;

    iget-object v2, v13, LX/0qNi;->A01:LX/0dnw;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0dnw;->A01:LX/0myP;

    :goto_0
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    if-eqz v12, :cond_5

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    iget-object v6, v13, LX/0qNi;->A02:LX/0G2d;

    const/16 v5, 0xd

    const-wide/16 v2, 0x0

    invoke-static {v9, v6, v5, v2, v3}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v2

    invoke-static {v4, v2, v1, v0}, LX/0nNn;->A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNi;

    invoke-virtual {v9}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2, v8}, LX/0nNn;->A03(LX/0ycL;LX/0qNi;LX/0qNi;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-virtual {v1, v9, v10, v5, v2}, LX/0nNn;->A0D(LX/0qNb;ZZZ)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A03(LX/0ycL;LX/0qNi;LX/0qNi;Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v21, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0nNn;->A01:LX/0lyF;

    if-eq v0, v7, :cond_0

    const/16 v21, 0x0

    :cond_0
    check-cast v9, LX/0ni4;

    iget-object v1, v9, LX/0ni4;->A00:LX/0Q56;

    iget v0, v1, LX/0Q56;->A00:I

    const/4 v6, 0x1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    if-le v0, v6, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-wide v14, v8, LX/0qNi;->A00:J

    iget-wide v0, v5, LX/0qNi;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/0mMU;

    move/from16 v21, v7

    move/from16 v22, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/0mMU;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    :goto_0
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, LX/0eEq;

    iget v1, v0, LX/0eEq;->A01:I

    iget v0, v0, LX/0eEq;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v3

    iget-object v0, v9, LX/0ni4;->A00:LX/0Q56;

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, LX/0eEq;

    iget v1, v0, LX/0eEq;->A03:I

    iget v0, v0, LX/0eEq;->A02:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v4}, LX/0G2d;->A05(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v22

    invoke-static {v8, v3, v4}, LX/0R34;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v0, v1}, LX/0R34;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v20

    iget-wide v14, v8, LX/0qNi;->A00:J

    iget-wide v0, v5, LX/0qNi;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/0mMU;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/0mMU;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMU;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v4, v1, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0mMU;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0mMU;->A07:Z

    if-eqz v0, :cond_7

    iget-wide v3, v12, LX/0mMU;->A03:J

    iget-wide v0, v8, LX/0mMU;->A03:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_7

    sub-long/2addr v3, v0

    const-wide/16 v9, 0x1388

    cmp-long v5, v3, v9

    if-gez v5, :cond_7

    iget-object v11, v8, LX/0mMU;->A05:Ljava/lang/String;

    const-string v5, "\n"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v4, "\r\n"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v10, v12, LX/0mMU;->A05:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v9, v8, LX/0mMU;->A04:Ljava/lang/Integer;

    iget-object v3, v12, LX/0mMU;->A04:Ljava/lang/Integer;

    if-ne v9, v3, :cond_7

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v7, :cond_4

    iget v5, v8, LX/0mMU;->A00:I

    invoke-static {v11, v5}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v4

    iget v3, v12, LX/0mMU;->A00:I

    if-ne v4, v3, :cond_4

    invoke-static {v11, v10}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v10, v8, LX/0mMU;->A02:J

    iget-wide v12, v12, LX/0mMU;->A01:J

    const-string v9, ""

    :goto_3
    new-instance v8, LX/0mMU;

    move-wide v14, v0

    move/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/0mMU;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    iget-object v0, v2, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v5, :cond_7

    invoke-virtual {v8}, LX/0mMU;->A00()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, LX/0mMU;->A00()Ljava/lang/Integer;

    move-result-object v3

    if-ne v4, v3, :cond_7

    if-eq v4, v7, :cond_5

    if-ne v4, v5, :cond_7

    :cond_5
    iget v7, v8, LX/0mMU;->A00:I

    iget v5, v12, LX/0mMU;->A00:I

    iget-object v4, v12, LX/0mMU;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    if-ne v7, v3, :cond_6

    move-object v3, v4

    iget-object v4, v8, LX/0mMU;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v8, LX/0mMU;->A02:J

    iget-wide v12, v12, LX/0mMU;->A01:J

    const-string v16, ""

    goto :goto_3

    :cond_6
    if-ne v7, v5, :cond_7

    move v5, v7

    iget-object v3, v8, LX/0mMU;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0lyF;->A00(LX/0lyF;)V

    :cond_8
    iget-object v0, v2, LX/0lyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V
    .locals 7

    iget-object v0, p2, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0nNn;->A07:LX/0Q56;

    iget-object v6, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v6, v3

    check-cast v2, LX/0zeA;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qNi;->A02:LX/0G2d;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v2, p0, p1, v0}, LX/0zeA;->Ebf(LX/0qNi;LX/0qNi;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2, v4}, LX/0nNn;->A07(LX/0nNn;Z)V

    return-void
.end method

.method public static A05(LX/0nNn;)V
    .locals 0

    iget-object p0, p0, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {p0}, LX/0qNb;->A04()LX/0ni4;

    move-result-object p0

    iget-object p0, p0, LX/0ni4;->A00:LX/0Q56;

    invoke-virtual {p0}, LX/0Q56;->A02()V

    return-void
.end method

.method public static final A06(LX/0nNn;Z)V
    .locals 0

    iget-object p0, p0, LX/0nNn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A07(LX/0nNn;Z)V
    .locals 0

    iget-object p0, p0, LX/0nNn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A08()J
    .locals 2

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    return-wide v0
.end method

.method public final A09()LX/0qNb;
    .locals 5

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0nNn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qNb;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0qNb;-><init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v0

    iget-object v0, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A0B()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nNn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0, v1}, LX/0nNn;->A07(LX/0nNn;Z)V

    return-void
.end method

.method public final A0C(LX/0qNb;)V
    .locals 8

    invoke-virtual {p1}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v7

    iget-wide v3, p1, LX/0qNb;->A00:J

    iget-object v5, p0, LX/0nNn;->A00:LX/0qNb;

    iget-wide v1, v5, LX/0qNb;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, p1, LX/0qNb;->A01:LX/0myP;

    iget-object v0, v5, LX/0qNb;->A01:LX/0myP;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v4

    const/16 v3, 0xf

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v2, v3, v0, v1}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v2

    invoke-virtual {p1}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v4, v2, v0}, LX/0nNn;->A03(LX/0ycL;LX/0qNi;LX/0qNi;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0, p1, v7, v6, v5}, LX/0nNn;->A0D(LX/0qNb;ZZZ)V

    return-void
.end method

.method public final A0D(LX/0qNb;ZZZ)V
    .locals 14

    iget-object v2, p0, LX/0nNn;->A00:LX/0qNb;

    const/16 v5, 0xf

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v8, v5, v0, v1}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v4

    if-nez p2, :cond_2

    if-nez p4, :cond_2

    if-eqz p3, :cond_3

    iget-object v7, p0, LX/0nNn;->A00:LX/0qNb;

    iget-wide v2, p1, LX/0qNb;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-static {v6, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/0qNb;->A06(J)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0nNn;->A00:LX/0qNb;

    invoke-virtual {v2}, LX/0qNb;->A05()V

    :cond_1
    iget-object v2, p0, LX/0nNn;->A00:LX/0qNb;

    invoke-static {v2, v8, v5, v0, v1}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, p0, v0}, LX/0nNn;->A04(LX/0qNi;LX/0qNi;LX/0nNn;Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v12, p1, LX/0qNb;->A00:J

    invoke-static {p1}, LX/0nCE;->A01(LX/0qNb;)LX/0dnw;

    move-result-object v7

    new-instance v6, LX/0qNi;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v13}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    new-instance v2, LX/0qNb;

    invoke-direct {v2, v6, v6, v8, v8}, LX/0qNb;-><init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V

    iput-object v2, p0, LX/0nNn;->A00:LX/0qNb;

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    :cond_3
    iget-object v3, v4, LX/0qNi;->A02:LX/0G2d;

    iget-object v2, p1, LX/0qNb;->A03:LX/0G2d;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v6, "TextFieldState(selection="

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNi;

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A04(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNi;

    iget-object v2, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-static {v6, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", text=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
