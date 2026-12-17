.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yO;
.implements LX/113z;
.implements LX/14xz;
.implements LX/14yL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Bw;

.field public A03:Landroidx/compose/runtime/CompositionImpl;

.field public A04:LX/0nm2;

.field public A05:LX/0zfo;

.field public A06:LX/10AB;

.field public A07:Z

.field public final A08:LX/00Bw;

.field public final A09:LX/00Bw;

.field public final A0A:LX/12yR;

.field public final A0B:LX/0SUh;

.field public final A0C:LX/0SUh;

.field public final A0D:LX/0P23;

.field public final A0E:LX/0h8l;

.field public final A0F:LX/0P43;

.field public final A0G:LX/0dzj;

.field public final A0H:LX/0nnY;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:LX/00Bw;

.field public final A0M:LX/00By;

.field public final A0N:LX/00By;


# direct methods
.method public constructor <init>(LX/12yR;LX/0P23;)V
    .locals 10

    move-object v6, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    new-instance v1, LX/00By;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v1, LX/00Bx;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v1, v2}, LX/00By;->A02(LX/00By;I)V

    iget-object v0, v1, LX/00Bx;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(LX/00By;)V

    iput-object v0, v1, LX/00Bx;->A02:Ljava/util/Set;

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    new-instance v1, LX/0STh;

    invoke-direct {v1}, LX/0STh;-><init>()V

    invoke-virtual {p2}, LX/0P23;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/00At;

    invoke-direct {v0, v2}, LX/00At;-><init>(I)V

    iput-object v0, v1, LX/0STh;->A04:LX/00At;

    :cond_1
    instance-of v0, p2, LX/0P22;

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0SSf;

    iget-boolean v0, v0, LX/0SSf;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    :cond_2
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    new-instance v0, LX/00By;

    invoke-direct {v0, v2}, LX/00By;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00By;

    new-instance v0, LX/00By;

    invoke-direct {v0, v2}, LX/00By;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00By;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    new-instance v0, LX/0SSe;

    invoke-direct {v0}, LX/0SSe;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0SUh;

    new-instance v0, LX/0SSe;

    invoke-direct {v0}, LX/0SSe;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    new-instance v0, LX/0h8l;

    invoke-direct {v0, p2}, LX/0h8l;-><init>(LX/0P23;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0h8l;

    new-instance v0, LX/0nnY;

    invoke-direct {v0}, LX/0nnY;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    iget-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    check-cast v8, LX/0STh;

    if-eqz v8, :cond_4

    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0SUh;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0h8l;

    new-instance v1, LX/0P43;

    invoke-direct/range {v1 .. v9}, LX/0P43;-><init>(LX/12yR;LX/0SUh;LX/0SUh;LX/0P23;Landroidx/compose/runtime/CompositionImpl;LX/0h8l;LX/0STh;Ljava/util/Set;)V

    instance-of v0, p2, LX/0SSf;

    if-eqz v0, :cond_3

    check-cast p2, LX/0SSf;

    iget-object v0, p2, LX/0SSf;->A02:LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    sget-object v0, LX/0RwE;->A01:LX/10AB;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/10AB;

    return-void

    :cond_4
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroidx/compose/runtime/CompositionImpl;)LX/00Bw;
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v1, LX/00Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    return-object v2
.end method

