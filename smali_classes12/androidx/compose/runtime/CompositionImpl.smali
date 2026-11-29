.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gai;
.implements LX/0faW;
.implements LX/0gaf;
.implements LX/0gah;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00CA;

.field public A03:Landroidx/compose/runtime/CompositionImpl;

.field public A04:LX/0UWM;

.field public A05:LX/0dzm;

.field public A06:LX/07xo;

.field public A07:Z

.field public final A08:LX/00CA;

.field public final A09:LX/00CA;

.field public final A0A:LX/0fwl;

.field public final A0B:LX/0376;

.field public final A0C:LX/0DsD;

.field public final A0D:LX/0Q8x;

.field public final A0E:LX/0DtB;

.field public final A0F:LX/0UWN;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:LX/00CA;

.field public final A0K:LX/00Cc;

.field public final A0L:LX/00Cc;

.field public final A0M:LX/0E0U;

.field public final A0N:LX/0E0U;


# direct methods
.method public constructor <init>(LX/0fwl;LX/0DsD;)V
    .locals 11

    move-object v5, p0

    move-object v4, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    move-object v3, p1

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    new-instance v2, LX/00Cc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v2, LX/00Ca;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iget-object v10, v2, LX/00Ca;->A02:Ljava/util/Set;

    if-nez v10, :cond_0

    new-instance v10, LX/00Ce;

    invoke-direct {v10, v2}, LX/00Ce;-><init>(LX/00Cc;)V

    iput-object v10, v2, LX/00Ca;->A02:Ljava/util/Set;

    :cond_0
    iput-object v10, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    new-instance v7, LX/0DtB;

    invoke-direct {v7}, LX/0DtB;-><init>()V

    invoke-virtual {p2}, LX/0DsD;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0DtB;->A03()V

    :cond_1
    instance-of v0, p2, Landroidx/compose/runtime/Recomposer;

    if-nez v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A04:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0DtB;->A06:Ljava/util/HashMap;

    :cond_2
    iput-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/00Cc;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    new-instance v8, LX/0E0U;

    invoke-direct {v8}, LX/0E0U;-><init>()V

    iput-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/0E0U;

    new-instance v9, LX/0E0U;

    invoke-direct {v9}, LX/0E0U;-><init>()V

    iput-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/00CA;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    new-instance v6, LX/0Q8x;

    invoke-direct {v6, p2}, LX/0Q8x;-><init>(LX/0DsD;)V

    iput-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0Q8x;

    new-instance v0, LX/0UWN;

    invoke-direct {v0}, LX/0UWN;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    new-instance v2, LX/0376;

    invoke-direct/range {v2 .. v10}, LX/0376;-><init>(LX/0fwl;LX/0DsD;Landroidx/compose/runtime/CompositionImpl;LX/0Q8x;LX/0DtB;LX/0E0U;LX/0E0U;Ljava/util/Set;)V

    instance-of v0, p2, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    sget-object v0, LX/0FEU;->A01:LX/07xo;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/07xo;

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/CompositionImpl;)LX/00CA;
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v1, LX/00CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    return-object v2
.end method

