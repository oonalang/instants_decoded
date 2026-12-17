.class public final synthetic LX/0P1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00By;

.field public final synthetic A01:LX/00By;

.field public final synthetic A02:LX/00By;

.field public final synthetic A03:LX/00By;

.field public final synthetic A04:LX/0P22;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0P1V;->A04:LX/0P22;

    iput-object p1, p0, LX/0P1V;->A00:LX/00By;

    iput-object p2, p0, LX/0P1V;->A01:LX/00By;

    iput-object p6, p0, LX/0P1V;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0P1V;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0P1V;->A02:LX/00By;

    iput-object p8, p0, LX/0P1V;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0P1V;->A03:LX/00By;

    iput-object p9, p0, LX/0P1V;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0P1V;->A04:LX/0P22;

    iget-object v0, v1, LX/0P1V;->A00:LX/00By;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0P1V;->A01:LX/00By;

    move-object/from16 v31, v0

    iget-object v6, v1, LX/0P1V;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0P1V;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v4, v1, LX/0P1V;->A02:LX/00By;

    iget-object v3, v1, LX/0P1V;->A07:Ljava/util/List;

    iget-object v2, v1, LX/0P1V;->A03:LX/00By;

    iget-object v0, v1, LX/0P1V;->A08:Ljava/util/Set;

    move-object/from16 v28, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v7, LX/0P22;->A0R:LX/07qf;

    iget-object v7, v5, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v5, LX/0P22;->A07:Z

    if-nez v8, :cond_0

    iget-object v8, v5, LX/0P22;->A0D:LX/0P2Q;

    iget-object v8, v8, LX/0P2Q;->A00:LX/0jkz;

    iget-object v8, v8, LX/0jkz;->A03:LX/05ga;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const v8, 0x7ffffff

    and-int/2addr v9, v8

    const/4 v8, 0x1

    if-gtz v9, :cond_1

    :cond_0
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :cond_1
    monitor-exit v7

    if-eqz v8, :cond_2

    const-string v9, "Recomposer:animation"

    const v8, 0x2eaadb8c

    invoke-static {v9, v8}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v8, v5, LX/0P22;->A0D:LX/0P2Q;

    iget-object v10, v8, LX/0P2Q;->A00:LX/0jkz;

    const/4 v9, 0x2

    new-instance v8, LX/0C94;

    invoke-direct {v8, v0, v1, v9}, LX/0C94;-><init>(JI)V

    invoke-virtual {v10, v8}, LX/0jkz;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0O79;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_2
    const-string v1, "Recomposer:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v8, 0x0

    :try_start_2
    invoke-static {v5}, LX/0P22;->A0B(LX/0P22;)Z

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    iget-object v9, v5, LX/0P22;->A0H:LX/0Q56;

    iget-object v11, v9, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v10, v9, LX/0Q56;->A00:I

    const/16 v27, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_3

    aget-object v0, v11, v1

    check-cast v0, LX/14yO;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0Q56;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    monitor-exit v7

    invoke-virtual/range {v32 .. v32}, LX/00By;->A04()V

    invoke-virtual/range {v31 .. v31}, LX/00By;->A04()V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    instance-of v0, v10, LX/05gl;

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    check-cast v10, LX/05gl;

    new-instance v9, LX/0O9T;

    move-object v11, v8

    move-object v12, v8

    move v13, v1

    move/from16 v14, v27

    invoke-direct/range {v9 .. v14}, LX/0O9T;-><init>(LX/05gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :cond_5
    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_7

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14yO;

    move-object/from16 v0, v32

    invoke-static {v0, v1, v5}, LX/0P22;->A00(LX/00By;LX/14yO;LX/0P22;)LX/14yO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :cond_7
    :try_start_6
    invoke-interface {v6}, Ljava/util/List;->clear()V

    move-object/from16 v0, v32

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_8

    iget v0, v9, LX/0Q56;->A00:I

    if-eqz v0, :cond_14

    :cond_8
    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    invoke-static {v5}, LX/0P22;->A02(LX/0P22;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v25

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v25

    if-ge v12, v0, :cond_10

    move-object/from16 v0, v26

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/14yO;

    move-object/from16 v0, v31

    invoke-virtual {v0, v11}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v13, v11

    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    move-object/from16 v0, v28

    instance-of v0, v0, LX/0R5p;

    if-eqz v0, :cond_9

    move-object/from16 v0, v28

    check-cast v0, LX/0R5p;

    iget-object v1, v0, LX/0R5p;->A00:LX/00Bx;

    iget-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00Bx;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_f

    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :goto_3
    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v14

    aget-object v16, v24, v0

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00Bw;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00Bw;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    shr-long v21, v21, v20

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :goto_5
    sub-int v0, v1, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v20, 0x8

    rsub-int/lit8 v19, v0, 0x8

    const/4 v14, 0x0

    :goto_6
    move/from16 v0, v19

    if-ge v14, v0, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v17, v21

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_c

    goto :goto_3

    :cond_d
    move v14, v0

    move/from16 v0, v20

    if-ne v14, v0, :cond_f

    :cond_e
    if-eq v1, v10, :cond_f

    add-int/lit8 v1, v1, 0x1

    :goto_7
    aget-wide v21, v23, v1

    const-wide/16 v16, -0x1

    xor-long v16, v16, v21

    const/4 v0, 0x7

    shl-long v16, v16, v0

    and-long v16, v16, v21

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v14

    cmp-long v0, v16, v14

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_10
    iget v11, v9, LX/0Q56;->A00:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v12, v11, :cond_13

    iget-object v0, v9, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v12

    check-cast v1, LX/14yO;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    if-lez v13, :cond_12

    iget-object v10, v9, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v1, v12, v13

    aget-object v0, v10, v12

    aput-object v0, v10, v1

    goto :goto_b

    :goto_a
    add-int/lit8 v13, v13, 0x1

    :cond_12
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, v9, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v0, v11, v13

    invoke-static {v1, v0, v11}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput v0, v9, LX/0Q56;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    monitor-exit v7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :cond_15
    :try_start_9
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->clear()V

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v12, v5, LX/0P22;->A0M:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_16

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dD8;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->clear()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v7

    goto :goto_e

    :goto_d
    monitor-exit v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v1, v32

    move-object/from16 v0, v30

    invoke-static {v1, v5, v0}, LX/0P22;->A01(LX/00By;LX/0P22;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    :goto_e
    throw v0

    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v10, v0, v1

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_18
    :try_start_c
    new-instance v9, LX/0SsF;

    move/from16 v0, v27

    invoke-direct {v9, v10, v8, v1, v0}, LX/0SsF;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :goto_10
    :try_start_d
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-wide v0, v5, LX/0P22;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v5, LX/0P22;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v10, :cond_19

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yO;

    invoke-virtual {v2, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v10, :cond_1a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AQu()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-static {v8, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v30

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_1c

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1b
    iget v1, v4, LX/00Bx;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    const-wide/16 v20, 0xff

    const-wide/16 v27, -0x1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-eqz v0, :cond_21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-virtual {v2, v4}, LX/00By;->A06(LX/00Bx;)V

    const/16 v24, 0x7

    iget-object v14, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v13, v4, LX/00Bx;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_20

    const/4 v11, 0x0

    :goto_13
    aget-wide v18, v13, v11

    xor-long v0, v18, v27

    shl-long v0, v0, v24

    and-long v16, v18, v0

    and-long v16, v16, v25

    cmp-long v0, v16, v25

    if-eqz v0, :cond_1e

    sub-int v0, v11, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v22, 0x80

    rsub-int/lit8 v10, v0, 0x8

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v10, :cond_1f

    and-long v16, v18, v20

    cmp-long v0, v16, v22

    if-gez v0, :cond_1d

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AR1()V

    :cond_1d
    shr-long v18, v18, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1e
    const-wide/16 v22, 0x80

    goto :goto_15

    :cond_1f
    if-ne v10, v15, :cond_22

    :goto_15
    if-eq v11, v12, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_20
    const-wide/16 v22, 0x80

    goto :goto_16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-static {v8, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v30

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v4}, LX/00By;->A04()V

    goto :goto_1a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_4
    move-exception v0

    goto :goto_1b

    :cond_21
    const/16 v24, 0x7

    const-wide/16 v22, 0x80

    goto :goto_17

    :cond_22
    :goto_16
    :try_start_16
    invoke-virtual {v4}, LX/00By;->A04()V

    :goto_17
    iget v0, v2, LX/00Bx;->A01:I

    if-eqz v0, :cond_27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v14, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v13, v2, LX/00Bx;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_26

    const/4 v11, 0x0

    :goto_18
    aget-wide v20, v13, v11

    xor-long v0, v20, v27

    shl-long v0, v0, v24

    and-long v16, v20, v0

    and-long v16, v16, v25

    cmp-long v0, v16, v25

    if-eqz v0, :cond_25

    sub-int v0, v11, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const-wide/16 v18, 0xff

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v10, :cond_24

    and-long v16, v20, v18

    cmp-long v0, v16, v22

    if-gez v0, :cond_23

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    check-cast v0, LX/14yO;

    invoke-interface {v0}, LX/14yO;->AZj()V

    :cond_23
    shr-long v20, v20, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_24
    if-ne v10, v15, :cond_26

    :cond_25
    if-eq v11, v12, :cond_26

    add-int/lit8 v11, v11, 0x1

    goto :goto_18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_26
    :try_start_18
    invoke-virtual {v2}, LX/00By;->A04()V

    goto :goto_1d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-static {v8, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v30

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v2}, LX/00By;->A04()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_1a
    :try_start_1b
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    goto :goto_1e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catchall_6
    move-exception v0

    :try_start_1d
    invoke-virtual {v2}, LX/00By;->A04()V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v4}, LX/00By;->A04()V

    :goto_1c
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_27
    :goto_1d
    :try_start_1e
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    monitor-enter v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    invoke-static {v5}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v0

    if-nez v0, :cond_28
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    monitor-exit v7

    invoke-static {}, LX/0O79;->A04()V

    invoke-virtual/range {v31 .. v31}, LX/00By;->A04()V

    invoke-virtual/range {v32 .. v32}, LX/00By;->A04()V

    iput-object v8, v5, LX/0P22;->A01:LX/00By;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_28
    :try_start_22
    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_7
    move-exception v0

    :try_start_23
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1f

    :catchall_9
    move-exception v0

    :try_start_24
    monitor-exit v7

    goto :goto_20
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :catchall_a
    move-exception v0

    :try_start_25
    invoke-static {v8, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    move-object v7, v4

    move-object v8, v2

    move-object/from16 v9, v32

    move-object/from16 v10, v31

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v13, v30

    move-object v14, v3

    invoke-static/range {v7 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_b
    move-exception v0

    :try_start_26
    invoke-static {v8, v5, v0}, LX/0P22;->A06(LX/14yO;LX/0P22;Ljava/lang/Throwable;)V

    move-object v7, v4

    move-object v8, v2

    move-object/from16 v9, v32

    move-object/from16 v10, v31

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v13, v30

    move-object v14, v3

    invoke-static/range {v7 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00By;LX/00By;LX/00By;LX/00By;LX/0P22;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :goto_1e
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :catchall_c
    move-exception v0

    :try_start_28
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto :goto_20

    :catchall_d
    move-exception v0

    monitor-exit v7

    goto :goto_20

    :goto_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :goto_20
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catchall_e
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :catchall_f
    move-exception v1

    monitor-exit v7

    throw v1
.end method
