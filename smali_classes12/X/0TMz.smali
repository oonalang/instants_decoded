.class public final LX/0TMz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZIm;

.field public final A01:LX/0Rit;

.field public final A02:LX/0M0W;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/0C14;


# direct methods
.method public constructor <init>(LX/0Rit;Ljava/lang/String;J)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TMz;->A01:LX/0Rit;

    move-object v7, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v2}, LX/0CN8;->A01(JI)J

    move-result-wide v11

    const/4 v6, 0x0

    new-instance v5, LX/0ZNl;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    new-instance v2, LX/0ZIm;

    invoke-direct {v2, v5, v5, v6, v6}, LX/0ZIm;-><init>(LX/0ZNl;LX/0ZNl;LX/0UOn;LX/0Siv;)V

    iput-object v2, p0, LX/0TMz;->A00:LX/0ZIm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, LX/0TMz;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0ZNl;

    move-wide v11, v0

    invoke-direct/range {v5 .. v12}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    invoke-static {v3, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0M0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M0W;->A00:LX/0TMz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TMz;->A02:LX/0M0W;

    const/16 v0, 0x10

    new-array v0, v0, [LX/0dwl;

    invoke-static {v0, v4}, LX/0C14;->A00([Ljava/lang/Object;I)LX/0C14;

    move-result-object v0

    iput-object v0, p0, LX/0TMz;->A05:LX/0C14;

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
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    new-instance v0, LX/0Rje;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1, v1, v2}, LX/0Rje;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v1, LX/0Rit;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, v1, LX/0Rit;->A00:LX/0Rje;

    .line 268435472
    .line 268435473
    invoke-static {v3}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, v1, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    invoke-direct {p0, v1, p1, p2, p3}, LX/0TMz;-><init>(LX/0Rit;Ljava/lang/String;J)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public static A00(LX/0TMz;)LX/0ZNl;
    .locals 0

    iget-object p0, p0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ZNl;

    return-object p0
.end method

.method public static final A01(LX/0gAJ;LX/0TMz;Ljava/lang/Integer;Z)V
    .locals 21

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZNl;

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    iget-object v1, v1, LX/0UOn;->A00:LX/0C14;

    iget v1, v1, LX/0C14;->A00:I

    move/from16 v6, p3

    if-nez v1, :cond_2

    iget-wide v4, v3, LX/0ZNl;->A00:J

    iget-object v9, v0, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v1, v9, LX/0ZIm;->A00:J

    cmp-long v7, v4, v1

    if-nez v7, :cond_2

    iget-object v2, v3, LX/0ZNl;->A01:LX/0CNb;

    iget-object v1, v9, LX/0ZIm;->A02:LX/0CNb;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0ZNl;->A05:LX/0ZHm;

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    iget-object v1, v1, LX/0ZIm;->A04:LX/0ZHm;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0ZNl;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    iget-object v1, v1, LX/0ZIm;->A01:LX/0C14;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZNl;

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v13, v1, LX/0ZIm;->A00:J

    iget-object v8, v1, LX/0ZIm;->A02:LX/0CNb;

    iget-object v12, v1, LX/0ZIm;->A04:LX/0ZHm;

    iget-object v1, v1, LX/0ZIm;->A01:LX/0C14;

    invoke-static {v1, v8}, LX/0Slx;->A01(LX/0C14;LX/0CNb;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v7, LX/0ZNl;

    invoke-direct/range {v7 .. v14}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    invoke-static {v2, v7, v0, v6}, LX/0TMz;->A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    iget-object v1, v1, LX/0UOn;->A00:LX/0C14;

    iget v1, v1, LX/0C14;->A00:I

    const/4 v10, 0x0

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v11

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v1, v4, LX/0ZIm;->A00:J

    iget-object v14, v4, LX/0ZIm;->A02:LX/0CNb;

    iget-object v5, v4, LX/0ZIm;->A04:LX/0ZHm;

    iget-object v4, v4, LX/0ZIm;->A01:LX/0C14;

    invoke-static {v4, v14}, LX/0Slx;->A01(LX/0C14;LX/0CNb;)Ljava/util/List;

    move-result-object v16

    const/4 v7, 0x0

    new-instance v13, LX/0ZNl;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-wide/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    if-nez p0, :cond_4

    if-eqz v11, :cond_3

    if-eqz p3, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v3, v13, v0, v10}, LX/0TMz;->A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V

    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    invoke-direct {v0, v1, v3, v13, v9}, LX/0TMz;->A02(LX/0dAQ;LX/0ZNl;LX/0ZNl;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    new-instance v14, LX/0ZIm;

    invoke-direct {v14, v13, v3, v1, v7}, LX/0ZIm;-><init>(LX/0ZNl;LX/0ZNl;LX/0UOn;LX/0Siv;)V

    invoke-interface {v2, v14}, LX/0gAJ;->GrW(LX/0ZIm;)V

    iget-object v1, v14, LX/0ZIm;->A08:LX/0ZMm;

    invoke-static {v1, v13}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v11, v12, 0x1

    iget-wide v4, v14, LX/0ZIm;->A00:J

    iget-wide v1, v13, LX/0ZNl;->A00:J

    cmp-long v10, v4, v1

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    if-eqz v12, :cond_5

    if-eqz v2, :cond_5

    iget-object v15, v13, LX/0ZNl;->A01:LX/0CNb;

    const/16 v17, 0xd

    const-wide/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v1

    invoke-static {v3, v1, v0, v6}, LX/0TMz;->A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V

    :goto_0
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZNl;

    invoke-virtual {v14}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    invoke-direct {v0, v1, v3, v2, v9}, LX/0TMz;->A02(LX/0dAQ;LX/0ZNl;LX/0ZNl;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-virtual {v0, v14, v11, v1}, LX/0TMz;->A09(LX/0ZIm;ZZ)V

    goto :goto_0
.end method

.method private final A02(LX/0dAQ;LX/0ZNl;LX/0ZNl;Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v21, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0TMz;->A01:LX/0Rit;

    if-eq v0, v7, :cond_0

    const/16 v21, 0x0

    :cond_0
    check-cast v9, LX/0UOn;

    iget-object v1, v9, LX/0UOn;->A00:LX/0C14;

    iget v0, v1, LX/0C14;->A00:I

    const/4 v6, 0x1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    if-le v0, v6, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-wide v14, v8, LX/0ZNl;->A00:J

    iget-wide v0, v5, LX/0ZNl;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/0S0L;

    move/from16 v21, v7

    move/from16 v22, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/0S0L;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    :goto_0
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, LX/0O6i;

    iget v1, v0, LX/0O6i;->A01:I

    iget v0, v0, LX/0O6i;->A00:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v3

    iget-object v0, v9, LX/0UOn;->A00:LX/0C14;

    iget-object v0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, LX/0O6i;

    iget v1, v0, LX/0O6i;->A03:I

    iget v0, v0, LX/0O6i;->A02:I

    invoke-static {v1, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v3, v4}, LX/0CNb;->A03(J)I

    move-result v22

    invoke-static {v8, v3, v4}, LX/0CN8;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v0, v1}, LX/0CN8;->A02(Ljava/lang/CharSequence;J)Ljava/lang/String;

    move-result-object v20

    iget-wide v14, v8, LX/0ZNl;->A00:J

    iget-wide v0, v5, LX/0ZNl;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/0S0L;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/0S0L;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S0L;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v4, v1, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0S0L;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0S0L;->A07:Z

    if-eqz v0, :cond_7

    iget-wide v3, v12, LX/0S0L;->A03:J

    iget-wide v0, v8, LX/0S0L;->A03:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_7

    sub-long/2addr v3, v0

    const-wide/16 v9, 0x1388

    cmp-long v5, v3, v9

    if-gez v5, :cond_7

    iget-object v11, v8, LX/0S0L;->A05:Ljava/lang/String;

    const-string v7, "\n"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v4, "\r\n"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v5, v12, LX/0S0L;->A05:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v10, v8, LX/0S0L;->A04:Ljava/lang/Integer;

    iget-object v3, v12, LX/0S0L;->A04:Ljava/lang/Integer;

    if-ne v10, v3, :cond_7

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_4

    iget v7, v8, LX/0S0L;->A00:I

    invoke-static {v11, v7}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v4

    iget v3, v12, LX/0S0L;->A00:I

    if-ne v4, v3, :cond_4

    invoke-static {v11, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v10, v8, LX/0S0L;->A02:J

    iget-wide v12, v12, LX/0S0L;->A01:J

    const-string v9, ""

    :goto_3
    new-instance v8, LX/0S0L;

    move-wide v14, v0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/0S0L;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    iget-object v0, v2, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v5, :cond_7

    invoke-virtual {v8}, LX/0S0L;->A00()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, LX/0S0L;->A00()Ljava/lang/Integer;

    move-result-object v3

    if-ne v4, v3, :cond_7

    if-eq v4, v9, :cond_5

    if-ne v4, v5, :cond_7

    :cond_5
    iget v5, v8, LX/0S0L;->A00:I

    iget v7, v12, LX/0S0L;->A00:I

    iget-object v4, v12, LX/0S0L;->A06:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v3

    if-ne v5, v3, :cond_6

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v8, LX/0S0L;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v8, LX/0S0L;->A02:J

    iget-wide v12, v12, LX/0S0L;->A01:J

    const-string v16, ""

    goto :goto_3

    :cond_6
    if-ne v5, v7, :cond_7

    move v7, v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v3, v8, LX/0S0L;->A06:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0Rit;->A00(LX/0Rit;)V

    :cond_8
    iget-object v0, v2, LX/0Rit;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V
    .locals 6

    iget-object v0, p2, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p2, LX/0TMz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p2, LX/0TMz;->A05:LX/0C14;

    iget-object v5, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v4, v0, LX/0C14;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    check-cast v2, LX/0dwl;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZNl;->A01:LX/0CNb;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-interface {v2, p0, p1, v0}, LX/0dwl;->Equ(LX/0ZNl;LX/0ZNl;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()J
    .locals 2

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-wide v0, v0, LX/0ZNl;->A00:J

    return-wide v0
.end method

.method public final A05()LX/0ZIm;
    .locals 5

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0TMz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    const-string v0, "TextFieldState does not support concurrent or nested editing."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZIm;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0ZIm;-><init>(LX/0ZNl;LX/0ZNl;LX/0UOn;LX/0Siv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A06()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TMz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final A08(LX/0ZIm;)V
    .locals 12

    move-object v6, p1

    invoke-virtual {p1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v0

    iget-object v0, v0, LX/0UOn;->A00:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v5

    iget-wide v3, p1, LX/0ZIm;->A00:J

    iget-object v0, p0, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v1, v0, LX/0ZIm;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ZIm;->A05:Z

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v5, v4}, LX/0TMz;->A09(LX/0ZIm;ZZ)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v3

    const/16 v9, 0xf

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v2

    invoke-virtual {p1}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v3, v2, v0}, LX/0TMz;->A02(LX/0dAQ;LX/0ZNl;LX/0ZNl;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A09(LX/0ZIm;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0TMz;->A00:LX/0ZIm;

    const/16 v13, 0xf

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v10 .. v15}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v3

    move-object/from16 v0, p1

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v11, v0, LX/0ZIm;->A00:J

    new-instance v5, LX/0ZNl;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    new-instance v0, LX/0ZIm;

    invoke-direct {v0, v5, v5, v6, v6}, LX/0ZIm;-><init>(LX/0ZNl;LX/0ZNl;LX/0UOn;LX/0Siv;)V

    iput-object v0, v2, LX/0TMz;->A00:LX/0ZIm;

    :goto_0
    iget-object v0, v2, LX/0TMz;->A00:LX/0ZIm;

    invoke-virtual {v0}, LX/0ZIm;->A03()V

    :cond_0
    iget-object v10, v2, LX/0TMz;->A00:LX/0ZIm;

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v10 .. v15}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0TMz;->A03(LX/0ZNl;LX/0ZNl;LX/0TMz;Z)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v5, v2, LX/0TMz;->A00:LX/0ZIm;

    iget-wide v0, v0, LX/0ZIm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v4

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v4, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZIm;->A04(J)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0ZNl;->A01:LX/0CNb;

    iget-object v0, v0, LX/0ZIm;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, "TextFieldState(selection="

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNl;

    iget-wide v0, v0, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A04(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNl;

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
