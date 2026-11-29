.class public final LX/0NUT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:LX/0MM7;


# virtual methods
.method public final A00(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOO;

    iget-object v2, v0, LX/0QOO;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/13Iz;

    invoke-direct {v0, p1, p2, v1}, LX/13Iz;-><init>(JI)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REQ;

    invoke-static {v0}, LX/0RPG;->A00(LX/0REQ;)LX/0SFj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A01(Ljava/util/List;)V
    .locals 35

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QOO;

    iget-object v2, v14, LX/0NUT;->A02:LX/0MM7;

    if-nez v2, :cond_1

    iget-object v1, v13, LX/0QOO;->A01:LX/0oAR;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0MM7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0MM7;->A01:Z

    iput-object v3, v2, LX/0MM7;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v14, LX/0NUT;->A02:LX/0MM7;

    iget-boolean v1, v2, LX/0MM7;->A01:Z

    iget-object v12, v2, LX/0MM7;->A00:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    const/16 v0, 0x6e

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v0}, LX/0ixm;-><init>(I)V

    const/16 v1, 0x6f

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0274;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    :goto_0
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    invoke-static {v0}, LX/0RPG;->A01(LX/0SFj;)LX/0REQ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SFj;

    if-eq v9, v11, :cond_3

    invoke-virtual {v9}, LX/0SFj;->A01()LX/0RCQ;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v0, v9, LX/0SFj;->A01:I

    or-int/lit8 v26, v0, 0x4

    iget-object v0, v9, LX/0SFj;->A0A:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v6, v9, LX/0SFj;->A06:J

    iget-wide v4, v9, LX/0SFj;->A05:J

    iget-wide v2, v9, LX/0SFj;->A04:J

    iget v0, v9, LX/0SFj;->A02:I

    move/from16 v23, v0

    iget v0, v9, LX/0SFj;->A00:I

    move/from16 v18, v0

    iget-object v0, v9, LX/0SFj;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0SFj;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v9, LX/0SFj;->A03:I

    iget-boolean v8, v9, LX/0SFj;->A0C:Z

    iget-object v1, v9, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v0, v9, LX/0SFj;->A07:Ljava/lang/String;

    new-instance v9, LX/0SFj;

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move/from16 v33, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v18

    move/from16 v25, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v34

    invoke-direct/range {v17 .. v33}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    :cond_4
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v6, v10

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    iget-object v2, v13, LX/0QOO;->A01:LX/0oAR;

    const/16 v1, 0x29

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REQ;

    invoke-static {v0}, LX/0RPG;->A00(LX/0REQ;)LX/0SFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0SFj;->A01()LX/0RCQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    :try_start_0
    iget-object v2, v13, LX/0QOO;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/0abO;

    invoke-direct {v0, v1, v8, v13}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget v0, v0, LX/0SFj;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0SFj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v2, v12}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0MM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0MM7;->A01:Z

    iput-object v2, v1, LX/0MM7;->A00:Ljava/util/Set;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v14, LX/0NUT;->A02:LX/0MM7;

    goto :goto_8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v9

    const/4 v0, 0x3

    if-ge v4, v0, :cond_d

    :try_start_2
    iget-object v3, v13, LX/0QOO;->A01:LX/0oAR;

    const/4 v0, 0x4

    new-instance v2, LX/0748;

    invoke-direct {v2, v7, v0}, LX/0748;-><init>(II)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr v5, v0

    mul-int/lit8 v7, v7, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_8
    return-void

    :cond_c
    if-lez v5, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v14, LX/0NUT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_d
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-lez v5, :cond_e

    iget-object v0, v14, LX/0NUT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    throw v1

    :cond_f
    return-void
.end method