.method private final A01(LX/0DsB;LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 19

    move-object/from16 v10, p0

    iget-object v7, v10, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v3, :cond_5

    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    iget v4, v10, Landroidx/compose/runtime/CompositionImpl;->A00:I

    iget-boolean v0, v1, LX/0DtB;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Writer is active"

    :goto_0
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/0DtB;->A00:I

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v11}, LX/0DtB;->A05(LX/0DsB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0DtB;->A08:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v1, v0

    add-int/2addr v2, v4

    iget v1, v11, LX/0DsB;->A00:I

    if-gt v4, v1, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "Invalid group index"

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-lt v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    move-object v3, v6

    :cond_4
    move-object v6, v3

    if-nez v3, :cond_13

    :cond_5
    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v1, LX/0376;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v9, v8}, LX/0376;->A0a(LX/0Drh;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_8
    if-nez p3, :cond_a

    :try_start_1
    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    sget-object v2, LX/0RUA;->A00:LX/0RUA;

    invoke-virtual {v3, v9}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    xor-int/lit8 v1, v1, -0x1

    :cond_9
    iget-object v0, v3, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_4

    :cond_a
    instance-of v0, v8, LX/0gan;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    if-nez v0, :cond_c

    :try_start_2
    sget-object v2, LX/0RUA;->A00:LX/0RUA;

    invoke-virtual {v3, v9}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_b

    xor-int/lit8 v1, v1, -0x1

    :cond_b
    iget-object v0, v3, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v9}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/00Cc;

    if-eqz v0, :cond_11

    check-cast v1, LX/00Cc;

    iget-object v13, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Ca;->A03:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_12

    const/4 v4, 0x0

    :goto_2
    aget-wide v17, v12, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, v17

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_10

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_f

    const-wide/16 v0, 0xff

    and-long v15, v17, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_d

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v14

    aget-object v2, v13, v0

    const/16 v1, 0x8

    sget-object v0, LX/0RUA;->A00:LX/0RUA;

    if-ne v2, v0, :cond_e

    goto :goto_4

    :cond_d
    const/16 v1, 0x8

    :cond_e
    shr-long v17, v17, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_f
    const/16 v0, 0x8

    if-ne v3, v0, :cond_12

    :cond_10
    if-eq v4, v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_11
    sget-object v0, LX/0RUA;->A00:LX/0RUA;

    if-ne v1, v0, :cond_12

    goto :goto_4

    :cond_12
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    invoke-static {v0, v9, v8}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :goto_4
    monitor-exit v7

    if-eqz v6, :cond_14

    invoke-direct {v6, v11, v9, v8}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0DsB;LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    invoke-virtual {v0, v10}, LX/0DsD;->A0I(LX/0gai;)V

    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v0, LX/0376;->A0M:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A02()V
    .locals 32

    move-object/from16 v12, p0

    iget-object v11, v12, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    iget-object v0, v11, LX/00Bz;->A03:[J

    move-object/from16 v31, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    const-wide/16 v29, 0xff

    const/16 v28, 0x7

    const-wide/16 v26, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v14, :cond_8

    const/4 v13, 0x0

    :goto_0
    aget-wide v22, v31, v13

    xor-long v3, v22, v26

    shl-long v3, v3, v28

    and-long v1, v22, v3

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_7

    sub-int v0, v13, v14

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v20, 0x80

    rsub-int/lit8 v10, v0, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_6

    and-long v1, v22, v29

    cmp-long v0, v1, v20

    if-gez v0, :cond_5

    shl-int/lit8 v8, v13, 0x3

    add-int/2addr v8, v9

    iget-object v0, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v7, v0, v8

    instance-of v0, v7, LX/00Cc;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/00Cc;

    iget-object v0, v7, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v6, v7, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_4

    const/4 v4, 0x0

    :goto_2
    aget-wide v17, v6, v4

    xor-long v15, v17, v26

    shl-long v15, v15, v28

    and-long v1, v17, v15

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_2

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1

    and-long v15, v17, v29

    cmp-long v0, v15, v20

    const/16 v16, 0x8

    if-gez v0, :cond_0

    shl-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v2

    aget-object v15, v19, v1

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, v15}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/00Cc;->A06(I)V

    :cond_0
    shr-long v17, v17, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v3, v0, :cond_4

    :cond_2
    if-eq v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, v7}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, v7, LX/00Ca;->A01:I

    :goto_4
    if-nez v0, :cond_5

    invoke-virtual {v11, v8}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x8

    shr-long v22, v22, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    if-ne v10, v0, :cond_9

    goto :goto_5

    :cond_7
    const-wide/16 v20, 0x80

    :goto_5
    if-eq v13, v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v20, 0x80

    :cond_9
    iget-object v9, v12, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/00Cc;

    invoke-virtual {v9}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Ca;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_d

    const/4 v5, 0x0

    :goto_6
    aget-wide v10, v7, v5

    xor-long v1, v10, v26

    shl-long v1, v1, v28

    and-long/2addr v1, v10

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_c

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_b

    and-long v1, v10, v29

    cmp-long v0, v1, v20

    if-gez v0, :cond_a

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v3

    aget-object v0, v8, v1

    check-cast v0, LX/0Drh;

    iget-object v0, v0, LX/0Drh;->A03:LX/00CA;

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, LX/00Cc;->A06(I)V

    :cond_a
    const/16 v0, 0x8

    shr-long/2addr v10, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x8

    if-ne v4, v0, :cond_d

    :cond_c
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method

