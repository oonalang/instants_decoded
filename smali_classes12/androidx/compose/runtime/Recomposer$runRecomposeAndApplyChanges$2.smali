.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x256,
        0x261
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static final A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    move-object/from16 v11, p4

    iget-object v10, v11, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->clear()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    move-object/from16 v3, p7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->ALt()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A05(LX/0gai;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v8, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    const-wide/16 v24, 0xff

    const/16 v23, 0x7

    const-wide/16 v21, -0x1

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-ltz v5, :cond_4

    const/4 v4, 0x0

    :goto_1
    aget-wide v14, v6, v4

    xor-long v12, v14, v21

    shl-long v12, v12, v23

    and-long v1, v14, v12

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_3

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v17, 0x80

    rsub-int/lit8 v3, v0, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v3, :cond_2

    and-long v1, v14, v24

    cmp-long v0, v1, v17

    if-gez v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v12

    aget-object v0, v7, v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->ALt()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A05(LX/0gai;Landroidx/compose/runtime/Recomposer;)V

    :cond_1
    shr-long/2addr v14, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v9, :cond_5

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x80

    :goto_3
    if-eq v4, v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v17, 0x80

    :cond_5
    invoke-virtual {v8}, LX/00Cc;->A05()V

    move-object/from16 v12, p1

    iget-object v8, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Ca;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_4
    aget-wide v13, v7, v5

    xor-long v1, v13, v21

    shl-long v1, v1, v23

    and-long/2addr v1, v13

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_8

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_7

    and-long v1, v13, v24

    cmp-long v0, v1, v17

    if-gez v0, :cond_6

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->AYp()V

    :cond_6
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    if-ne v4, v9, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, LX/00Cc;->A05()V

    invoke-virtual/range {p2 .. p2}, LX/00Cc;->A05()V

    move-object/from16 v12, p3

    iget-object v8, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Ca;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_d

    const/4 v5, 0x0

    :goto_6
    aget-wide v13, v7, v5

    xor-long v1, v13, v21

    shl-long v1, v1, v23

    and-long/2addr v1, v13

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_c

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_b

    and-long v1, v13, v24

    cmp-long v0, v1, v17

    if-gez v0, :cond_a

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->ALt()V

    invoke-static {v0, v11}, Landroidx/compose/runtime/Recomposer;->A05(LX/0gai;Landroidx/compose/runtime/Recomposer;)V

    :cond_a
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    if-ne v4, v9, :cond_d

    :cond_c
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, LX/00Cc;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0faJ;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    new-instance v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/0faJ;)V

    iput-object p2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v31, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v10, p0

    iget v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    const/16 v30, 0x2

    const/16 v29, 0x1

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    if-eq v2, v0, :cond_15

    check-cast v1, LX/00Cc;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    check-cast v8, LX/00Cc;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/00Cc;

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/00Cc;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0F0Y;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    move-object/from16 v28, v0

    monitor-enter v28

    :try_start_0
    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0B:LX/00CA;

    move-object/from16 v32, v0

    iget v12, v0, LX/00Bz;->A01:I

    const/4 v0, 0x0

    if-eqz v12, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/16 v27, 0x0

    if-eqz v0, :cond_9

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v0, 0x10

    new-instance v13, LX/00Bs;

    invoke-direct {v13, v0}, LX/00Br;-><init>(I)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/00Bz;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v24, v0, -0x2

    if-ltz v24, :cond_7

    const/4 v14, 0x0

    :goto_0
    aget-wide v22, v25, v14

    const-wide/16 v17, -0x1

    xor-long v17, v17, v22

    const/4 v0, 0x7

    shl-long v17, v17, v0

    and-long v17, v17, v22

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v15

    cmp-long v0, v17, v15

    if-eqz v0, :cond_6

    sub-int v0, v14, v24

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v20, v0, 0x8

    const/4 v15, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v15, v0, :cond_5

    const-wide/16 v18, 0xff

    and-long v18, v18, v22

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_4

    shl-int/lit8 v0, v14, 0x3

    add-int/2addr v0, v15

    aget-object v12, v26, v0

    instance-of v0, v12, LX/00Bs;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/00Bs;

    invoke-virtual {v13, v12}, LX/00Bs;->A06(LX/00Br;)V

    goto :goto_2

    :cond_3
    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    shr-long v22, v22, v21

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    move v12, v0

    move/from16 v0, v21

    if-ne v12, v0, :cond_7

    :cond_6
    move/from16 v0, v24

    if-eq v14, v0, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :goto_3
    sget-object v13, LX/00Cl;->A00:LX/00Br;

    :cond_7
    invoke-virtual/range {v32 .. v32}, LX/00CA;->A0B()V

    iget-object v12, v11, Landroidx/compose/runtime/Recomposer;->A0E:LX/0Qus;

    iget-object v0, v12, LX/0Qus;->A01:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, v12, LX/0Qus;->A00:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0A:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget v0, v13, LX/00Br;->A00:I

    move/from16 v17, v0

    new-instance v12, LX/00Bs;

    invoke-direct {v12, v0}, LX/00Br;-><init>(I)V

    iget-object v0, v13, LX/00Br;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v14, v0, :cond_8

    aget-object v15, v16, v14

    check-cast v15, LX/0QZX;

    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    invoke-virtual {v0, v15}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v15, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0C:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    goto :goto_5

    :cond_9
    sget-object v12, LX/00Cl;->A00:LX/00Br;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_5
    monitor-exit v28

    iget-object v0, v12, LX/00Br;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget v0, v12, LX/00Br;->A00:I

    move/from16 v17, v0

    :goto_6
    move/from16 v12, v17

    move/from16 v0, v27

    if-ge v0, v12, :cond_c

    aget-object v12, v16, v27

    check-cast v12, LX/0ZHm;

    iget-object v0, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v14, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0QtQ;

    if-eqz v14, :cond_b

    iget-object v0, v0, LX/0QZX;->A02:LX/0gai;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v12, v0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iget-object v13, v0, Landroidx/compose/runtime/CompositionImpl;->A0H:Ljava/util/Set;

    iget-object v15, v0, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/0376;

    iget-object v0, v15, LX/0376;->A0W:LX/0DsD;

    invoke-virtual {v0}, LX/0DsD;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0376;->A0d:LX/0DtA;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    :try_start_1
    invoke-virtual {v12}, LX/0UWN;->A01()V

    iput-object v13, v12, LX/0UWN;->A05:Ljava/util/Set;

    iput-object v0, v12, LX/0UWN;->A04:LX/0D5P;

    iget-object v0, v14, LX/0QtQ;->A00:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v13, LX/0DsH;->A00:I

    move v15, v0

    const/16 v0, 0xd

    new-instance v14, LX/0822;

    invoke-direct {v14, v12, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v14, v15}, LX/0DsH;->A0d(LX/07xo;I)V

    invoke-virtual {v13}, LX/0DsH;->A0f()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v0, v29

    invoke-virtual {v13, v0}, LX/0DsH;->A0e(Z)V

    invoke-virtual {v12}, LX/0UWN;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v12}, LX/0UWN;->A01()V

    :cond_b
    add-int/lit8 v27, v27, 0x1

    goto :goto_6

    :cond_c
    iget-object v12, v11, Landroidx/compose/runtime/Recomposer;->A0F:LX/0QPO;

    iget-object v11, v12, LX/0QPO;->A00:LX/05gc;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v12, v12, LX/0QPO;->A01:LX/0R4l;

    const/16 v11, 0xe

    new-instance v0, LX/0F5p;

    invoke-direct {v0, v11}, LX/0F5p;-><init>(I)V

    invoke-virtual {v12, v0}, LX/0R4l;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0F0Y;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v5

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v8, LX/00Cc;

    invoke-direct {v8, v0}, LX/00Cc;-><init>(I)V

    new-instance v9, LX/0DJf;

    invoke-direct {v9, v8}, LX/0DJf;-><init>(LX/00Ca;)V

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v1

    :cond_e
    :goto_8
    iget-object v13, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    iget-object v11, v13, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v11

    monitor-exit v11

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    monitor-enter v11

    :try_start_4
    iget-object v0, v13, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v13, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_f

    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_10

    :cond_f
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_10
    monitor-exit v11

    if-nez v0, :cond_16

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v10}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v14

    new-instance v12, LX/00TP;

    move/from16 v0, v29

    invoke-direct {v12, v0, v14}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v12}, LX/00TP;->A0H()V

    move-object v14, v12

    monitor-enter v11

    :try_start_5
    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v13, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cc;

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v13, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-nez v0, :cond_11

    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A09(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13}, Landroidx/compose/runtime/Recomposer;->A0A(Landroidx/compose/runtime/Recomposer;)Z

    move-result v15

    const/4 v0, 0x0

    if-eqz v15, :cond_12

    :cond_11
    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_12
    :try_start_7
    monitor-exit v11

    if-nez v0, :cond_13

    iput-object v12, v13, Landroidx/compose/runtime/Recomposer;->A05:LX/00TT;

    const/4 v14, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_13
    monitor-exit v11

    if-eqz v14, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v12}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v31

    if-ne v11, v0, :cond_16

    return-object v31

    :cond_15
    check-cast v1, LX/00Cc;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    check-cast v8, LX/00Cc;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/00Cc;

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/00Cc;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0F0Y;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v12, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A0B(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v11, LX/0DVS;

    move-object v13, v11

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v13 .. v22}, LX/0DVS;-><init>(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    invoke-interface {v2, v11, v10}, LX/0F0Y;->GzZ(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v31

    if-ne v11, v0, :cond_0

    return-object v31

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v13, v0}, LX/0DsH;->A0e(Z)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/0UWN;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v28

    throw v0

    :catchall_3
    :try_start_9
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v11

    throw v0
.end method
