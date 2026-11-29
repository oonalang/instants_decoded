.class public final synthetic LX/0DVS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00Cc;

.field public final synthetic A01:LX/00Cc;

.field public final synthetic A02:LX/00Cc;

.field public final synthetic A03:LX/00Cc;

.field public final synthetic A04:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0DVS;->A04:Landroidx/compose/runtime/Recomposer;

    iput-object p1, p0, LX/0DVS;->A00:LX/00Cc;

    iput-object p2, p0, LX/0DVS;->A01:LX/00Cc;

    iput-object p6, p0, LX/0DVS;->A05:Ljava/util/List;

    iput-object p7, p0, LX/0DVS;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0DVS;->A02:LX/00Cc;

    iput-object p8, p0, LX/0DVS;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0DVS;->A03:LX/00Cc;

    iput-object p9, p0, LX/0DVS;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0DVS;->A04:Landroidx/compose/runtime/Recomposer;

    iget-object v0, v1, LX/0DVS;->A00:LX/00Cc;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0DVS;->A01:LX/00Cc;

    move-object/from16 v31, v0

    iget-object v4, v1, LX/0DVS;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0DVS;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v3, v1, LX/0DVS;->A02:LX/00Cc;

    iget-object v0, v1, LX/0DVS;->A07:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v2, v1, LX/0DVS;->A03:LX/00Cc;

    iget-object v0, v1, LX/0DVS;->A08:Ljava/util/Set;

    move-object/from16 v27, v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v6, Landroidx/compose/runtime/Recomposer;->A0R:LX/07ya;

    iget-object v6, v5, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v5, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v7, :cond_0

    iget-object v7, v5, Landroidx/compose/runtime/Recomposer;->A0D:LX/0DVW;

    iget-object v7, v7, LX/0DVW;->A00:LX/0R4l;

    iget-object v7, v7, LX/0R4l;->A03:LX/05gc;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    const v7, 0x7ffffff

    and-int/2addr v8, v7

    const/4 v7, 0x1

    if-gtz v8, :cond_1

    :cond_0
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :cond_1
    monitor-exit v6

    if-eqz v7, :cond_2

    const-string v8, "Recomposer:animation"

    const v7, 0x2eaadb8c

    invoke-static {v8, v7}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v7, v5, Landroidx/compose/runtime/Recomposer;->A0D:LX/0DVW;

    iget-object v9, v7, LX/0DVW;->A00:LX/0R4l;

    const/4 v8, 0x2

    new-instance v7, LX/0738;

    invoke-direct {v7, v0, v1, v8}, LX/0738;-><init>(JI)V

    invoke-virtual {v9, v7}, LX/0R4l;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0CYA;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_2
    const-string v1, "Recomposer:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v8, 0x0

    :try_start_2
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A0B(Landroidx/compose/runtime/Recomposer;)Z

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    iget-object v10, v5, Landroidx/compose/runtime/Recomposer;->A0H:LX/0C14;

    iget-object v11, v10, LX/0C14;->A02:[Ljava/lang/Object;

    iget v9, v10, LX/0C14;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_3

    aget-object v0, v11, v1

    check-cast v0, LX/0gai;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/0C14;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    monitor-exit v6

    invoke-virtual/range {v32 .. v32}, LX/00Cc;->A05()V

    invoke-virtual/range {v31 .. v31}, LX/00Cc;->A05()V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    instance-of v0, v1, LX/05gm;

    if-eqz v0, :cond_18

    check-cast v1, LX/05gm;

    const/4 v13, 0x1

    new-instance v9, LX/0DTv;

    move-object v10, v1

    move-object v11, v8

    move-object v12, v8

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0DTv;-><init>(LX/05gm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :cond_5
    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_7

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gai;

    move-object/from16 v0, v32

    invoke-static {v0, v9, v5}, Landroidx/compose/runtime/Recomposer;->A00(LX/00Cc;LX/0gai;Landroidx/compose/runtime/Recomposer;)LX/0gai;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :cond_7
    :try_start_6
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual/range {v32 .. v32}, LX/00Ca;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v10, LX/0C14;->A00:I

    if-eqz v0, :cond_14

    :cond_8
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A02(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v25

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v25

    if-ge v14, v0, :cond_10

    move-object/from16 v0, v26

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gai;

    move-object/from16 v0, v31

    invoke-virtual {v0, v13}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v12, v13

    check-cast v12, Landroidx/compose/runtime/CompositionImpl;

    move-object/from16 v0, v27

    instance-of v0, v0, LX/0DJf;

    if-eqz v0, :cond_9

    move-object/from16 v0, v27

    check-cast v0, LX/0DJf;

    iget-object v1, v0, LX/0DJf;->A00:LX/00Ca;

    iget-object v0, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00Ca;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_f

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :goto_3
    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v1

    aget-object v15, v24, v0

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A09:LX/00CA;

    invoke-virtual {v0, v15}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A08:LX/00CA;

    invoke-virtual {v0, v15}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    shr-long v21, v21, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :goto_5
    sub-int v0, v9, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v20, 0x8

    rsub-int/lit8 v19, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    move/from16 v0, v19

    if-ge v1, v0, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v17, v21

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_c

    goto :goto_3

    :cond_d
    move/from16 v1, v20

    if-ne v0, v1, :cond_f

    :cond_e
    if-eq v9, v11, :cond_f

    add-int/lit8 v9, v9, 0x1

    :goto_7
    aget-wide v21, v23, v9

    const-wide/16 v17, -0x1

    xor-long v17, v17, v21

    const/4 v0, 0x7

    shl-long v17, v17, v0

    and-long v17, v17, v21

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v15

    cmp-long v0, v17, v15

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_10
    iget v11, v10, LX/0C14;->A00:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v12, v11, :cond_13

    iget-object v0, v10, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v12

    check-cast v1, LX/0gai;

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    if-lez v13, :cond_12

    iget-object v9, v10, LX/0C14;->A02:[Ljava/lang/Object;

    sub-int v1, v12, v13

    aget-object v0, v9, v12

    aput-object v0, v9, v1

    goto :goto_b

    :goto_a
    add-int/lit8 v13, v13, 0x1

    :cond_12
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, v10, LX/0C14;->A02:[Ljava/lang/Object;

    sub-int v0, v11, v13

    invoke-static {v1, v0, v11}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    iput v0, v10, LX/0C14;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    monitor-exit v6

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :cond_15
    :try_start_9
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->clear()V

    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v12, v5, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_16

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZX;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->clear()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v6

    goto :goto_e

    :goto_d
    monitor-exit v6

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v1, v32

    move-object/from16 v0, v30

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/Recomposer;->A01(LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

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

    move-result-object v9

    invoke-static {v3, v9}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v9, v0, v1

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_18
    :try_start_c
    const/4 v0, 0x1

    new-instance v9, LX/0GL4;

    invoke-direct {v9, v1, v8, v0, v7}, LX/0GL4;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :goto_10
    :try_start_d
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-wide v0, v5, Landroidx/compose/runtime/Recomposer;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v5, Landroidx/compose/runtime/Recomposer;->A00:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v10, :cond_19

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gai;

    invoke-virtual {v2, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_19
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v10, :cond_1a

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->ARl()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    goto/16 :goto_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_2
    move-exception v0

    :try_start_12
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    goto/16 :goto_1c

    :cond_1a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->clear()V

    :cond_1b
    invoke-virtual {v3}, LX/00Ca;->A03()Z

    move-result v0

    const-wide/16 v19, 0xff

    const-wide/16 v26, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v0, :cond_20
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-virtual {v2, v3}, LX/00Cc;->A08(LX/00Ca;)V

    iget-object v14, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v12, v3, LX/00Ca;->A03:[J

    const/16 v23, 0x7

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-gez v11, :cond_1c

    const-wide/16 v21, 0x80

    goto :goto_16

    :cond_1c
    :goto_13
    aget-wide v17, v12, v7

    xor-long v0, v17, v26

    shl-long v0, v0, v23

    and-long v15, v17, v0

    and-long v15, v15, v24

    cmp-long v0, v15, v24

    if-eqz v0, :cond_1e

    sub-int v0, v7, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v21, 0x80

    rsub-int/lit8 v10, v0, 0x8

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v10, :cond_1f

    and-long v15, v17, v19

    cmp-long v0, v15, v21

    if-gez v0, :cond_1d

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->ARs()V

    :cond_1d
    shr-long v17, v17, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1e
    const-wide/16 v21, 0x80

    goto :goto_15

    :cond_1f
    if-ne v10, v13, :cond_21

    :goto_15
    if-eq v7, v11, :cond_21

    add-int/lit8 v7, v7, 0x1

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v3}, LX/00Cc;->A05()V

    goto :goto_1a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_4
    move-exception v0

    goto :goto_1b

    :cond_20
    const/16 v23, 0x7

    const-wide/16 v21, 0x80

    goto :goto_17

    :cond_21
    :goto_16
    :try_start_16
    invoke-virtual {v3}, LX/00Cc;->A05()V

    :goto_17
    invoke-virtual {v2}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v14, v2, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v12, v2, LX/00Ca;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_25

    const/4 v10, 0x0

    :goto_18
    aget-wide v19, v12, v10

    xor-long v0, v19, v26

    shl-long v0, v0, v23

    and-long v15, v19, v0

    and-long v15, v15, v24

    cmp-long v0, v15, v24

    if-eqz v0, :cond_24

    sub-int v0, v10, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const-wide/16 v17, 0xff

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v7, :cond_23

    and-long v15, v19, v17

    cmp-long v0, v15, v21

    if-gez v0, :cond_22

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    check-cast v0, LX/0gai;

    invoke-interface {v0}, LX/0gai;->AYp()V

    :cond_22
    shr-long v19, v19, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_23
    if-ne v7, v13, :cond_25

    :cond_24
    if-eq v10, v11, :cond_25

    add-int/lit8 v10, v10, 0x1

    goto :goto_18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_25
    :try_start_18
    invoke-virtual {v2}, LX/00Cc;->A05()V

    goto :goto_1d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    invoke-static/range {v10 .. v17}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v2}, LX/00Cc;->A05()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_1a
    :try_start_1b
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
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
    invoke-virtual {v2}, LX/00Cc;->A05()V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v3}, LX/00Cc;->A05()V

    :goto_1c
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_26
    :goto_1d
    :try_start_1e
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    monitor-enter v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)LX/00TT;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    monitor-exit v6

    invoke-static {}, LX/0CYA;->A04()V

    invoke-virtual/range {v31 .. v31}, LX/00Cc;->A05()V

    invoke-virtual/range {v32 .. v32}, LX/00Cc;->A05()V

    iput-object v8, v5, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/Set;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_7
    move-exception v0

    :try_start_22
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1f

    :catchall_9
    move-exception v0

    :try_start_23
    monitor-exit v6

    goto :goto_20
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_a
    move-exception v0

    :try_start_24
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    invoke-static/range {v6 .. v13}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :catchall_b
    move-exception v0

    :try_start_25
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/Recomposer;->A06(LX/0gai;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    invoke-static/range {v6 .. v13}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00(LX/00Cc;LX/00Cc;LX/00Cc;LX/00Cc;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :goto_1e
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :catchall_c
    move-exception v0

    :try_start_27
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_20

    :catchall_d
    move-exception v0

    monitor-exit v6

    goto :goto_20

    :goto_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    :goto_20
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_e
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :catchall_f
    move-exception v1

    monitor-exit v6

    throw v1
.end method
