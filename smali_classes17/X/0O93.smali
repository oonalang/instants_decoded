.class public final LX/0O93;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zhO;

.field public A01:LX/0O94;

.field public A02:Z

.field public A03:Z

.field public A04:J

.field public final A05:LX/0Q56;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/10AB;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O93;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0O93;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xf

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0O93;->A0A:LX/10AB;

    const/16 v1, 0x25

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0O93;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-array v2, v0, [LX/0O94;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0O93;->A05:LX/0Q56;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O93;->A06:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0O93;->A04:J

    return-void
.end method

.method public static final A00(LX/0O93;)Z
    .locals 53

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0O93;->A06:Ljava/lang/Object;

    move-object/from16 v28, v0

    monitor-enter v28

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0O93;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v28

    const/16 v30, 0x0

    if-eqz v0, :cond_0

    return v30

    :cond_0
    const/16 v29, 0x0

    :cond_1
    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0O93;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_47

    instance-of v0, v5, Ljava/util/Set;

    if-eqz v0, :cond_44

    move-object/from16 v31, v5

    check-cast v31, Ljava/util/Set;

    :cond_2
    :goto_1
    invoke-static {v5, v4, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v31, :cond_47

    monitor-enter v28

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O93;->A05:LX/0Q56;

    iget-object v0, v1, LX/0Q56;->A02:[Ljava/lang/Object;

    move-object/from16 v32, v0

    iget v0, v1, LX/0Q56;->A00:I

    move/from16 v52, v0

    const/16 v33, 0x0

    :goto_2
    move/from16 v1, v33

    move/from16 v0, v52

    if-ge v1, v0, :cond_43

    aget-object v5, v32, v33

    check-cast v5, LX/0O94;

    iget-object v0, v5, LX/0O94;->A05:LX/00Bw;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0O94;->A0B:Ljava/util/HashMap;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/0O94;->A07:LX/00Bw;

    move-object/from16 v49, v0

    iget-object v8, v5, LX/0O94;->A08:LX/00By;

    move-object/from16 v0, v31

    instance-of v0, v0, LX/0R5p;

    const-string v39, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    const-wide/16 v21, -0x1

    const/4 v2, 0x2

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v17, 0x80

    const/16 v7, 0x8

    const/16 v48, 0x1

    const-wide/16 v15, 0xff

    if-eqz v0, :cond_1d

    move-object/from16 v0, v31

    check-cast v0, LX/0R5p;

    iget-object v1, v0, LX/0R5p;->A00:LX/00Bx;

    iget-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/00Bx;->A03:[J

    move-object/from16 v46, v0

    array-length v6, v0

    sub-int/2addr v6, v2

    const/16 v34, 0x0

    if-ltz v6, :cond_36

    const/4 v4, 0x0

    const/16 v45, 0x7

    :goto_3
    aget-wide v23, v46, v4

    xor-long v9, v23, v21

    shl-long v9, v9, v45

    and-long v1, v23, v9

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_1c

    sub-int v0, v4, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v44, v0, 0x8

    const/16 v43, 0x0

    :goto_4
    move/from16 v1, v43

    move/from16 v0, v44

    if-ge v1, v0, :cond_1b

    and-long v1, v23, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_1a

    shl-int/lit8 v0, v4, 0x3

    add-int v0, v0, v43

    aget-object v3, v47, v0

    instance-of v0, v3, LX/06jx;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/06jx;

    iget-object v0, v0, LX/06jx;->A00:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    :cond_3
    iget-boolean v0, v5, LX/0O94;->A04:Z

    if-nez v0, :cond_15

    move-object/from16 v0, v51

    invoke-virtual {v0, v3}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v48

    iput-boolean v0, v5, LX/0O94;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v51

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_d

    check-cast v2, LX/00By;

    iget-object v0, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/00Bx;->A03:[J

    move-object/from16 v38, v0

    array-length v0, v0

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_14

    const/4 v2, 0x0

    :goto_5
    aget-wide v40, v38, v2

    xor-long v0, v40, v21

    shl-long v0, v0, v45

    and-long v10, v40, v0

    and-long v10, v10, v19

    cmp-long v0, v10, v19

    if-eqz v0, :cond_c

    sub-int v0, v2, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v37, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    move/from16 v0, v37

    if-ge v1, v0, :cond_b

    and-long v10, v40, v15

    cmp-long v0, v10, v17

    if-gez v0, :cond_a

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v0, v1

    aget-object v10, v42, v0

    check-cast v10, LX/14yi;

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v50

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v10

    check-cast v0, LX/0O99;

    iget-object v0, v0, LX/0O99;->A01:LX/06jw;

    if-nez v0, :cond_4

    sget-object v0, LX/06jv;->A00:LX/06jv;

    :cond_4
    invoke-interface {v10}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v11

    iget-object v11, v11, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-interface {v0, v11, v12}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v49

    invoke-virtual {v0, v10}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    instance-of v0, v10, LX/00By;

    if-eqz v0, :cond_8

    check-cast v10, LX/00By;

    iget-object v0, v10, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v14, v10, LX/00Bx;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_a

    const/4 v12, 0x0

    :goto_7
    aget-wide v35, v14, v12

    xor-long v25, v35, v21

    shl-long v25, v25, v45

    and-long v10, v35, v25

    and-long v10, v10, v19

    cmp-long v0, v10, v19

    if-eqz v0, :cond_7

    sub-int v0, v12, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_6

    and-long v25, v35, v15

    cmp-long v0, v25, v17

    if-gez v0, :cond_5

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v10

    aget-object v0, v27, v0

    invoke-virtual {v8, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_5
    shr-long v35, v35, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_6
    if-ne v11, v7, :cond_a

    :cond_7
    if-eq v12, v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v8, v10}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    iget-object v0, v5, LX/0O94;->A0A:LX/0Q56;

    invoke-virtual {v0, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    const/16 v34, 0x1

    :cond_a
    :goto_a
    shr-long v40, v40, v7

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_b
    if-ne v0, v7, :cond_14

    :cond_c
    if-eq v2, v9, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_d
    check-cast v2, LX/14yi;

    move-object/from16 v0, v50

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v2

    check-cast v0, LX/0O99;

    iget-object v1, v0, LX/0O99;->A01:LX/06jw;

    if-nez v1, :cond_e

    sget-object v1, LX/06jv;->A00:LX/06jv;

    :cond_e
    invoke-interface {v2}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v0

    iget-object v0, v0, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v9}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v49

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v1, v0, LX/00By;

    if-eqz v1, :cond_12

    check-cast v0, LX/00By;

    iget-object v12, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_14

    const/4 v2, 0x0

    :goto_b
    aget-wide v25, v10, v2

    xor-long v0, v25, v21

    shl-long v0, v0, v45

    and-long v13, v25, v0

    and-long v13, v13, v19

    cmp-long v0, v13, v19

    if-eqz v0, :cond_11

    sub-int v0, v2, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_10

    and-long v13, v25, v15

    cmp-long v11, v13, v17

    if-gez v11, :cond_f

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v0

    aget-object v11, v12, v11

    invoke-virtual {v8, v11}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_f
    shr-long v25, v25, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_10
    if-ne v1, v7, :cond_14

    :cond_11
    if-eq v2, v9, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v8, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    goto :goto_d

    :cond_13
    iget-object v0, v5, LX/0O94;->A0A:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_d
    :try_start_3
    move/from16 v0, v30

    iput-boolean v0, v5, LX/0O94;->A04:Z

    :cond_15
    move-object/from16 v0, v49

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_19

    check-cast v1, LX/00By;

    iget-object v11, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Bx;->A03:[J

    array-length v0, v9

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_1a

    const/4 v2, 0x0

    :goto_e
    aget-wide v25, v9, v2

    xor-long v12, v25, v21

    shl-long v12, v12, v45

    and-long v12, v12, v25

    and-long v12, v12, v19

    cmp-long v0, v12, v19

    if-eqz v0, :cond_18

    sub-int v0, v2, v3

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v1, :cond_17

    and-long v12, v25, v15

    cmp-long v10, v12, v17

    if-gez v10, :cond_16

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v0

    aget-object v10, v11, v10

    invoke-virtual {v8, v10}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_16
    shr-long v25, v25, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_17
    if-ne v1, v7, :cond_1a

    :cond_18
    if-eq v2, v3, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v8, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_1a
    shr-long v23, v23, v7

    add-int/lit8 v43, v43, 0x1

    goto/16 :goto_4

    :cond_1b
    if-ne v0, v7, :cond_36

    :cond_1c
    if-eq v4, v6, :cond_36

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_1d
    const/16 v38, 0x7

    invoke-interface/range {v31 .. v31}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/16 v34, 0x0

    :cond_1e
    :goto_10
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/06jx;

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, LX/06jx;

    iget-object v0, v0, LX/06jx;->A00:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    :cond_1f
    iget-boolean v0, v5, LX/0O94;->A04:Z

    if-nez v0, :cond_31

    move-object/from16 v0, v51

    invoke-virtual {v0, v7}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0O94;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v0, v51

    invoke-virtual {v0, v7}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_29

    check-cast v1, LX/00By;

    iget-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v13, v1, LX/00Bx;->A03:[J

    array-length v0, v13

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_30

    const/4 v9, 0x0

    :goto_11
    aget-wide v35, v13, v9

    xor-long v3, v35, v21

    shl-long v3, v3, v38

    and-long v1, v35, v3

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_28

    sub-int v0, v9, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v12, :cond_27

    and-long v1, v35, v15

    cmp-long v0, v1, v17

    if-gez v0, :cond_26

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v6

    aget-object v2, v27, v0

    check-cast v2, LX/14yi;

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v50

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/0O99;

    iget-object v1, v0, LX/0O99;->A01:LX/06jw;

    if-nez v1, :cond_20

    sget-object v1, LX/06jv;->A00:LX/06jv;

    :cond_20
    invoke-interface {v2}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v0

    iget-object v0, v0, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v49

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_24

    check-cast v1, LX/00By;

    iget-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object v14, v0

    iget-object v4, v1, LX/00Bx;->A03:[J

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_26

    const/4 v2, 0x0

    :goto_13
    aget-wide v25, v4, v2

    xor-long v0, v25, v21

    shl-long v0, v0, v38

    and-long v23, v25, v0

    and-long v23, v23, v19

    cmp-long v0, v23, v19

    if-eqz v0, :cond_23

    sub-int v0, v2, v3

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_22

    and-long v23, v25, v15

    cmp-long v11, v23, v17

    if-gez v11, :cond_21

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v0

    aget-object v11, v14, v11

    invoke-virtual {v8, v11}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_21
    const/16 v11, 0x8

    shr-long v25, v25, v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    const/16 v0, 0x8

    if-ne v1, v0, :cond_26

    :cond_23
    if-eq v2, v3, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_24
    invoke-virtual {v8, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    iget-object v0, v5, LX/0O94;->A0A:LX/0Q56;

    invoke-virtual {v0, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_16

    :goto_15
    const/16 v34, 0x1

    :cond_26
    :goto_16
    const/16 v0, 0x8

    shr-long v35, v35, v0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_27
    const/16 v0, 0x8

    if-ne v12, v0, :cond_30

    :cond_28
    if-eq v9, v10, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_11

    :cond_29
    check-cast v1, LX/14yi;

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v1

    check-cast v0, LX/0O99;

    iget-object v2, v0, LX/0O99;->A01:LX/06jw;

    if-nez v2, :cond_2a

    sget-object v2, LX/06jv;->A00:LX/06jv;

    :cond_2a
    invoke-interface {v1}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v0

    iget-object v0, v0, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_2e

    check-cast v1, LX/00By;

    iget-object v9, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Bx;->A03:[J

    array-length v0, v6

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_30

    const/4 v3, 0x0

    :goto_17
    aget-wide v12, v6, v3

    xor-long v1, v12, v21

    shl-long v1, v1, v38

    and-long/2addr v1, v12

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_2d

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_2c

    and-long v10, v12, v15

    cmp-long v0, v10, v17

    if-gez v0, :cond_2b

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    invoke-virtual {v8, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_2b
    const/16 v0, 0x8

    shr-long/2addr v12, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    const/16 v0, 0x8

    if-ne v2, v0, :cond_30

    :cond_2d
    if-eq v3, v4, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2e
    invoke-virtual {v8, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    goto :goto_19

    :cond_2f
    iget-object v0, v5, LX/0O94;->A0A:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_30
    :goto_19
    :try_start_5
    move/from16 v0, v30

    iput-boolean v0, v5, LX/0O94;->A04:Z

    :cond_31
    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_35

    check-cast v1, LX/00By;

    iget-object v7, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Bx;->A03:[J

    array-length v0, v6

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_1e

    const/4 v3, 0x0

    :goto_1a
    aget-wide v11, v6, v3

    xor-long v1, v11, v21

    shl-long v1, v1, v38

    and-long/2addr v1, v11

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_34

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v2, :cond_33

    and-long v9, v11, v15

    cmp-long v0, v9, v17

    if-gez v0, :cond_32

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    invoke-virtual {v8, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    :cond_32
    const/16 v0, 0x8

    shr-long/2addr v11, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_33
    const/16 v0, 0x8

    if-ne v2, v0, :cond_1e

    :cond_34
    if-eq v3, v4, :cond_1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_35
    invoke-virtual {v8, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    goto/16 :goto_10

    :cond_36
    iget-boolean v0, v5, LX/0O94;->A04:Z

    if-nez v0, :cond_40

    iget-object v14, v5, LX/0O94;->A0A:LX/0Q56;

    iget v10, v14, LX/0Q56;->A00:I

    if-eqz v10, :cond_40

    iget-object v0, v14, LX/0Q56;->A02:[Ljava/lang/Object;

    move-object/from16 v27, v0

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v10, :cond_3f

    aget-object v8, v27, v9

    check-cast v8, LX/14yi;

    iget-object v7, v5, LX/0O94;->A06:LX/00Bw;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_37

    sget-object v0, LX/05gc;->A06:LX/05gk;

    :cond_37
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v6, v0

    move-object/from16 v0, v49

    invoke-virtual {v0, v8}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_3c

    check-cast v2, LX/00By;

    iget-object v0, v2, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v13, v2, LX/00Bx;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_3e

    const/4 v11, 0x0

    :goto_1d
    aget-wide v24, v13, v11

    xor-long v1, v21, v24

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long v1, v1, v24

    and-long v1, v1, v19

    cmp-long v0, v1, v19

    if-eqz v0, :cond_3b

    sub-int v0, v11, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v4, :cond_3a

    and-long v1, v24, v15

    cmp-long v0, v1, v17

    const/16 v23, 0x8

    if-gez v0, :cond_39

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v3

    aget-object v2, v26, v0

    invoke-virtual {v7, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Be;

    if-nez v1, :cond_38

    const/4 v0, 0x6

    new-instance v1, LX/00Be;

    invoke-direct {v1, v0}, LX/00Be;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    invoke-static {v1, v5, v8, v2, v6}, LX/0O94;->A00(LX/00Be;LX/0O94;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_39
    shr-long v24, v24, v23

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3a
    const/16 v0, 0x8

    if-ne v4, v0, :cond_3e

    :cond_3b
    if-eq v11, v12, :cond_3e

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_3c
    invoke-virtual {v7, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Be;

    if-nez v1, :cond_3d

    const/4 v0, 0x6

    new-instance v1, LX/00Be;

    invoke-direct {v1, v0}, LX/00Be;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v1, v5, v8, v2, v6}, LX/0O94;->A00(LX/00Be;LX/0O94;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v14}, LX/0Q56;->A02()V

    :cond_40
    if-nez v34, :cond_41

    move/from16 v0, v29

    const/16 v29, 0x0

    if-eqz v0, :cond_42

    :cond_41
    const/16 v29, 0x1

    :cond_42
    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_43
    monitor-exit v28

    goto/16 :goto_0

    :cond_44
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_46

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    move/from16 v0, v30

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_45

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_45
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :catchall_0
    :try_start_6
    move-exception v1

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0O94;->A04:Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_46
    const-string v2, "Unexpected notification"

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bQi;

    invoke-direct {v0, v1}, LX/0bQi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    return v29

    :catchall_1
    move-exception v0

    monitor-exit v28

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0O93;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0O93;->A05:LX/0Q56;

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    check-cast v1, LX/0O94;

    iget-object v0, v1, LX/0O94;->A07:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v1, LX/0O94;->A06:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v1, LX/0O94;->A05:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, v1, LX/0O94;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0O93;->A0A:LX/10AB;

    sget-object v0, LX/05gc;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/05gc;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/05gc;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/05gc;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0O78;

    invoke-direct {v0, v4}, LX/0O78;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0O93;->A00:LX/0zhO;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0O93;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v0, LX/0O93;->A05:LX/0Q56;

    iget v6, v8, LX/0Q56;->A00:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v10, v6, :cond_6

    iget-object v0, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v12, v0, v10

    check-cast v12, LX/0O94;

    iget-object v0, v12, LX/0O94;->A06:LX/00Bw;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Be;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bd;->A03:[J

    array-length v0, v9

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    aget-wide v18, v9, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, v18

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v18

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v11, v0

    invoke-static {v12, v13, v0}, LX/0O94;->A01(LX/0O94;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long v18, v18, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0O94;->A06:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_4

    if-lez v20, :cond_5

    iget-object v2, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v1, v10, v20

    aget-object v0, v2, v10

    aput-object v0, v2, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v20, v20, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v0, v6, v20

    invoke-static {v1, v0, v6}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput v0, v8, LX/0Q56;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 28

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0O93;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v9, v6, LX/0O93;->A05:LX/0Q56;

    iget-object v8, v9, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v7, v9, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v10, p3

    if-ge v1, v7, :cond_0

    aget-object v4, v8, v1

    move-object v0, v4

    check-cast v0, LX/0O94;

    iget-object v0, v0, LX/0O94;->A0C:Lkotlin/jvm/functions/Function1;

    if-eq v0, v10, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    check-cast v4, LX/0O94;

    if-nez v4, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    new-instance v4, LX/0O94;

    invoke-direct {v4, v10}, LX/0O94;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v6, LX/0O93;->A02:Z

    move/from16 v27, v0

    iget-object v0, v6, LX/0O93;->A01:LX/0O94;

    move-object/from16 v26, v0

    iget-wide v0, v6, LX/0O93;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v5

    const-wide/16 v9, -0x1

    const/4 v7, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_3

    cmp-long v8, v0, v2

    if-eqz v8, :cond_3

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), currentThread={id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_3
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-boolean v7, v6, LX/0O93;->A02:Z

    iput-object v4, v6, LX/0O93;->A01:LX/0O94;

    iput-wide v2, v6, LX/0O93;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v5

    iget-object v15, v6, LX/0O93;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0O94;->A03:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v4, LX/0O94;->A02:LX/00Be;

    move-object/from16 v24, v2

    iget v2, v4, LX/0O94;->A00:I

    move/from16 v23, v2

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0O94;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0O94;->A06:LX/00Bw;

    invoke-virtual {v2, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Be;

    iput-object v2, v4, LX/0O94;->A02:LX/00Be;

    iget v3, v4, LX/0O94;->A00:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_4

    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    const/16 v8, 0x20

    ushr-long v8, v2, v8

    xor-long/2addr v2, v8

    long-to-int v8, v2

    iput v8, v4, LX/0O94;->A00:I

    :cond_4
    iget-object v2, v4, LX/0O94;->A09:LX/10ZZ;

    invoke-static {}, LX/0P19;->A00()LX/0Q56;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v8, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    if-nez v15, :cond_5

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v2, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v2}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/snapshots/Snapshot;

    instance-of v2, v10, LX/0O9T;

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    move-object v9, v10

    check-cast v9, LX/0O9T;

    iget-wide v2, v9, LX/0O9T;->A02:J

    invoke-virtual {v11}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    cmp-long v11, v2, v12

    if-nez v11, :cond_6

    iget-object v7, v9, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/4 v2, 0x1

    invoke-static {v15, v7, v2}, LX/05gc;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iput-object v2, v9, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v7, v9, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_6
    const/16 v16, 0x0

    if-eqz v10, :cond_7

    :try_start_7
    instance-of v2, v10, LX/05gl;

    if-nez v2, :cond_7

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    goto :goto_1

    :cond_7
    instance-of v2, v10, LX/05gl;

    if-eqz v2, :cond_8

    move-object v14, v10

    check-cast v14, LX/05gl;

    :cond_8
    const/16 v17, 0x1

    new-instance v13, LX/0O9T;

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0O9T;-><init>(LX/05gl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1
    :try_start_8
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2
    :try_start_c
    iget v2, v8, LX/0Q56;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8, v2}, LX/0Q56;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0O94;->A03:Ljava/lang/Object;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v15, v4, LX/0O94;->A00:I

    iget-object v14, v4, LX/0O94;->A02:LX/00Be;

    if-eqz v14, :cond_c

    iget-object v13, v14, LX/00Bd;->A03:[J

    array-length v2, v13

    add-int/lit8 v12, v2, -0x2

    if-ltz v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    aget-wide v20, v13, v11

    const-wide/16 v9, -0x1

    xor-long v9, v9, v20

    const/4 v2, 0x7

    shl-long/2addr v9, v2

    and-long v9, v9, v20

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v7

    cmp-long v2, v9, v7

    if-eqz v2, :cond_b

    sub-int v2, v11, v12

    xor-int/lit8 v2, v2, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v2, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_a

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v2, v18, v16

    if-gez v2, :cond_9

    shl-int/lit8 v7, v11, 0x3

    add-int/2addr v7, v8

    iget-object v2, v14, LX/00Bd;->A04:[Ljava/lang/Object;

    aget-object v3, v2, v7

    iget-object v2, v14, LX/00Bd;->A02:[I

    aget v2, v2, v7

    if-eq v2, v15, :cond_9

    move-object/from16 v2, v22

    invoke-static {v4, v2, v3}, LX/0O94;->A01(LX/0O94;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, LX/00Be;->A07(I)V

    :cond_9
    shr-long v20, v20, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_c

    :cond_b
    if-eq v11, v12, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v2, v25

    iput-object v2, v4, LX/0O94;->A03:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0O94;->A02:LX/00Be;

    move/from16 v2, v23

    iput v2, v4, LX/0O94;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-enter v5

    :try_start_d
    move-object/from16 v2, v26

    iput-object v2, v6, LX/0O93;->A01:LX/0O94;

    move/from16 v2, v27

    iput-boolean v2, v6, LX/0O93;->A02:Z

    iput-wide v0, v6, LX/0O93;->A04:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v2

    :try_start_e
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_f
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    goto :goto_6

    :goto_5
    iput-object v7, v9, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0O9T;->A01:Lkotlin/jvm/functions/Function1;

    :goto_6
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_10
    iget v2, v8, LX/0Q56;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8, v2}, LX/0Q56;->A01(I)Ljava/lang/Object;

    goto :goto_7

    :catchall_4
    move-exception v3

    monitor-exit v5

    :goto_7
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v3

    monitor-enter v5

    :try_start_11
    move-object/from16 v2, v26

    iput-object v2, v6, LX/0O93;->A01:LX/0O94;

    move/from16 v2, v27

    iput-boolean v2, v6, LX/0O93;->A02:Z

    iput-wide v0, v6, LX/0O93;->A04:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v5

    throw v3

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0
.end method