.method private final A03()V
    .locals 2

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "The composition is disposed"

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_1
    const-string v1, "The composition should be activated before setting content."

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v1, "A pausable composition is in progress"

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0E2i;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "pending composition has not been applied"

    goto :goto_1

    :cond_3
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0E2i;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/util/Set;

    invoke-static {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-static {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_1

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "corrupt pendingModifications drain: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V
    .locals 35

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0DJf;

    const/16 v30, 0x0

    const/16 p1, 0x7

    const-wide/16 v22, -0x1

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v9, 0x8

    move-object/from16 v1, p0

    move/from16 v8, p2

    if-eqz v0, :cond_8

    check-cast v2, LX/0DJf;

    iget-object v0, v2, LX/0DJf;->A00:LX/00Ca;

    iget-object v14, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Ca;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_f

    const/4 v11, 0x0

    const-wide/16 v16, 0xff

    :goto_0
    aget-wide v28, v13, v11

    xor-long v4, v28, v22

    shl-long v4, v4, p1

    and-long v2, v28, v4

    and-long v2, v2, v20

    cmp-long v0, v2, v20

    if-eqz v0, :cond_7

    sub-int v0, v11, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v10, :cond_6

    and-long v2, v28, v16

    cmp-long v0, v2, v18

    if-gez v0, :cond_0

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v7

    aget-object v3, v14, v0

    instance-of v0, v3, LX/0Drh;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Drh;

    iget-object v2, v3, LX/0Drh;->A05:LX/0faW;

    if-eqz v2, :cond_0

    move-object/from16 v0, v30

    invoke-interface {v2, v3, v0}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    :goto_2
    shr-long v28, v28, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v1, v3, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Ca;

    iget-object v15, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_3
    aget-wide v26, v6, v4

    xor-long v24, v26, v22

    shl-long v24, v24, p1

    and-long v2, v26, v24

    and-long v2, v2, v20

    cmp-long v0, v2, v20

    if-eqz v0, :cond_4

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_3

    and-long v24, v26, v16

    cmp-long v0, v24, v18

    if-gez v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v2

    aget-object v0, v15, v0

    invoke-direct {v1, v0, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    :cond_2
    shr-long v26, v26, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    if-ne v3, v9, :cond_0

    :cond_4
    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-direct {v1, v2, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    if-ne v10, v9, :cond_10

    :cond_7
    if-eq v11, v12, :cond_10

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0xff

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Drh;

    if-eqz v0, :cond_a

    check-cast v3, LX/0Drh;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-direct {v1, v3, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_e

    check-cast v2, LX/00Ca;

    iget-object v7, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_9

    const/4 v4, 0x0

    :goto_6
    aget-wide v12, v6, v4

    xor-long v2, v12, v22

    shl-long v2, v2, p1

    and-long/2addr v2, v12

    and-long v2, v2, v20

    cmp-long v0, v2, v20

    if-eqz v0, :cond_d

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_c

    and-long v10, v12, v16

    cmp-long v0, v10, v18

    if-gez v0, :cond_b

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v2

    aget-object v0, v7, v0

    invoke-direct {v1, v0, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    :cond_b
    shr-long/2addr v12, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    if-ne v3, v9, :cond_9

    :cond_d
    if-eq v4, v5, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    invoke-direct {v1, v2, v8}, Landroidx/compose/runtime/CompositionImpl;->A09(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_f
    const-wide/16 v16, 0xff

    :cond_10
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/00Cc;

    move-object/from16 p2, v0

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Cc;

    const-string p0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    const-string v34, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-eqz v8, :cond_1b

    invoke-virtual/range {p2 .. p2}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v6, v1, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    iget-object v0, v6, LX/00Bz;->A03:[J

    move-object/from16 v33, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_25

    const/4 v7, 0x0

    :goto_8
    aget-wide v31, v33, v7

    xor-long v3, v31, v22

    shl-long v3, v3, p1

    and-long v3, v3, v31

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1a

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v30, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    move/from16 v0, v30

    if-ge v3, v0, :cond_19

    and-long v4, v31, v16

    cmp-long v0, v4, v18

    if-gez v0, :cond_18

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v3

    iget-object v0, v6, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v9, v0, v10

    const/16 v29, 0x8

    instance-of v0, v9, LX/00Cc;

    if-eqz v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00Cc;

    iget-object v0, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v14, v9, LX/00Ca;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_16

    const/4 v12, 0x0

    :goto_a
    aget-wide v26, v14, v12

    xor-long v24, v26, v22

    shl-long v24, v24, p1

    and-long v4, v26, v24

    and-long v4, v4, v20

    cmp-long v0, v4, v20

    if-eqz v0, :cond_14

    sub-int v0, v12, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v11, :cond_13

    and-long v4, v26, v16

    cmp-long v0, v4, v18

    if-gez v0, :cond_12

    shl-int/lit8 v5, v12, 0x3

    add-int/2addr v5, v15

    aget-object v4, v28, v5

    move-object/from16 v0, p2

    invoke-virtual {v0, v4}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v4}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v9, v5}, LX/00Cc;->A06(I)V

    :cond_12
    shr-long v26, v26, v29

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_13
    move/from16 v0, v29

    if-ne v11, v0, :cond_16

    :cond_14
    if-eq v12, v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v9}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v9}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_16
    iget v0, v9, LX/00Ca;->A01:I

    if-nez v0, :cond_18

    :cond_17
    :goto_c
    invoke-virtual {v6, v10}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x8

    shr-long v31, v31, v0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_19
    const/16 v3, 0x8

    if-ne v0, v3, :cond_25

    :cond_1a
    if-eq v7, v8, :cond_25

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v2}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    iget-object v0, v8, LX/00Bz;->A03:[J

    move-object/from16 v31, v0

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_24

    const/4 v9, 0x0

    :goto_d
    aget-wide v29, v31, v9

    xor-long v3, v29, v22

    shl-long v3, v3, p1

    and-long v3, v3, v29

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_23

    sub-int v0, v9, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_22

    and-long v3, v29, v16

    cmp-long v0, v3, v18

    if-gez v0, :cond_21

    shl-int/lit8 v5, v9, 0x3

    add-int/2addr v5, v6

    iget-object v0, v8, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v5

    instance-of v0, v11, LX/00Cc;

    if-eqz v0, :cond_1f

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00Cc;

    iget-object v0, v11, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v14, v11, LX/00Ca;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_20

    const/4 v12, 0x0

    :goto_f
    aget-wide v26, v14, v12

    xor-long v24, v26, v22

    shl-long v24, v24, p1

    and-long v3, v26, v24

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1e

    sub-int v0, v12, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_1d

    and-long v24, v26, v16

    cmp-long v0, v24, v18

    if-gez v0, :cond_1c

    shl-int/lit8 v15, v12, 0x3

    add-int/2addr v15, v3

    aget-object v0, v28, v15

    invoke-virtual {v2, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v15}, LX/00Cc;->A06(I)V

    :cond_1c
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    const/16 v0, 0x8

    if-ne v4, v0, :cond_20

    :cond_1e
    if-eq v12, v13, :cond_20

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_1f
    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_20
    iget v0, v11, LX/00Ca;->A01:I

    if-nez v0, :cond_21

    :goto_11
    invoke-virtual {v8, v5}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_21
    const/16 v0, 0x8

    shr-long v29, v29, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_22
    const/16 v0, 0x8

    if-ne v7, v0, :cond_24

    :cond_23
    if-eq v9, v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_24
    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    invoke-virtual {v2}, LX/00Cc;->A05()V

    return-void

    :cond_25
    invoke-virtual/range {p2 .. p2}, LX/00Cc;->A05()V

    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    :cond_26
    return-void
.end method

.method private final A07(LX/0E0U;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    move-object/from16 v34, v0

    iget-object v3, v2, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    iget-object v1, v2, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-object v0, v1, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0376;->A0d:LX/0DtA;

    :goto_0
    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A01()V

    move-object/from16 v0, v34

    iput-object v3, v0, LX/0UWN;->A05:Ljava/util/Set;

    iput-object v7, v0, LX/0UWN;->A04:LX/0D5P;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    iget-object v8, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v8, LX/0DtG;->A02:I

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-nez v0, :cond_11

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_11

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    :try_start_2
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0UWM;->A05:LX/0UUN;

    move-object v0, v6

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Compose:recordChanges"

    :goto_3
    const v5, 0x2eaadb8c

    invoke-static {v0, v5}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    const-string v0, "Compose:applyChanges"

    goto :goto_3

    :cond_3
    iget-object v6, v2, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0UWM;->A06:LX/0UWN;

    :goto_5
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v3

    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    move-object/from16 v4, v34

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-virtual {v8, v6, v4, v3, v7}, LX/0DtG;->A01(LX/0fwl;LX/0fcn;LX/0DsH;LX/0E2Q;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0DsH;->A0e(Z)V

    invoke-interface {v6}, LX/0fwl;->F2R()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v33, -0x7919d392

    invoke-static/range {v33 .. v33}, LX/0MDM;->A00(I)V

    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A03()V

    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A04()V

    iget-boolean v0, v2, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    if-eqz v0, :cond_10

    const-string v0, "Compose:unobserve"

    invoke-static {v0, v5}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v1, v2, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    iget-object v3, v2, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    iget-object v0, v3, LX/00Bz;->A03:[J

    move-object/from16 v32, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_f

    const/4 v4, 0x0

    :goto_7
    aget-wide v30, v32, v4

    const-wide/16 v28, -0x1

    xor-long v6, v30, v28

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long v6, v6, v30

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v26

    cmp-long v0, v6, v26

    if-eqz v0, :cond_e

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v25, v0, 0x8

    const/4 v6, 0x0

    :goto_8
    move/from16 v0, v25

    if-ge v6, v0, :cond_d

    const-wide/16 v23, 0xff

    and-long v7, v30, v23

    const-wide/16 v21, 0x80

    cmp-long v0, v7, v21

    if-gez v0, :cond_c

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v6

    iget-object v0, v3, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v8

    const/16 v20, 0x7

    instance-of v0, v11, LX/00Cc;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00Cc;

    iget-object v0, v11, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v14, v11, LX/00Ca;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_a

    const/4 v12, 0x0

    :goto_9
    const/16 v10, 0x8

    aget-wide v17, v14, v12

    xor-long v0, v17, v28

    shl-long v0, v0, v20

    and-long v15, v17, v0

    and-long v15, v15, v26

    cmp-long v0, v15, v26

    if-eqz v0, :cond_8

    sub-int v0, v12, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v9, v0, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v9, :cond_7

    and-long v15, v17, v23

    cmp-long v0, v15, v21

    if-gez v0, :cond_6

    shl-int/lit8 v1, v12, 0x3

    add-int/2addr v1, v7

    aget-object v15, v19, v1

    check-cast v15, LX/0Drh;

    iget-object v0, v15, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0Drh;->A04:LX/0DsB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DsB;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {v11, v1}, LX/00Cc;->A06(I)V

    :cond_6
    :goto_b
    shr-long v17, v17, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_7
    if-ne v9, v10, :cond_a

    :cond_8
    if-eq v12, v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_9
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Drh;

    iget-object v0, v11, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0Drh;->A04:LX/0DsB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DsB;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_a
    iget v0, v11, LX/00Ca;->A01:I

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v3, v8}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_c
    :goto_c
    const/16 v0, 0x8

    shr-long v30, v30, v0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_d
    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    :cond_e
    if-eq v4, v5, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_f
    invoke-direct {v2}, Landroidx/compose/runtime/CompositionImpl;->A02()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static/range {v33 .. v33}, LX/0MDM;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_10
    :try_start_9
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-nez v0, :cond_11

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_11

    :goto_d
    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A02()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_11
    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v3, v1}, LX/0DsH;->A0e(Z)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-nez v0, :cond_12

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_12

    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A02()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_12
    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A01()V

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual/range {v34 .. v34}, LX/0UWN;->A01()V

    throw v0
.end method

.method private final A08(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Ca;

    iget-object v9, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/00Ca;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v12

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v12

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v9, v0

    check-cast v2, LX/0Drh;

    iget-object v0, v2, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/00CA;

    invoke-static {v0, p1, v2}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_8

    :cond_4
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, LX/0Drh;

    iget-object v0, v2, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/00CA;

    invoke-static {v0, p1, v2}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final A09(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_6

    check-cast v2, LX/00Ca;

    iget-object v9, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/00Ca;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_9

    const/4 v6, 0x0

    :goto_0
    aget-wide v12, v8, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v12

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v12

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v2, v9, v0

    check-cast v2, LX/0Drh;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/00CA;

    invoke-static {v0, p1, v2}, LX/0DTs;->A02(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Drh;->A03:LX/00CA;

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/00Cc;

    :goto_2
    invoke-virtual {v0, v2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Cc;

    goto :goto_2

    :cond_4
    if-ne v4, v5, :cond_9

    :cond_5
    if-eq v6, v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    check-cast v2, LX/0Drh;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:LX/00CA;

    invoke-static {v0, p1, v2}, LX/0DTs;->A02(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Drh;->A05:LX/0faW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, p1}, LX/0faW;->E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0Drh;->A03:LX/00CA;

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:LX/00Cc;

    :goto_3
    invoke-virtual {v0, v2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Cc;

    goto :goto_3
.end method


# virtual methods
.method public final ALt()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0UWN;->A01()V

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_0
    return-void
.end method

.method public final ARl()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/0E0U;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A07(LX/0E0U;)V

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_0
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ARs()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v1, LX/0E0U;->A00:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A07(LX/0E0U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_1
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AYp()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0376;->A08:LX/00Ay;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    invoke-virtual {v3}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0UWN;->A01()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v3

    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v0, v2}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0UWN;->A02()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v3

    invoke-virtual {v1}, LX/0UWN;->A01()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/0UWN;->A01()V

    :cond_1
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->ALt()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final E51(LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    iget v2, p1, LX/0Drh;->A01:I

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    or-int/lit8 v0, v2, 0x4

    iput v0, p1, LX/0Drh;->A01:I

    :cond_1
    iget-object v2, p1, LX/0Drh;->A04:LX/0DsB;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0DsB;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    invoke-virtual {v0, v2}, LX/0DtB;->A05(LX/0DsB;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v1, LX/0376;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p2}, LX/0376;->A0a(LX/0Drh;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-ne v0, v3, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, p1, LX/0Drh;->A06:LX/07xo;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0, v2, p1, p2}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0DsB;LX/0Drh;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E9t()Z
    .locals 2

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G3a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    return-void
.end method

.method public final G3s(Ljava/util/Set;)V
    .locals 5

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0E2i;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    filled-new-array {v0, p1}, [Ljava/util/Set;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v4, :cond_4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v1

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_4
    return-void

    :cond_5
    const-string v1, "corrupt pendingModifications: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G3u(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget v0, v1, LX/0376;->A00:I

    if-gtz v0, :cond_a

    invoke-virtual {v1}, LX/0376;->A0V()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    iget v0, v5, LX/0Drh;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Drh;->A01:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0Drh;->A02:LX/00Bl;

    if-nez v4, :cond_0

    const/4 v0, 0x6

    new-instance v4, LX/00Bl;

    invoke-direct {v4, v0}, LX/00Bl;-><init>(I)V

    iput-object v4, v5, LX/0Drh;->A02:LX/00Bl;

    :cond_0
    iget v3, v5, LX/0Drh;->A00:I

    const/4 v2, -0x1

    invoke-virtual {v4, v7}, LX/00Bl;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v0, v4, LX/00Bk;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v4, LX/00Bk;->A02:[I

    aput v3, v0, v1

    iget v0, v5, LX/0Drh;->A00:I

    if-eq v2, v0, :cond_a

    :cond_1
    instance-of v0, v7, LX/06kc;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/06kc;

    invoke-virtual {v0, v6}, LX/06kc;->A02(I)V

    :cond_2
    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-static {v0, v7, v5}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/0gan;

    if-eqz v0, :cond_a

    move-object v10, v7

    check-cast v10, LX/0gan;

    invoke-interface {v10}, LX/0gan;->BqR()LX/0DUA;

    move-result-object v13

    iget-object v12, v8, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-static {v12, v7}, LX/0DTs;->A00(LX/00CA;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0DUA;->A03:LX/00Bk;

    iget-object v11, v0, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bk;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_8

    const/4 v4, 0x0

    :goto_1
    aget-wide v17, v9, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, v17

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_6

    sub-int v0, v4, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v3, :cond_5

    const-wide/16 v0, 0xff

    and-long v15, v17, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v14

    aget-object v2, v11, v0

    check-cast v2, LX/06kd;

    instance-of v0, v2, LX/06kc;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/06kc;

    const/16 v0, 0x8

    invoke-virtual {v1, v6}, LX/06kc;->A02(I)V

    :goto_3
    invoke-static {v12, v2, v7}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    shr-long v17, v17, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/16 v0, 0x8

    goto :goto_4

    :cond_5
    const/16 v0, 0x8

    if-ne v3, v0, :cond_8

    :cond_6
    if-eq v4, v8, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/00Bk;->A02:[I

    aget v2, v0, v1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v13, LX/0DUA;->A04:Ljava/lang/Object;

    iget-object v1, v5, LX/0Drh;->A03:LX/00CA;

    if-nez v1, :cond_9

    const/4 v0, 0x6

    new-instance v1, LX/00CA;

    invoke-direct {v1, v0}, LX/00CA;-><init>(I)V

    iput-object v1, v5, LX/0Drh;->A03:LX/00CA;

    :cond_9
    invoke-virtual {v1, v10, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final G3x(Ljava/lang/Object;)V
    .locals 15

    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    move-object/from16 v1, p1

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/00Cc;

    if-eqz v0, :cond_3

    check-cast v1, LX/00Cc;

    iget-object v12, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v12, v0

    check-cast v0, LX/0gan;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_4

    :cond_2
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, LX/0gan;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final GLr(LX/07xo;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->A03()V

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iput v2, v1, LX/0376;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0376;->A0P:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/07xo;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    invoke-virtual {v0, p0, p1}, LX/0DsD;->A0L(LX/0gai;LX/07xo;)V

    iget-boolean v0, v1, LX/0376;->A0M:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0376;->A05:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/0376;->A05:I

    iput-boolean v2, v1, LX/0376;->A0P:Z

    return-void

    :cond_1
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/07xo;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    invoke-virtual {v0, p0, p1}, LX/0DsD;->A0L(LX/0gai;LX/07xo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GLt(LX/07xo;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->A03()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iput v2, v1, LX/0376;->A05:I

    iput-boolean v0, v1, LX/0376;->A0P:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/07xo;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    invoke-virtual {v0, p0, p1}, LX/0DsD;->A0L(LX/0gai;LX/07xo;)V

    iget-boolean v0, v1, LX/0376;->A0M:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/0376;->A05:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/0376;->A05:I

    iput-boolean v2, v1, LX/0376;->A0P:Z

    return-void

    :cond_1
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GXm(LX/07xo;)LX/0UWM;
    .locals 9

    move-object v4, p0

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    new-instance v0, LX/0UWM;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LX/0UWM;-><init>(LX/0fwl;LX/0376;LX/0DsD;Landroidx/compose/runtime/CompositionImpl;Ljava/lang/Object;Ljava/util/Set;LX/07xo;Z)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    return-object v0

    :cond_1
    const-string v1, "A pausable composition is in progress"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GXn(LX/07xo;)LX/0UWM;
    .locals 9

    move-object v4, p0

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    invoke-direct {p0}, Landroidx/compose/runtime/CompositionImpl;->A03()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-nez v0, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    new-instance v0, LX/0UWM;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LX/0UWM;-><init>(LX/0fwl;LX/0376;LX/0DsD;Landroidx/compose/runtime/CompositionImpl;Ljava/lang/Object;Ljava/util/Set;LX/07xo;Z)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    return-object v0

    :cond_1
    const-string v1, "A pausable composition is in progress"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final deactivate()V
    .locals 9

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    iget v0, v5, LX/0DtB;->A00:I

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "Compose:deactivate"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    invoke-virtual {v0}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v7, v0, v1}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    if-eqz v4, :cond_1

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    invoke-virtual {v5}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v4, v5, LX/0DsH;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0837;

    invoke-direct {v0, v1, v5, v7}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/0DsH;->A0d(LX/07xo;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v5, v8}, LX/0DsH;->A0e(Z)V

    throw v0

    :goto_0
    invoke-virtual {v5, v3}, LX/0DsH;->A0e(Z)V

    invoke-interface {v6}, LX/0fwl;->F2R()V

    invoke-virtual {v7}, LX/0UWN;->A03()V

    :cond_1
    invoke-virtual {v7}, LX/0UWN;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, LX/0UWN;->A01()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, LX/0UWN;->A01()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_2

    :goto_1
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-object v0, v1, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0376;->A0G:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0376;->A08:LX/00Ay;

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_8
    const-string v0, "Deactivate is not supported while pausable composition is in progress"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final dispose()V
    .locals 10

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-boolean v0, v5, LX/0376;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    sget-object v0, LX/0FEU;->A00:LX/07xo;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/07xo;

    iget-object v0, v5, LX/0376;->A0H:LX/0E0U;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A07(LX/0E0U;)V

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    iget v0, v4, LX/0DtB;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    invoke-virtual {v5}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v7, v0, v1}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    if-eqz v2, :cond_3

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/0fwl;

    invoke-virtual {v4}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v2, v4, LX/0DsH;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0822;

    invoke-direct {v0, v7, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0DsH;->A0d(LX/07xo;I)V

    invoke-virtual {v4}, LX/0DsH;->A0f()Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v4, v8}, LX/0DsH;->A0e(Z)V

    throw v0

    :goto_1
    invoke-virtual {v4, v9}, LX/0DsH;->A0e(Z)V

    invoke-interface {v6}, LX/0fwl;->clear()V

    invoke-interface {v6}, LX/0fwl;->F2R()V

    invoke-virtual {v7}, LX/0UWN;->A03()V

    :cond_3
    invoke-virtual {v7}, LX/0UWN;->A02()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-virtual {v7}, LX/0UWN;->A01()V

    goto :goto_0

    :goto_2
    invoke-virtual {v7}, LX/0UWN;->A01()V

    :cond_4
    const-string v1, "Compose:Composer.dispose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v6, v5, LX/0376;->A0W:LX/0DsD;

    instance-of v0, v6, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    if-eqz v0, :cond_6

    check-cast v6, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A00:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v5}, LX/0376;->Bj8()LX/0EEC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->composers:Ljava/util/Set;

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v5, LX/0376;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0376;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0376;->A0G:LX/0E0U;

    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0}, LX/0DtG;->A00()V

    iput-object v4, v5, LX/0376;->A08:LX/00Ay;

    iget-object v0, v5, LX/0376;->A0V:LX/0fwl;

    invoke-interface {v0}, LX/0fwl;->clear()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0

    :goto_4
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_7
    monitor-exit v3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0DsD;

    invoke-virtual {v0, p0}, LX/0DsD;->A0K(LX/0gai;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method