.method private final A01(LX/0P30;LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 19

    move-object/from16 v10, p0

    iget-object v7, v10, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v10, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v2, :cond_1

    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    iget v0, v10, Landroidx/compose/runtime/CompositionImpl;->A00:I

    invoke-virtual {v1, v11, v0}, LX/0dzj;->A02(LX/0P30;I)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    move-object v6, v2

    if-nez v2, :cond_f

    :cond_1
    iget-object v1, v10, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v1, LX/0P43;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v9, v8}, LX/0P43;->A0g(LX/0P2P;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_4
    if-nez p3, :cond_6

    :try_start_1
    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    sget-object v2, LX/0krk;->A00:LX/0krk;

    invoke-virtual {v3, v9}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    xor-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v0, v3, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2

    :cond_6
    instance-of v0, v8, LX/14yi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    if-nez v0, :cond_8

    :try_start_2
    sget-object v2, LX/0krk;->A00:LX/0krk;

    invoke-virtual {v3, v9}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :cond_7
    iget-object v0, v3, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v3, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v9}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_d

    check-cast v1, LX/00By;

    iget-object v13, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Bx;->A03:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_e

    const/4 v4, 0x0

    :goto_0
    aget-wide v17, v12, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, v17

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_c

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v3, :cond_b

    const-wide/16 v0, 0xff

    and-long v15, v17, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_9

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v14

    aget-object v2, v13, v0

    const/16 v1, 0x8

    sget-object v0, LX/0krk;->A00:LX/0krk;

    if-ne v2, v0, :cond_a

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    :cond_a
    shr-long v17, v17, v1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_b
    const/16 v0, 0x8

    if-ne v3, v0, :cond_e

    :cond_c
    if-eq v4, v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_d
    sget-object v0, LX/0krk;->A00:LX/0krk;

    if-ne v1, v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    invoke-static {v0, v9, v8}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_2
    monitor-exit v7

    if-eqz v6, :cond_10

    invoke-direct {v6, v11, v9, v8}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0P30;LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    invoke-virtual {v0, v10}, LX/0P23;->A0I(LX/14yO;)V

    iget-object v0, v10, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v0, LX/0P43;->A0L:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_11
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

    iget-object v11, v12, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    iget-object v0, v11, LX/00Bv;->A03:[J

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

    iget-object v0, v11, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v7, v0, v8

    instance-of v0, v7, LX/00By;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/00By;

    iget-object v0, v7, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v6, v7, LX/00Bx;->A03:[J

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

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0, v15}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/00By;->A05(I)V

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

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0, v7}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, v7, LX/00Bx;->A01:I

    :goto_4
    if-nez v0, :cond_5

    invoke-virtual {v11, v8}, LX/00Bw;->A08(I)Ljava/lang/Object;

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
    iget-object v9, v12, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00By;

    iget v0, v9, LX/00Bx;->A01:I

    if-eqz v0, :cond_d

    iget-object v8, v9, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Bx;->A03:[J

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

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A03:LX/00Bw;

    if-nez v0, :cond_a

    invoke-virtual {v9, v1}, LX/00By;->A05(I)V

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

.method private final A03(LX/0SUh;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    move-object/from16 v34, v0

    iget-object v3, v2, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v1, v2, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-object v0, v1, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0P43;->A0d:LX/0P50;

    :goto_0
    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A01()V

    move-object/from16 v0, v34

    iput-object v3, v0, LX/0nnY;->A07:Ljava/util/Set;

    iput-object v5, v0, LX/0nnY;->A05:LX/0I8b;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v6, p1

    move-object v0, v6

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-nez v0, :cond_11

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_11

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0nm2;->A05:LX/0nk9;

    move-object v0, v4

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Compose:recordChanges"

    :goto_3
    const v3, 0x2eaadb8c

    invoke-static {v0, v3}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    const-string v0, "Compose:applyChanges"

    goto :goto_3

    :cond_3
    iget-object v4, v2, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    const/4 v0, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0nm2;->A06:LX/0nnY;

    :goto_5
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    invoke-virtual {v6, v4, v0, v1, v5}, LX/0SUh;->A00(LX/12yR;LX/0dzj;LX/0zgN;LX/0P50;)V

    invoke-interface {v4}, LX/12yR;->EnL()V

    goto :goto_6

    :cond_4
    move-object/from16 v1, v34

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    const v33, -0x7919d392

    invoke-static/range {v33 .. v33}, LX/0eEP;->A00(I)V

    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A03()V

    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A04()V

    iget-boolean v0, v2, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    if-eqz v0, :cond_10

    const-string v0, "Compose:unobserve"

    invoke-static {v0, v3}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v1, v2, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    iget-object v4, v2, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    iget-object v0, v4, LX/00Bv;->A03:[J

    move-object/from16 v32, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_f

    const/4 v3, 0x0

    :goto_7
    aget-wide v30, v32, v3

    const-wide/16 v28, -0x1

    xor-long v6, v30, v28

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long v6, v6, v30

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v26

    cmp-long v0, v6, v26

    if-eqz v0, :cond_e

    sub-int v0, v3, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v25, v0, 0x8

    :goto_8
    move/from16 v0, v25

    if-ge v1, v0, :cond_d

    const-wide/16 v23, 0xff

    and-long v6, v30, v23

    const-wide/16 v21, 0x80

    cmp-long v0, v6, v21

    if-gez v0, :cond_c

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v8

    const/16 v20, 0x7

    instance-of v0, v11, LX/00By;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00By;

    iget-object v0, v11, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v14, v11, LX/00Bx;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_a

    const/4 v12, 0x0

    :goto_9
    const/16 v10, 0x8

    aget-wide v17, v14, v12

    xor-long v15, v17, v28

    shl-long v15, v15, v20

    and-long v6, v17, v15

    and-long v6, v6, v26

    cmp-long v0, v6, v26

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

    shl-int/lit8 v6, v12, 0x3

    add-int/2addr v6, v7

    aget-object v15, v19, v6

    check-cast v15, LX/0P2P;

    iget-object v0, v15, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0P2P;->A04:LX/0P30;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P30;->DYS()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-virtual {v11, v6}, LX/00By;->A05(I)V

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

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0P2P;

    iget-object v0, v11, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0P2P;->A04:LX/0P30;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0P30;->DYS()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_a
    iget v0, v11, LX/00Bx;->A01:I

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v4, v8}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_c
    :goto_c
    const/16 v0, 0x8

    shr-long v30, v30, v0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_d
    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    :cond_e
    if-eq v3, v5, :cond_f

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-direct {v2}, Landroidx/compose/runtime/CompositionImpl;->A02()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static/range {v33 .. v33}, LX/0eEP;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    :try_start_7
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-nez v0, :cond_11

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_11

    :goto_d
    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A02()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A01()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_8
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-nez v0, :cond_12

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_12

    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A02()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A01()V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual/range {v34 .. v34}, LX/0nnY;->A01()V

    throw v0
.end method

.method public static final A04(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0P33;->A00:Ljava/lang/Object;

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
    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroidx/compose/runtime/CompositionImpl;)V
    .locals 5

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0P33;->A00:Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_1

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V
    .locals 37

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0R5p;

    const/16 v30, 0x0

    const/16 p1, 0x7

    const-wide/16 v22, -0x1

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v9, 0x8

    move-object/from16 v1, p0

    move/from16 v8, p2

    if-eqz v0, :cond_8

    check-cast v2, LX/0R5p;

    iget-object v0, v2, LX/0R5p;->A00:LX/00Bx;

    iget-object v14, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Bx;->A03:[J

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

    instance-of v0, v3, LX/0P2P;

    if-eqz v0, :cond_1

    check-cast v3, LX/0P2P;

    iget-object v2, v3, LX/0P2P;->A05:LX/113z;

    if-eqz v2, :cond_0

    move-object/from16 v0, v30

    invoke-interface {v2, v3, v0}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    :goto_2
    shr-long v28, v28, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v1, v3, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Bx;

    iget-object v15, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Bx;->A03:[J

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

    invoke-direct {v1, v0, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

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
    invoke-direct {v1, v2, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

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

    instance-of v0, v3, LX/0P2P;

    if-eqz v0, :cond_a

    check-cast v3, LX/0P2P;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    invoke-direct {v1, v3, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_e

    check-cast v2, LX/00Bx;

    iget-object v7, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Bx;->A03:[J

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

    invoke-direct {v1, v0, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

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
    invoke-direct {v1, v2, v8}, Landroidx/compose/runtime/CompositionImpl;->A08(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_f
    const-wide/16 v16, 0xff

    :cond_10
    iget-object v6, v1, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00By;

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00By;

    const-string p0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    const-string v36, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    if-eqz p2, :cond_1b

    iget v0, v6, LX/00Bx;->A01:I

    if-eqz v0, :cond_1b

    iget-object v5, v1, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    iget-object v0, v5, LX/00Bv;->A03:[J

    move-object/from16 v35, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_25

    const/4 v7, 0x0

    :goto_8
    aget-wide v33, v35, v7

    xor-long v3, v33, v22

    shl-long v3, v3, p1

    and-long v3, v3, v33

    and-long v3, v3, v20

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1a

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v32, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    move/from16 v0, v32

    if-ge v3, v0, :cond_19

    and-long v9, v33, v16

    cmp-long v0, v9, v18

    if-gez v0, :cond_18

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v3

    iget-object v0, v5, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v10

    const/16 v31, 0x8

    instance-of v0, v11, LX/00By;

    if-eqz v0, :cond_15

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00By;

    iget-object v0, v11, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v14, v11, LX/00Bx;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_16

    const/4 v12, 0x0

    :goto_a
    aget-wide v28, v14, v12

    xor-long v26, v28, v22

    shl-long v26, v26, p1

    and-long v24, v28, v26

    and-long v24, v24, v20

    cmp-long v0, v24, v20

    if-eqz v0, :cond_14

    sub-int v0, v12, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v9, v0, 0x8

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v9, :cond_13

    and-long v24, v28, v16

    cmp-long v0, v24, v18

    if-gez v0, :cond_12

    shl-int/lit8 v4, v12, 0x3

    add-int/2addr v4, v15

    aget-object v0, v30, v4

    invoke-virtual {v6, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_11

    invoke-virtual {v2, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v11, v4}, LX/00By;->A05(I)V

    :cond_12
    shr-long v28, v28, v31

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_13
    move/from16 v0, v31

    if-ne v9, v0, :cond_16

    :cond_14
    if-eq v12, v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v11}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_16
    iget v0, v11, LX/00Bx;->A01:I

    if-nez v0, :cond_18

    :cond_17
    :goto_c
    invoke-virtual {v5, v10}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x8

    shr-long v33, v33, v0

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
    iget v0, v2, LX/00Bx;->A01:I

    if-eqz v0, :cond_26

    iget-object v8, v1, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    iget-object v0, v8, LX/00Bv;->A03:[J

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

    iget-object v0, v8, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v5

    instance-of v0, v11, LX/00By;

    if-eqz v0, :cond_1f

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/00By;

    iget-object v0, v11, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v14, v11, LX/00Bx;->A03:[J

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

    invoke-virtual {v2, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11, v15}, LX/00By;->A05(I)V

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
    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_20
    iget v0, v11, LX/00Bx;->A01:I

    if-nez v0, :cond_21

    :goto_11
    invoke-virtual {v8, v5}, LX/00Bw;->A08(I)Ljava/lang/Object;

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

    invoke-virtual {v2}, LX/00By;->A04()V

    return-void

    :cond_25
    invoke-virtual {v6}, LX/00By;->A04()V

    invoke-direct {v1}, Landroidx/compose/runtime/CompositionImpl;->A02()V

    :cond_26
    return-void
.end method

.method private final A07(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Bx;

    iget-object v9, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/00Bx;->A03:[J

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

    check-cast v2, LX/0P2P;

    iget-object v0, v2, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    instance-of v0, p1, LX/14yi;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-static {v0, p1, v2}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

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
    check-cast v2, LX/0P2P;

    iget-object v0, v2, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    instance-of v0, p1, LX/14yi;

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-static {v0, p1, v2}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final A08(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_6

    check-cast v2, LX/00Bx;

    iget-object v9, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/00Bx;->A03:[J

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

    check-cast v2, LX/0P2P;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-static {v0, p1, v2}, LX/0O74;->A02(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0P2P;->A03:LX/00Bw;

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00By;

    :goto_2
    invoke-virtual {v0, v2}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v12, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00By;

    goto :goto_2

    :cond_4
    if-ne v4, v5, :cond_9

    :cond_5
    if-eq v6, v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    check-cast v2, LX/0P2P;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-static {v0, p1, v2}, LX/0O74;->A02(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, p1}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0P2P;->A03:LX/00Bw;

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0M:LX/00By;

    :goto_3
    invoke-virtual {v0, v2}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0N:LX/00By;

    goto :goto_3
.end method


# virtual methods
.method public final AKy()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0nnY;->A01()V

    throw v0

    :goto_0
    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_0
    return-void
.end method

.method public final AQu()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0SUh;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/0SUh;)V

    invoke-static {p0}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_0
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AR1()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    move-object v0, v1

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/0SUh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_1
    :goto_1
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AZj()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0P43;->A08:LX/00At;

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    invoke-virtual {v3}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0nnY;->A01()V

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
    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1, v0, v2}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/0nnY;->A02()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v3

    invoke-virtual {v1}, LX/0nnY;->A01()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/0nnY;->A01()V

    :cond_1
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->AKy()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    iget v2, p1, LX/0P2P;->A01:I

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    or-int/lit8 v0, v2, 0x4

    iput v0, p1, LX/0P2P;->A01:I

    :cond_1
    iget-object v2, p1, LX/0P2P;->A04:LX/0P30;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0P30;->DYS()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    check-cast v1, LX/0STh;

    invoke-static {v2}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0STh;->A07(LX/0nk7;)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v1, LX/0P43;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0P43;->A0g(LX/0P2P;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-ne v0, v3, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v1, p1, LX/0P2P;->A06:LX/10AB;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    invoke-direct {p0, v2, p1, p2}, Landroidx/compose/runtime/CompositionImpl;->A01(LX/0P30;LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DuV()Z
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

.method public final Fow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->A07:Z

    return-void
.end method

.method public final FpE(Ljava/util/Set;)V
    .locals 5

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0P33;->A00:Ljava/lang/Object;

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

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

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

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

.method public final FpG(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget v0, v1, LX/0P43;->A00:I

    if-gtz v0, :cond_a

    invoke-virtual {v1}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    iget v0, v5, LX/0P2P;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0P2P;->A02:LX/00Be;

    if-nez v4, :cond_0

    const/4 v0, 0x6

    new-instance v4, LX/00Be;

    invoke-direct {v4, v0}, LX/00Be;-><init>(I)V

    iput-object v4, v5, LX/0P2P;->A02:LX/00Be;

    :cond_0
    iget v3, v5, LX/0P2P;->A00:I

    const/4 v2, -0x1

    invoke-virtual {v4, v7}, LX/00Be;->A05(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v0, v4, LX/00Bd;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v4, LX/00Bd;->A02:[I

    aput v3, v0, v1

    iget v0, v5, LX/0P2P;->A00:I

    if-eq v2, v0, :cond_a

    :cond_1
    instance-of v0, v7, LX/06jx;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/06jx;

    invoke-virtual {v0, v6}, LX/06jx;->A01(I)V

    :cond_2
    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-static {v0, v7, v5}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/14yi;

    if-eqz v0, :cond_a

    move-object v10, v7

    check-cast v10, LX/14yi;

    invoke-interface {v10}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v13

    iget-object v12, v8, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-static {v12, v7}, LX/0O74;->A00(LX/00Bw;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0O9S;->A03:LX/00Bd;

    iget-object v11, v0, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bd;->A03:[J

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

    check-cast v2, LX/06jy;

    instance-of v0, v2, LX/06jx;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/06jx;

    const/16 v0, 0x8

    invoke-virtual {v1, v6}, LX/06jx;->A01(I)V

    :goto_3
    invoke-static {v12, v2, v7}, LX/0O74;->A01(LX/00Bw;Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, v4, LX/00Bd;->A02:[I

    aget v2, v0, v1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v13, LX/0O9S;->A04:Ljava/lang/Object;

    iget-object v1, v5, LX/0P2P;->A03:LX/00Bw;

    if-nez v1, :cond_9

    const/4 v0, 0x6

    new-instance v1, LX/00Bw;

    invoke-direct {v1, v0}, LX/00Bw;-><init>(I)V

    iput-object v1, v5, LX/0P2P;->A03:LX/00Bw;

    :cond_9
    invoke-virtual {v1, v10, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final FpJ(Ljava/lang/Object;)V
    .locals 15

    iget-object v11, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    move-object/from16 v1, p1

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_3

    check-cast v1, LX/00By;

    iget-object v12, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Bx;->A03:[J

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

    check-cast v0, LX/14yi;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;)V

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
    check-cast v1, LX/14yi;

    invoke-direct {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->A07(Ljava/lang/Object;)V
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

.method public final G7R(LX/10AB;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "The composition is disposed"

    :goto_1
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_1

    :cond_2
    const-string v0, "The composition should be activated before setting content."

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iput v3, v1, LX/0P43;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P43;->A0O:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/10AB;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    invoke-virtual {v0, p0, p1}, LX/0P23;->A0L(LX/14yO;LX/10AB;)V

    iget-boolean v0, v1, LX/0P43;->A0L:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/0P43;->A05:I

    if-nez v0, :cond_4

    const/4 v0, -0x1

    iput v0, v1, LX/0P43;->A05:I

    iput-boolean v3, v1, LX/0P43;->A0O:Z

    return-void

    :cond_4
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "A pausable composition is in progress"

    goto :goto_1

    :cond_6
    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/10AB;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    invoke-virtual {v0, p0, p1}, LX/0P23;->A0L(LX/14yO;LX/10AB;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G7T(LX/10AB;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "The composition is disposed"

    :goto_0
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_2
    const-string v0, "The composition should be activated before setting content."

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iput v3, v1, LX/0P43;->A05:I

    iput-boolean v2, v1, LX/0P43;->A0O:Z

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/10AB;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    invoke-virtual {v0, p0, p1}, LX/0P23;->A0L(LX/14yO;LX/10AB;)V

    iget-boolean v0, v1, LX/0P43;->A0L:Z

    if-nez v0, :cond_4

    iget v0, v1, LX/0P43;->A05:I

    if-nez v0, :cond_4

    const/4 v0, -0x1

    iput v0, v1, LX/0P43;->A05:I

    iput-boolean v3, v1, LX/0P43;->A0O:Z

    return-void

    :cond_4
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "A pausable composition is in progress"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GJi(LX/10AB;)LX/0nm2;
    .locals 9

    move-object v3, p0

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    new-instance v0, LX/0nm2;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LX/0nm2;-><init>(LX/12yR;LX/0P23;Landroidx/compose/runtime/CompositionImpl;LX/0P43;Ljava/lang/Object;Ljava/util/Set;LX/10AB;Z)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    return-object v0

    :cond_1
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GJj(LX/10AB;)LX/0nm2;
    .locals 9

    move-object v3, p0

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "The composition is disposed"

    :goto_0
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_2
    const-string v0, "The composition should be activated before setting content."

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-nez v0, :cond_4

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    new-instance v0, LX/0nm2;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LX/0nm2;-><init>(LX/12yR;LX/0P23;Landroidx/compose/runtime/CompositionImpl;LX/0P43;Ljava/lang/Object;Ljava/util/Set;LX/10AB;Z)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    return-object v0

    :cond_4
    const-string v0, "A pausable composition is in progress"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final deactivate()V
    .locals 7

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    move-object v0, v6

    check-cast v0, LX/0STh;

    iget v0, v0, LX/0STh;->A00:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "Compose:deactivate"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4, v0, v1}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    if-nez v5, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    invoke-virtual {v6, v4}, LX/0dzj;->A01(LX/0zgN;)V

    invoke-interface {v0}, LX/12yR;->EnL()V

    invoke-virtual {v4}, LX/0nnY;->A03()V

    :cond_1
    invoke-virtual {v4}, LX/0nnY;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/0nnY;->A01()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/0nnY;->A01()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_5
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0C:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-object v0, v1, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0P43;->A09:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0P43;->A08:LX/00At;

    iput v3, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-void

    :cond_3
    :try_start_6
    const-string v0, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_2

    :goto_1
    :try_start_7
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final dispose()V
    .locals 8

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-boolean v0, v6, LX/0P43;->A0L:Z

    if-eqz v0, :cond_0

    const-string v0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget v1, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iput v0, p0, Landroidx/compose/runtime/CompositionImpl;->A01:I

    sget-object v0, LX/0RwE;->A00:LX/10AB;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A06:LX/10AB;

    iget-object v0, v6, LX/0P43;->A0H:LX/0SSe;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->A03(LX/0SUh;)V

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    check-cast v4, LX/0STh;

    iget v0, v4, LX/0STh;->A00:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    invoke-virtual {v6}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7, v0, v1}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    if-nez v2, :cond_3

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/12yR;

    invoke-virtual {v4}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v2, v4, LX/0nQZ;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v7, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0nQZ;->A0c(LX/10AB;I)V

    invoke-virtual {v4}, LX/0nQZ;->A0e()Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0nQZ;->A0d(Z)V

    throw v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0nQZ;->A0d(Z)V

    invoke-interface {v5}, LX/12yR;->clear()V

    invoke-interface {v5}, LX/12yR;->EnL()V

    invoke-virtual {v7}, LX/0nnY;->A03()V

    :cond_3
    invoke-virtual {v7}, LX/0nnY;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, LX/0nnY;->A01()V

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0L:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    const-string v1, "Compose:Composer.dispose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v4, v6, LX/0P43;->A0W:LX/0P23;

    instance-of v0, v4, LX/0SSf;

    if-eqz v0, :cond_6

    check-cast v4, LX/0SSf;

    iget-object v0, v4, LX/0SSf;->A00:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v6}, LX/0P43;->BPx()LX/0J1R;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0SSf;->A02:LX/00By;

    invoke-virtual {v0, v6}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v6, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0P43;->A09:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iput-object v5, v6, LX/0P43;->A08:LX/00At;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    invoke-interface {v0}, LX/12yR;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_3

    :catchall_1
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-virtual {v7}, LX/0nnY;->A01()V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :goto_3
    monitor-exit v3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0P23;

    invoke-virtual {v0, p0}, LX/0P23;->A0K(LX/14yO;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method
