.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x267,
        0x272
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

.field public final synthetic A0A:LX/0P22;


# direct methods
.method public constructor <init>(LX/0P22;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:LX/0P22;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static final A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 25

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    move-object/from16 v11, p4

    iget-object v10, v11, LX/0P22;->A0J:Ljava/lang/Object;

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

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AKy()V

    invoke-static {v0, v11}, LX/0P22;->A05(LX/14yO;LX/0P22;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v8, LX/00Bx;->A03:[J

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

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AKy()V

    invoke-static {v0, v11}, LX/0P22;->A05(LX/14yO;LX/0P22;)V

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
    invoke-virtual {v8}, LX/00By;->A04()V

    move-object/from16 v12, p1

    iget-object v8, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Bx;->A03:[J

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

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AZj()V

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
    invoke-virtual {v12}, LX/00By;->A04()V

    invoke-virtual/range {p2 .. p2}, LX/00By;->A04()V

    move-object/from16 v12, p3

    iget-object v8, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Bx;->A03:[J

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

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AKy()V

    invoke-static {v0, v11}, LX/0P22;->A05(LX/14yO;LX/0P22;)V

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
    invoke-virtual {v12}, LX/00By;->A04()V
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

    check-cast p3, LX/07nn;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:LX/0P22;

    new-instance v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(LX/0P22;LX/07nn;)V

    iput-object p2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    sget-object v31, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    const/16 v30, 0x2

    const/16 v29, 0x1

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    if-eq v2, v0, :cond_15

    check-cast v1, LX/00By;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    check-cast v8, LX/00By;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/00By;

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/00By;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0K9I;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:LX/0P22;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v0, v11, LX/0P22;->A0J:Ljava/lang/Object;

    move-object/from16 v28, v0

    monitor-enter v28

    :try_start_0
    iget-object v0, v11, LX/0P22;->A0B:LX/00Bw;

    move-object/from16 v32, v0

    iget v12, v0, LX/00Bv;->A01:I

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

    new-instance v13, LX/00Bn;

    invoke-direct {v13, v0}, LX/00Bm;-><init>(I)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/00Bv;->A03:[J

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

    instance-of v0, v12, LX/00Bn;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/00Bn;

    invoke-virtual {v13, v12}, LX/00Bn;->A08(LX/00Bm;)V

    goto :goto_2

    :cond_3
    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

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
    sget-object v13, LX/00Ch;->A00:LX/00Bm;

    :cond_7
    invoke-virtual/range {v32 .. v32}, LX/00Bw;->A0B()V

    iget-object v12, v11, LX/0P22;->A0E:LX/0jFj;

    iget-object v0, v12, LX/0jFj;->A01:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v12, LX/0jFj;->A00:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v11, LX/0P22;->A0A:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget v0, v13, LX/00Bm;->A00:I

    move/from16 v17, v0

    new-instance v12, LX/00Bn;

    invoke-direct {v12, v0}, LX/00Bm;-><init>(I)V

    iget-object v0, v13, LX/00Bm;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v14, v0, :cond_8

    aget-object v15, v16, v14

    check-cast v15, LX/0dD8;

    iget-object v0, v11, LX/0P22;->A0C:LX/00Bw;

    invoke-virtual {v0, v15}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v15, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0P22;->A0C:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    goto :goto_5

    :cond_9
    sget-object v12, LX/00Ch;->A00:LX/00Bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_5
    monitor-exit v28

    iget-object v0, v12, LX/00Bm;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget v0, v12, LX/00Bm;->A00:I

    move/from16 v17, v0

    :goto_6
    move/from16 v12, v17

    move/from16 v0, v27

    if-ge v0, v12, :cond_c

    aget-object v12, v16, v27

    check-cast v12, LX/0pge;

    iget-object v0, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v14, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, LX/0h8m;

    if-eqz v14, :cond_b

    iget-object v0, v0, LX/0dD8;->A01:LX/14yO;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v12, v0, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iget-object v13, v0, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/util/Set;

    iget-object v15, v0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    iget-object v0, v15, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0P43;->A0d:LX/0P50;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    :try_start_1
    invoke-virtual {v12}, LX/0nnY;->A01()V

    iput-object v13, v12, LX/0nnY;->A07:Ljava/util/Set;

    iput-object v0, v12, LX/0nnY;->A05:LX/0I8b;

    iget-object v0, v14, LX/0h8m;->A00:LX/0dzj;

    check-cast v0, LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v13, LX/0nQZ;->A00:I

    move v15, v0

    const/16 v0, 0x8

    new-instance v14, LX/0CYG;

    invoke-direct {v14, v12, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v14, v15}, LX/0nQZ;->A0c(LX/10AB;I)V

    invoke-virtual {v13}, LX/0nQZ;->A0e()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v0, v29

    invoke-virtual {v13, v0}, LX/0nQZ;->A0d(Z)V

    invoke-virtual {v12}, LX/0nnY;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v12}, LX/0nnY;->A01()V

    :cond_b
    add-int/lit8 v27, v27, 0x1

    goto :goto_6

    :cond_c
    iget-object v12, v11, LX/0P22;->A0F:LX/0iHL;

    iget-object v11, v12, LX/0iHL;->A00:LX/05ga;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v12, v12, LX/0iHL;->A01:LX/0jkz;

    const/4 v11, 0x7

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v11}, LX/0C8V;-><init>(I)V

    invoke-virtual {v12, v0}, LX/0jkz;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0K9I;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v5

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v8, LX/00By;

    invoke-direct {v8, v0}, LX/00By;-><init>(I)V

    new-instance v9, LX/0R5p;

    invoke-direct {v9, v8}, LX/0R5p;-><init>(LX/00Bx;)V

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    :cond_e
    :goto_8
    iget-object v13, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:LX/0P22;

    iget-object v11, v13, LX/0P22;->A0J:Ljava/lang/Object;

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
    iget-object v0, v13, LX/0P22;->A02:LX/00By;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_f

    iget-object v0, v13, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_f

    invoke-static {v13}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, LX/0P22;->A0A(LX/0P22;)Z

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

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v10}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v14

    new-instance v12, LX/00TU;

    move/from16 v0, v29

    invoke-direct {v12, v0, v14}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v12}, LX/00TU;->A0H()V

    move-object v14, v12

    monitor-enter v11

    :try_start_5
    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v13, LX/0P22;->A02:LX/00By;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_11

    iget-object v0, v13, LX/0P22;->A0H:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-nez v0, :cond_11

    invoke-static {v13}, LX/0P22;->A09(LX/0P22;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13}, LX/0P22;->A0A(LX/0P22;)Z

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

    iput-object v12, v13, LX/0P22;->A05:LX/00TV;

    const/4 v14, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_13
    monitor-exit v11

    if-eqz v14, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v14, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v12}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v31

    if-ne v11, v0, :cond_16

    return-object v31

    :cond_15
    check-cast v1, LX/00By;

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    check-cast v8, LX/00By;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/00By;

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/00By;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v2, LX/0K9I;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v12, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:LX/0P22;

    invoke-static {v12}, LX/0P22;->A0B(LX/0P22;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v11, LX/0P1V;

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

    invoke-direct/range {v13 .. v22}, LX/0P1V;-><init>(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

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

    invoke-interface {v2, v11, v10}, LX/0K9I;->Glz(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v31

    if-ne v11, v0, :cond_0

    return-object v31

    :catchall_0
    :try_start_8
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LX/0nQZ;->A0d(Z)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, LX/0nnY;->A01()V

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
