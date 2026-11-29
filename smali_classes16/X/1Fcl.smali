.class public final LX/1Fcl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0unP;

.field public final synthetic A02:LX/0nbQ;

.field public final synthetic A03:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0unP;LX/0nbQ;LX/0ob3;I)V
    .locals 1

    iput-object p3, p0, LX/1Fcl;->A03:LX/0ob3;

    iput-object p2, p0, LX/1Fcl;->A02:LX/0nbQ;

    iput-object p1, p0, LX/1Fcl;->A01:LX/0unP;

    iput p4, p0, LX/1Fcl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 66

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Fcl;->A03:LX/0ob3;

    iget-object v1, v3, LX/1Fcl;->A02:LX/0nbQ;

    iget-object v2, v3, LX/1Fcl;->A01:LX/0unP;

    move-object/from16 v65, v2

    iget v2, v3, LX/1Fcl;->A00:I

    move/from16 v64, v2

    iget-object v2, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    move-object/from16 v17, v2

    monitor-enter v17

    :try_start_0
    iget v3, v1, LX/0nbQ;->A01:I

    move/from16 v2, v64

    if-ne v3, v2, :cond_0

    iget-object v4, v1, LX/0nbQ;->A0K:LX/0unP;

    const/4 v3, 0x0

    move-object/from16 v2, v65

    if-eq v4, v2, :cond_1

    :cond_0
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    monitor-exit v17

    if-eqz v3, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual/range {v65 .. v65}, LX/0unP;->A02()LX/0mJb;

    move-result-object v26
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    monitor-enter v17

    if-nez v26, :cond_3

    goto/16 :goto_52

    :cond_3
    :try_start_2
    iget-object v2, v0, LX/0ob3;->A0V:LX/0nbQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    invoke-static {v1, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    monitor-exit v17

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    :try_start_3
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A01:LX/0fHP;

    iget-object v12, v3, LX/0fHP;->A03:[B

    invoke-static {v12}, LX/0nvQ;->A00([B)Ljava/lang/String;

    move-result-object v9

    :cond_4
    monitor-enter v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v4, v0, LX/0ob3;->A10:Ljava/util/List;

    iget-object v3, v0, LX/0ob3;->A0p:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v4, v2

    :cond_5
    iget v3, v0, LX/0ob3;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v4, :cond_9

    sget-object v3, LX/0ob3;->A1U:LX/0nvE;

    invoke-virtual {v3, v4, v12}, LX/0nvE;->A03(Ljava/util/List;[B)Ljava/lang/Integer;

    move-result-object v11

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v3, :cond_a

    const/4 v15, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    sget-object v3, LX/0nbX;->A00:LX/0nbX;

    invoke-virtual {v3, v12}, LX/0nbX;->A00([B)LX/0JPD;

    move-result-object v6

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v14}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v3

    iget-object v4, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JJF;

    iget-object v3, v6, LX/0JPD;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0JJF;

    iget-object v8, v3, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_3
    check-cast v10, LX/0JJF;

    if-eqz v10, :cond_7

    invoke-virtual {v6, v10}, LX/0JPD;->A00(LX/0JJF;)[B

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0nvQ;->A00([B)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4, v3, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    move-object v3, v15

    goto :goto_4

    :cond_8
    move-object v10, v15

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_0
    move-object v7, v15

    goto :goto_5

    :cond_9
    :try_start_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    move-object v7, v2

    :cond_b
    :goto_5
    monitor-enter v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget v4, v1, LX/0nbQ;->A01:I

    move/from16 v3, v64

    if-eq v4, v3, :cond_c

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_c
    iget v3, v0, LX/0ob3;->A01:I

    if-eq v5, v3, :cond_d

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_d
    iget-object v3, v1, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v10, v3, LX/0JJF;->A0B:Ljava/lang/String;

    iget-wide v3, v1, LX/0nbQ;->A0H:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v1, LX/0nbQ;->A0H:J

    new-instance v8, LX/0lm3;

    move-object/from16 v5, v26

    invoke-direct {v8, v5, v10, v3, v4}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    iget-object v4, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_e

    iget-object v5, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_e

    iget-object v5, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    iget-wide v3, v8, LX/0lm3;->A00:J

    invoke-static {v8, v5, v3, v4}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto/16 :goto_b

    :cond_e
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v4, v13, :cond_14

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v3, :cond_f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v3, :cond_14

    :cond_f
    iget-boolean v3, v0, LX/0ob3;->A19:Z

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0ob3;->A19:Z

    iget-object v13, v0, LX/0ob3;->A0O:LX/0mJb;

    if-eqz v13, :cond_10

    iget-object v11, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v0, LX/0ob3;->A0q:Ljava/lang/String;

    new-instance v5, LX/0lm3;

    invoke-direct {v5, v13, v6, v3, v4}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    invoke-virtual {v11, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-object v2, v0, LX/0ob3;->A0O:LX/0mJb;

    :cond_11
    iget-object v5, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    iget-wide v3, v8, LX/0lm3;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v8, LX/0lm3;->A02:LX/0enR;

    if-eqz v3, :cond_12

    move-object v10, v8

    :cond_12
    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_13

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    :cond_13
    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    iget-boolean v3, v0, LX/0ob3;->A1A:Z

    if-eqz v3, :cond_23

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_14
    if-ne v4, v13, :cond_1c

    if-ne v11, v13, :cond_1c

    iget-boolean v3, v0, LX/0ob3;->A19:Z

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v3, v8, LX/0lm3;->A02:LX/0enR;

    if-eqz v3, :cond_1c

    iget-object v4, v0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_15
    iget-object v3, v0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_19

    invoke-static {v10}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v5

    iget-object v6, v5, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {v6}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lm3;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v3}, LX/0mJb;->A01()V

    goto :goto_7

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v5, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput v11, v5, LX/0nbQ;->A04:I

    iget-wide v3, v5, LX/0nbQ;->A0H:J

    iput-wide v3, v5, LX/0nbQ;->A07:J

    iput-wide v3, v5, LX/0nbQ;->A0F:J

    goto :goto_6

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v15}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-wide v5, v3, LX/0nbQ;->A0F:J

    iget-wide v3, v3, LX/0nbQ;->A07:J

    cmp-long v14, v5, v3

    if-nez v14, :cond_1c

    goto :goto_8

    :cond_19
    iget-object v5, v0, LX/0ob3;->A0w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lm3;

    iget-object v3, v3, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v3}, LX/0mJb;->A01()V

    goto :goto_9

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0ob3;->A1J:Z

    iput-boolean v11, v0, LX/0ob3;->A19:Z

    iget-object v3, v0, LX/0ob3;->A0O:LX/0mJb;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/0mJb;->A01()V

    :cond_1b
    iput-object v2, v0, LX/0ob3;->A0O:LX/0mJb;

    iget-object v10, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v0, LX/0ob3;->A0q:Ljava/lang/String;

    iget-object v6, v8, LX/0lm3;->A01:LX/0mJb;

    new-instance v5, LX/0lm3;

    invoke-direct {v5, v6, v13, v3, v4}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    invoke-virtual {v10, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/0lm3;->A00:J

    invoke-static {v2, v10, v3, v4}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iput-object v9, v0, LX/0ob3;->A0p:Ljava/lang/String;

    iput-object v7, v0, LX/0ob3;->A10:Ljava/util/List;

    iget v3, v0, LX/0ob3;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0ob3;->A01:I

    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    iget-boolean v3, v0, LX/0ob3;->A1A:Z

    if-eqz v3, :cond_23

    :goto_a
    iput-boolean v11, v0, LX/0ob3;->A1A:Z

    invoke-static {v0}, LX/0ob3;->A0X(LX/0ob3;)V

    goto :goto_b

    :cond_1c
    iget-object v3, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v3, v13, :cond_1d

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const-string v3, "catalog changed"

    invoke-static {v0, v3, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v3, :cond_21

    iget-object v3, v0, LX/0ob3;->A0U:LX/0lm3;

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0lm3;->A01:LX/0mJb;

    invoke-virtual {v3}, LX/0mJb;->A01()V

    :cond_1e
    iget-object v3, v8, LX/0lm3;->A02:LX/0enR;

    if-eqz v3, :cond_1f

    move-object v10, v8

    :cond_1f
    iput-object v10, v0, LX/0ob3;->A0U:LX/0lm3;

    if-nez v3, :cond_20

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    :cond_20
    iput-object v11, v0, LX/0ob3;->A0g:Ljava/lang/Integer;

    iput-object v9, v0, LX/0ob3;->A0s:Ljava/lang/String;

    iput-object v7, v0, LX/0ob3;->A11:Ljava/util/List;

    goto :goto_b

    :cond_21
    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    invoke-static {v0}, LX/0ob3;->A0S(LX/0ob3;)V

    goto :goto_b

    :cond_22
    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    :cond_23
    :goto_b
    const/4 v3, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_c
    :try_start_9
    monitor-exit v17

    if-eqz v3, :cond_4

    goto/16 :goto_51

    :cond_24
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A01:LX/0fHP;

    iget-object v9, v3, LX/0fHP;->A03:[B

    monitor-enter v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v8, v1, LX/0nbQ;->A0L:LX/0gLo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v17

    if-nez v8, :cond_28

    sget-object v6, LX/0nvQ;->A00:LX/0nvQ;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v9}, LX/0nvQ;->A01([B)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_d

    :cond_25
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHK;

    iget v4, v3, LX/0fHK;->A03:I

    const v3, 0x66747970

    if-eq v4, v3, :cond_27

    const v3, 0x6d6f6f76

    if-ne v4, v3, :cond_26
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_1
    :cond_27
    :try_start_d
    invoke-virtual {v6, v9}, LX/0nvQ;->A03([B)[B

    move-result-object v3

    if-eqz v3, :cond_da

    invoke-virtual {v6, v3}, LX/0nvQ;->A02([B)LX/0gLo;

    move-result-object v8

    if-eqz v8, :cond_e0

    move-object/from16 v16, v8

    goto :goto_e

    :cond_28
    :goto_d
    move-object/from16 v16, v2

    if-eqz v8, :cond_6f

    :goto_e
    sget-object v6, LX/0nvQ;->A00:LX/0nvQ;

    const/16 v32, 0x0

    move/from16 v3, v32

    invoke-static {v3, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const/16 v31, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v9}, LX/0nvQ;->A01([B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v5, v31

    const/4 v10, 0x0

    :cond_29
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v11, 0x6d6f6f66

    if-eqz v3, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0fHK;

    iget v3, v3, LX/0fHK;->A03:I

    if-ne v3, v11, :cond_29

    if-nez v10, :cond_2b

    move-object v5, v7

    const/4 v10, 0x1

    goto :goto_f

    :cond_2a
    if-nez v10, :cond_2c

    :cond_2b
    move-object/from16 v5, v31

    :cond_2c
    check-cast v5, LX/0fHK;

    if-nez v5, :cond_2d

    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_2d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v38, v31

    const/4 v12, 0x0

    :cond_2e
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0fHK;

    iget v7, v3, LX/0fHK;->A03:I

    const v3, 0x6d646174

    if-ne v7, v3, :cond_2e

    if-nez v12, :cond_30

    move-object/from16 v38, v10

    const/4 v12, 0x1

    goto :goto_10

    :cond_2f
    if-nez v12, :cond_31

    :cond_30
    move-object/from16 v38, v31

    :cond_31
    check-cast v38, LX/0fHK;

    if-nez v38, :cond_32

    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_32
    invoke-virtual {v6, v9}, LX/0nvQ;->A03([B)[B

    move-result-object v6

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    array-length v10, v9

    int-to-long v3, v10

    new-instance v7, LX/0J9h;

    move/from16 v6, v32

    invoke-direct {v7, v6, v3, v4}, LX/0J9h;-><init>(IJ)V

    sget-object v4, LX/0npJ;->A00:LX/0npJ;

    invoke-static {v7, v4, v9, v6, v10}, LX/0npJ;->A00(LX/0J9h;LX/0npJ;[BII)V

    invoke-virtual {v7, v11}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_11

    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHK;

    iget v4, v3, LX/0fHK;->A03:I

    const v3, 0x66747970

    if-eq v4, v3, :cond_36

    const v3, 0x6d6f6f76

    if-ne v4, v3, :cond_35

    :cond_36
    if-eqz v6, :cond_6e

    iget-object v3, v8, LX/0gLo;->A08:[B

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_25

    :goto_11
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_37
    iget-object v3, v3, LX/0J9h;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v11, v31

    const/4 v7, 0x0

    :cond_38
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0J9h;

    iget v4, v3, LX/0n1a;->A00:I

    const v3, 0x74726166

    if-ne v4, v3, :cond_38

    if-nez v7, :cond_3a

    move-object v11, v6

    const/4 v7, 0x1

    goto :goto_12

    :cond_39
    if-nez v7, :cond_3b

    :cond_3a
    move-object/from16 v11, v31

    :cond_3b
    check-cast v11, LX/0J9h;

    if-nez v11, :cond_3c

    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_3c
    iget-object v7, v11, LX/0J9h;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_3d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_14

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J9e;

    iget v10, v3, LX/0n1a;->A00:I

    const v3, 0x7472756e

    if-ne v10, v3, :cond_3e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_3f
    move/from16 v3, v39

    if-ne v4, v3, :cond_40

    if-eqz v6, :cond_41

    goto :goto_15

    :goto_13
    if-eqz v3, :cond_42

    :cond_40
    :goto_14
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_41
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J9e;

    const v3, 0x73656e63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, 0x7361697a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7361696f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x73677064

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x73626770

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v7, v6, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget v4, v12, LX/0n1a;->A00:I

    invoke-static {v3, v4}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    goto :goto_13

    :goto_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_43
    const v3, 0x74666864

    invoke-virtual {v11, v3}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v3

    if-eqz v3, :cond_6d

    iget-object v6, v3, LX/0J9e;->A00:LX/0n8a;

    if-eqz v6, :cond_6d

    const/16 v50, 0x8

    move/from16 v3, v50

    invoke-virtual {v6, v3}, LX/0n8a;->A0V(I)V

    invoke-virtual {v6}, LX/0n8a;->A04()I

    move-result v7

    const/high16 v3, 0x20000

    and-int/2addr v3, v7

    if-eqz v3, :cond_6c

    and-int/lit8 v3, v7, 0x1

    if-nez v3, :cond_6c

    invoke-virtual {v6}, LX/0n8a;->A04()I

    move-result v4

    iget-object v3, v8, LX/0gLo;->A01:LX/0fjs;

    move-object/from16 v63, v3

    iget-object v3, v3, LX/0fjs;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_6b

    and-int/lit8 v3, v7, 0x2

    if-eqz v3, :cond_44

    goto :goto_16

    :cond_44
    move-object/from16 v3, v63

    iget-object v3, v3, LX/0fjs;->A05:Ljava/lang/Long;

    if-nez v3, :cond_45

    goto/16 :goto_24

    :goto_16
    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x1

    cmp-long v3, v10, v6

    if-nez v3, :cond_6a

    move-object/from16 v3, v63

    iget-object v3, v3, LX/0fjs;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v10, v6

    if-nez v3, :cond_6a

    sget-object v6, LX/0lwP;->A06:LX/0mB3;

    move-object/from16 v4, v63

    move/from16 v3, v39

    invoke-virtual {v6, v4, v9, v3}, LX/0mB3;->A00(LX/0fjs;[BZ)LX/0lwP;

    move-result-object v51

    if-nez v51, :cond_46

    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_46
    move-object/from16 v3, v51

    iget-object v3, v3, LX/0lwP;->A04:Ljava/util/List;

    move-object/from16 v62, v3

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6a

    move-object/from16 v3, v51

    iget-wide v3, v3, LX/0lwP;->A00:J

    move-wide/from16 v20, v3

    const-wide/16 v18, 0x0

    cmp-long v3, v3, v18

    if-ltz v3, :cond_6a

    move-object/from16 v3, v51

    iget-wide v3, v3, LX/0lwP;->A01:J

    move-wide/from16 v24, v3

    cmp-long v3, v3, v18

    if-lez v3, :cond_6a

    const-wide v6, 0x7fffffffffffffffL

    sub-long v6, v6, v24

    cmp-long v3, v20, v6

    if-gtz v3, :cond_6a

    move-object/from16 v3, v51

    iget-object v3, v3, LX/0lwP;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, v5, LX/0fHK;->A02:I

    int-to-long v3, v3

    int-to-long v5, v6

    add-long/2addr v3, v5

    move-object/from16 v5, v38

    iget v5, v5, LX/0fHK;->A01:I

    move/from16 v49, v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_6a

    iget-object v3, v8, LX/0gLo;->A02:LX/0bHW;

    move-object/from16 v61, v3

    sget-object v48, LX/0bHW;->A02:LX/0bHW;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object v4, v3

    move-object/from16 v3, v48

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    :try_start_f
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v46

    const/16 v45, 0x0

    :goto_17
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    add-int/lit8 v44, v45, 0x1

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0elv;

    iget-object v3, v5, LX/0elv;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v3, v22, v18

    if-lez v3, :cond_63

    move-object/from16 v3, v38

    iget v3, v3, LX/0fHK;->A00:I

    sub-int v3, v3, v49

    int-to-long v3, v3

    cmp-long v6, v22, v3

    if-gtz v6, :cond_63

    iget-wide v3, v5, LX/0elv;->A01:J

    cmp-long v6, v3, v18

    if-lez v6, :cond_63

    iget-wide v3, v5, LX/0elv;->A00:J

    cmp-long v5, v3, v18

    if-nez v5, :cond_63

    sget-object v4, LX/0bHW;->A03:LX/0bHW;

    move-object/from16 v3, v61

    if-ne v3, v4, :cond_62

    move-wide/from16 v3, v22

    long-to-int v5, v3

    add-int v43, v5, v49

    move/from16 v11, v49

    move v12, v11

    move-object/from16 v42, v2

    const/4 v13, -0x1

    const/16 v41, 0x0

    const/16 v40, -0x1

    :goto_18
    const/4 v10, 0x5

    move/from16 v3, v43

    if-ge v11, v3, :cond_48

    iget-object v3, v8, LX/0gLo;->A01:LX/0fjs;

    iget v14, v3, LX/0fjs;->A00:I

    sub-int v3, v43, v14

    if-gt v11, v3, :cond_49

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v14, :cond_47

    shl-long v5, v5, v50

    add-int/lit8 v11, v11, 0x1

    aget-byte v3, v9, v12

    int-to-long v3, v3

    const-wide/16 v27, 0xff

    and-long v3, v3, v27

    or-long/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v11

    goto :goto_19

    :cond_47
    cmp-long v3, v5, v18

    if-lez v3, :cond_49

    sub-int v3, v43, v11

    int-to-long v3, v3

    cmp-long v7, v5, v3

    if-gtz v7, :cond_49

    long-to-int v3, v5

    add-int/2addr v11, v3

    aget-byte v4, v9, v12

    and-int/lit16 v3, v4, 0xff

    and-int/lit8 v7, v4, 0x1f

    shr-int/2addr v3, v10

    const/16 v37, 0x3

    and-int/lit8 v36, v3, 0x3

    and-int/lit16 v3, v4, 0x80

    if-nez v3, :cond_49

    sget-object v3, LX/0nvQ;->A01:LX/06dk;

    iget v4, v3, LX/06dm;->A00:I

    iget v3, v3, LX/06dm;->A01:I

    if-gt v7, v3, :cond_4a

    goto :goto_1a

    :cond_48
    const/4 v3, -0x1

    if-eq v13, v3, :cond_49

    if-eqz v41, :cond_49
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v3

    goto/16 :goto_20

    :goto_1a
    if-gt v4, v7, :cond_4a

    if-eqz v36, :cond_60

    :cond_49
    :goto_1b
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_4a
    :try_start_10
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x7

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    const/16 v35, 0x4

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 v55, v27

    move-object/from16 v56, v14

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    filled-new-array/range {v52 .. v58}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v3, v34

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    move-object/from16 v15, v30

    move-object/from16 v3, v27

    filled-new-array {v15, v3, v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v3, v34

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    if-nez v36, :cond_4b

    goto :goto_1b

    :cond_4b
    move-object/from16 v3, v29

    filled-new-array {v3, v6, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v3, v34

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v36, :cond_4c

    goto :goto_1b

    :cond_4c
    move/from16 v3, v28

    if-eq v7, v3, :cond_5c

    move/from16 v3, v50

    if-eq v7, v3, :cond_5c

    move/from16 v3, v39

    if-eq v7, v3, :cond_4d

    if-eq v7, v10, :cond_4d

    if-gt v4, v7, :cond_60

    if-lt v7, v10, :cond_49

    const/16 v3, 0x13

    if-gt v3, v7, :cond_60

    const/16 v3, 0x16

    if-ge v7, v3, :cond_60

    goto/16 :goto_1b

    :cond_4d
    const/4 v3, -0x1

    if-eq v13, v3, :cond_4e

    if-eq v13, v7, :cond_4e

    goto/16 :goto_1b

    :cond_4e
    add-int/lit8 v3, v12, 0x1

    new-instance v15, LX/0n1y;

    invoke-direct {v15, v9, v3, v11}, LX/0n1y;-><init>([BII)V

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v12

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v5

    if-ltz v5, :cond_49

    const/16 v3, 0xa

    if-ge v5, v3, :cond_49

    rem-int/lit8 v6, v5, 0x5

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v13

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v6}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-eqz v3, :cond_49

    if-ne v7, v10, :cond_4f

    if-eq v6, v4, :cond_4f

    goto/16 :goto_1b

    :cond_4f
    iget-object v4, v8, LX/0gLo;->A05:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v3, v33

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0egr;

    if-eqz v14, :cond_49

    iget-object v4, v8, LX/0gLo;->A06:Ljava/util/Map;

    iget v3, v14, LX/0egr;->A01:I

    invoke-static {v4, v3}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fDw;

    if-eqz v13, :cond_49

    iget v3, v13, LX/0fDw;->A0F:I

    int-to-long v5, v3

    const-wide/16 v3, 0xf

    add-long/2addr v5, v3

    const-wide/16 v29, 0xf

    const-wide/16 v3, 0x10

    div-long/2addr v5, v3

    iget v3, v13, LX/0fDw;->A08:I

    const-wide/16 v27, 0x10

    int-to-long v3, v3

    add-long v3, v3, v29

    div-long v3, v3, v27

    mul-long/2addr v5, v3

    if-ltz v12, :cond_49

    int-to-long v3, v12

    cmp-long v27, v3, v5

    if-gez v27, :cond_49

    iget v3, v13, LX/0fDw;->A07:I

    invoke-virtual {v15, v3}, LX/0n1y;->A03(I)I

    move-result v27

    if-ne v7, v10, :cond_50

    if-nez v27, :cond_49

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v4

    const v3, 0xffff

    if-le v4, v3, :cond_51

    goto/16 :goto_1b

    :cond_50
    const/4 v4, -0x1

    :cond_51
    iget v5, v13, LX/0fDw;->A0C:I

    if-nez v5, :cond_54

    iget v5, v13, LX/0fDw;->A0B:I

    move/from16 v3, v35

    if-gt v3, v5, :cond_49

    const/16 v3, 0x11

    if-ge v5, v3, :cond_49

    invoke-virtual {v15, v5}, LX/0n1y;->A03(I)I

    move-result v13

    iget-boolean v3, v14, LX/0egr;->A02:Z

    if-eqz v3, :cond_53

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v5

    rem-int/lit8 v3, v5, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_52

    const/4 v6, -0x1

    :cond_52
    add-int/lit8 v3, v5, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v6, v3

    const/4 v10, 0x0

    goto :goto_1c

    :cond_53
    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1c
    const/4 v5, 0x0

    goto :goto_1e

    :cond_54
    move/from16 v3, v39

    if-ne v5, v3, :cond_57

    iget-boolean v3, v13, LX/0fDw;->A0G:Z

    if-nez v3, :cond_58

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v5

    rem-int/lit8 v3, v5, 0x2

    const/4 v10, 0x1

    if-nez v3, :cond_55

    const/4 v10, -0x1

    :cond_55
    add-int/lit8 v3, v5, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v10, v3

    iget-boolean v3, v14, LX/0egr;->A02:Z

    if-eqz v3, :cond_59

    invoke-static {v15}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v6

    rem-int/lit8 v3, v6, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_56

    const/4 v5, -0x1

    :cond_56
    add-int/lit8 v3, v6, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_1d

    :cond_57
    if-gt v3, v5, :cond_49

    move/from16 v3, v37

    if-ge v5, v3, :cond_49

    :cond_58
    const/4 v10, 0x0

    :cond_59
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1d
    const/4 v13, -0x1

    :goto_1e
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/4 v3, 0x1

    if-nez v36, :cond_5a

    const/4 v3, 0x0

    :cond_5a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    move-object/from16 v52, v34

    move-object/from16 v53, v33

    filled-new-array/range {v52 .. v60}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v42, :cond_5b

    move-object/from16 v3, v42

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto/16 :goto_1b

    :cond_5b
    move/from16 v3, v40

    if-le v12, v3, :cond_49

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5f

    if-eqz v12, :cond_5f

    goto/16 :goto_1b

    :cond_5c
    invoke-static {v9, v12, v11}, LX/0EZ3;->A08([BII)[B

    move-result-object v5

    iget-object v4, v8, LX/0gLo;->A04:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto/16 :goto_1b

    :cond_5d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_1f

    :cond_5f
    move-object/from16 v42, v4

    move/from16 v40, v12

    move v13, v7

    if-nez v12, :cond_60

    const/16 v41, 0x1

    :cond_60
    :goto_1f
    move v12, v11

    goto/16 :goto_18

    :goto_20
    invoke-static {v3}, LX/0161;->A1b(Z)Z

    move-result v4

    if-nez v45, :cond_62

    if-eqz v4, :cond_61

    move-object/from16 v3, v51

    iget-boolean v3, v3, LX/0lwP;->A05:Z

    if-nez v3, :cond_61

    goto :goto_21

    :cond_61
    move/from16 v47, v4

    :cond_62
    move-wide/from16 v3, v22

    long-to-int v5, v3

    add-int v49, v49, v5

    move/from16 v45, v44

    goto/16 :goto_17

    :goto_21
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_63
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_64
    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_65
    move-object/from16 v2, v38

    iget v3, v2, LX/0fHK;->A00:I

    move/from16 v2, v49

    if-eq v2, v3, :cond_66

    move-object/from16 v2, v31

    goto/16 :goto_27

    :cond_66
    move-object/from16 v2, v63

    iget-wide v5, v2, LX/0fjs;->A01:J

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v13

    add-long v20, v20, v24

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v3

    move-object/from16 v7, v61

    move-object/from16 v2, v48

    if-ne v7, v2, :cond_69

    move-object/from16 v2, v62

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_68

    invoke-interface/range {v62 .. v62}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_67
    move-object/from16 v7, v62

    move/from16 v2, v32

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0elv;

    iget-wide v9, v2, LX/0elv;->A01:J

    invoke-static {v9, v10, v5, v6}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v5

    :goto_22
    iget-object v7, v8, LX/0gLo;->A03:Ljava/lang/String;

    move/from16 v2, v32

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0fii;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fii;->A05:Ljava/lang/String;

    move/from16 v7, v47

    iput-boolean v7, v2, LX/0fii;->A06:Z

    iput-wide v13, v2, LX/0fii;->A02:J

    iput-wide v3, v2, LX/0fii;->A01:J

    iput-wide v13, v2, LX/0fii;->A04:J

    iput-wide v3, v2, LX/0fii;->A03:J

    iput-wide v5, v2, LX/0fii;->A00:J

    goto :goto_26

    :cond_68
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0elv;

    iget-wide v11, v2, LX/0elv;->A01:J

    move-object/from16 v7, v62

    move/from16 v2, v32

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0elv;

    iget-wide v9, v2, LX/0elv;->A01:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_69

    goto :goto_23

    :cond_69
    const-wide/16 v5, 0x0

    goto :goto_22

    :cond_6a
    :goto_24
    move-object/from16 v2, v31

    goto :goto_27

    :cond_6b
    move-object/from16 v2, v31

    goto :goto_27

    :cond_6c
    move-object/from16 v2, v31

    goto :goto_27

    :cond_6d
    move-object/from16 v2, v31

    goto :goto_27

    :cond_6e
    :goto_25
    move-object/from16 v2, v31

    goto :goto_27
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_2
    move-object/from16 v2, v31

    goto :goto_27

    :goto_26
    :try_start_11
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6f
    :goto_27
    monitor-enter v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget v4, v1, LX/0nbQ;->A01:I

    move/from16 v3, v64

    if-ne v4, v3, :cond_75

    iget-object v4, v1, LX/0nbQ;->A0K:LX/0unP;

    move-object/from16 v3, v65

    if-ne v4, v3, :cond_75

    const-string v5, " "

    iget-object v4, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v18, 0x1

    move-object/from16 v3, v31

    if-ne v4, v3, :cond_74

    iget-object v3, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v14, :cond_74

    iget-wide v3, v1, LX/0nbQ;->A06:J

    add-long v3, v3, v18

    iput-wide v3, v1, LX/0nbQ;->A06:J

    if-nez v2, :cond_70
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const-string v2, "drain media unsupported"

    invoke-static {v1, v0, v2}, LX/0ob3;->A0Q(LX/0nbQ;LX/0ob3;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_70
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A01:LX/0fHP;

    iget-object v3, v3, LX/0fHP;->A01:LX/0h9l;

    iget-object v4, v3, LX/0h9l;->A00:LX/0hCs;

    iget-object v3, v1, LX/0nbQ;->A0W:LX/0mPy;

    move-object/from16 v21, v3

    iget-wide v15, v4, LX/0hCs;->A00:J

    iget-wide v11, v4, LX/0hCs;->A01:J

    iget-wide v9, v2, LX/0fii;->A02:J

    iget-wide v5, v2, LX/0fii;->A01:J

    iget-boolean v3, v2, LX/0fii;->A06:Z

    move/from16 v20, v3

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/0mJb;->A00:J

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object/from16 v7, v26

    iget-object v7, v7, LX/0mJb;->A01:LX/0fHP;

    iget-object v7, v7, LX/0fHP;->A03:[B

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0eDQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v13, LX/0eDQ;->A00:LX/0mJb;

    iput-object v2, v13, LX/0eDQ;->A01:LX/0fii;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-wide v7, v2, LX/0fii;->A00:J

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-wide/from16 v30, v15

    move-wide/from16 v32, v11

    move-wide/from16 v34, v9

    move-wide/from16 v36, v5

    move-wide/from16 v38, v3

    move-wide/from16 v40, v7

    move/from16 v42, v20

    invoke-virtual/range {v27 .. v42}, LX/0mPy;->A00(Ljava/lang/Object;[BJJJJJJZ)LX/1Lcz;

    move-result-object v3

    instance-of v2, v3, LX/0pbY;

    if-eqz v2, :cond_71

    check-cast v3, LX/0pbY;

    iget-object v2, v3, LX/0pbY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eDQ;

    iget-object v2, v1, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v6, v2, LX/0JJF;->A0B:Ljava/lang/String;

    iget-wide v2, v1, LX/0nbQ;->A0H:J

    add-long v4, v2, v18

    iput-wide v4, v1, LX/0nbQ;->A0H:J

    iget-object v4, v7, LX/0eDQ;->A00:LX/0mJb;

    new-instance v5, LX/0lm3;

    invoke-direct {v5, v4, v6, v2, v3}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    iget-object v4, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    iget-wide v2, v5, LX/0lm3;->A00:J

    invoke-static {v5, v4, v2, v3}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_28

    :cond_71
    sget-object v2, LX/0pcB;->A00:LX/0pcB;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    goto :goto_29

    :cond_72
    sget-object v2, LX/0pbZ;->A00:LX/0pbZ;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const-string v2, "drain order conflict"

    invoke-static {v1, v0, v2}, LX/0ob3;->A0Q(LX/0nbQ;LX/0ob3;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_73
    :goto_29
    :try_start_16
    iget-object v2, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    if-ne v2, v14, :cond_d6

    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto/16 :goto_50

    :cond_74
    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x1

    move-object/from16 v3, v30

    if-ne v4, v3, :cond_76

    const/16 v20, 0x1

    iget-object v4, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_77

    :cond_75
    :goto_2a
    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    goto/16 :goto_50

    :cond_76
    const/16 v20, 0x0

    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_2a

    :cond_77
    iget-wide v3, v1, LX/0nbQ;->A06:J

    add-long v3, v3, v18

    iput-wide v3, v1, LX/0nbQ;->A06:J

    if-nez v20, :cond_7d

    if-eqz v16, :cond_7d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v3, v1, LX/0nbQ;->A0L:LX/0gLo;

    if-nez v3, :cond_7d

    move-object/from16 v3, v16

    iget-object v6, v3, LX/0gLo;->A02:LX/0bHW;

    iget-object v4, v1, LX/0nbQ;->A0X:LX/0bHW;

    const/4 v3, 0x0

    if-eq v6, v4, :cond_78

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const-string v2, "unsupported in-band init"

    :goto_2b
    invoke-static {v0, v2, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_78
    iget-object v6, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v7, v0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v6, v7}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, LX/0gLo;->A00()J

    move-result-wide v10

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v4

    if-nez v4, :cond_79

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    const-string v2, "init exceeds budget"

    goto :goto_2b

    :cond_79
    iput-object v4, v1, LX/0nbQ;->A0O:LX/0enR;

    move-object/from16 v3, v16

    iput-object v3, v1, LX/0nbQ;->A0L:LX/0gLo;

    iget-object v4, v0, LX/0ob3;->A12:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_7a
    invoke-static {v0}, LX/0ob3;->A0U(LX/0ob3;)V

    :cond_7b
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    goto/16 :goto_4f

    :cond_7c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-static {v4}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v3

    iget-object v3, v3, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v3, :cond_7b

    goto :goto_2c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :cond_7d
    :try_start_18
    const-string v29, ": "

    if-eqz v2, :cond_c7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A02:LX/0enR;

    if-eqz v3, :cond_c7

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A01:LX/0fHP;

    iget-object v3, v3, LX/0fHP;->A01:LX/0h9l;

    iget-object v4, v3, LX/0h9l;->A00:LX/0hCs;

    iget-object v3, v1, LX/0nbQ;->A0W:LX/0mPy;

    move-object/from16 v48, v3

    iget-wide v14, v4, LX/0hCs;->A00:J

    iget-wide v11, v4, LX/0hCs;->A01:J

    iget-wide v9, v2, LX/0fii;->A02:J

    iget-wide v5, v2, LX/0fii;->A01:J

    iget-boolean v3, v2, LX/0fii;->A06:Z

    move/from16 v16, v3

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/0mJb;->A00:J

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object/from16 v7, v26

    iget-object v7, v7, LX/0mJb;->A01:LX/0fHP;

    iget-object v7, v7, LX/0fHP;->A03:[B

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0eDQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v13, LX/0eDQ;->A00:LX/0mJb;

    iput-object v2, v13, LX/0eDQ;->A01:LX/0fii;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-wide v7, v2, LX/0fii;->A00:J

    move-object/from16 v32, v48

    move-object/from16 v33, v13

    move-wide/from16 v35, v14

    move-wide/from16 v37, v11

    move-wide/from16 v39, v9

    move-wide/from16 v41, v5

    move-wide/from16 v43, v3

    move-wide/from16 v45, v7

    move/from16 v47, v16

    invoke-virtual/range {v32 .. v47}, LX/0mPy;->A00(Ljava/lang/Object;[BJJJJJJZ)LX/1Lcz;

    move-result-object v3

    instance-of v2, v3, LX/0pbY;

    if-eqz v2, :cond_c1

    check-cast v3, LX/0pbY;

    iget-object v2, v3, LX/0pbY;->A00:Ljava/util/List;

    move-object/from16 v46, v2

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v3, 0x0

    :goto_2d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    add-int/lit8 v24, v3, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eDQ;

    if-eqz v20, :cond_bf

    iget-object v2, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    move-object/from16 v4, v30

    if-ne v2, v4, :cond_c0

    :cond_7e
    iget-object v2, v1, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v2, v2, LX/0JJF;->A0B:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-wide v2, v1, LX/0nbQ;->A0H:J

    add-long v4, v18, v2

    iput-wide v4, v1, LX/0nbQ;->A0H:J

    iget-object v7, v6, LX/0eDQ;->A00:LX/0mJb;

    new-instance v32, LX/0lm3;

    move-object/from16 v5, v32

    move-object/from16 v4, v45

    invoke-direct {v5, v7, v4, v2, v3}, LX/0lm3;-><init>(LX/0mJb;Ljava/lang/String;J)V

    const-wide/16 v22, 0x0

    iget-object v2, v6, LX/0eDQ;->A01:LX/0fii;

    move-object/from16 v25, v2

    if-eqz v20, :cond_84

    iget-object v2, v5, LX/0lm3;->A01:LX/0mJb;

    move-object/from16 v44, v2

    iget-object v13, v2, LX/0mJb;->A01:LX/0fHP;

    iget-object v2, v13, LX/0fHP;->A01:LX/0h9l;

    iget-object v12, v2, LX/0h9l;->A00:LX/0hCs;

    iget-object v3, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_bd

    iget-boolean v2, v0, LX/0ob3;->A16:Z

    if-nez v2, :cond_bd

    const/4 v6, 0x0

    if-eqz v25, :cond_83

    iget-object v2, v5, LX/0lm3;->A02:LX/0enR;

    if-eqz v2, :cond_83

    iget-wide v8, v12, LX/0hCs;->A00:J

    iget-wide v2, v1, LX/0nbQ;->A0B:J

    cmp-long v4, v8, v2

    if-ltz v4, :cond_7f

    cmp-long v4, v8, v2

    if-nez v4, :cond_80

    iget-wide v4, v12, LX/0hCs;->A01:J

    iget-wide v2, v1, LX/0nbQ;->A0C:J

    cmp-long v7, v4, v2

    if-gtz v7, :cond_80

    :cond_7f
    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    iget-object v4, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/0lm3;->A00:J

    invoke-static {v6, v4, v2, v3}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2e
    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto/16 :goto_48

    :cond_80
    iget-wide v10, v1, LX/0nbQ;->A0A:J

    iget-wide v6, v1, LX/0nbQ;->A09:J

    move-object/from16 v2, v25

    iget-wide v4, v2, LX/0fii;->A02:J

    iget-wide v2, v2, LX/0fii;->A00:J

    invoke-static {v4, v5, v10, v11}, LX/0252;->A06(JJ)J

    move-result-wide v14

    invoke-static {v6, v7, v2, v3}, LX/0iCg;->A00(JJ)J

    move-result-wide v10

    cmp-long v6, v14, v10

    if-gtz v6, :cond_81

    iput-wide v8, v1, LX/0nbQ;->A0B:J

    iget-wide v4, v12, LX/0hCs;->A01:J

    iput-wide v4, v1, LX/0nbQ;->A0C:J

    move-object/from16 v4, v25

    iget-wide v4, v4, LX/0fii;->A01:J

    iput-wide v4, v1, LX/0nbQ;->A0A:J

    iput-wide v2, v1, LX/0nbQ;->A09:J

    iget-wide v4, v1, LX/0nbQ;->A0D:J

    move-object/from16 v2, v44

    iget-wide v2, v2, LX/0mJb;->A00:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/0nbQ;->A0D:J

    iget-wide v4, v1, LX/0nbQ;->A08:J

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0fii;->A03:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/0nbQ;->A08:J

    iget-wide v2, v0, LX/0ob3;->A03:J

    iget-object v4, v13, LX/0fHP;->A03:[B

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, LX/0ob3;->A03:J

    iget-wide v4, v0, LX/0ob3;->A04:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_82

    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    iget-wide v2, v0, LX/0ob3;->A03:J

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    invoke-static {v2, v3}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " KiB"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "claim tail over its bound"

    :goto_2f
    invoke-static {v0, v2, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_81
    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    iget-object v6, v1, LX/0nbQ;->A0X:LX/0bHW;

    iget-wide v2, v1, LX/0nbQ;->A0A:J

    invoke-static {v6}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, v29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " after "

    invoke-static {v4, v6, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "claim-time discontinuity"

    goto :goto_2f

    :cond_82
    iget-object v5, v1, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/0lm3;->A00:J

    move-object/from16 v4, v32

    invoke-static {v4, v5, v2, v3}, LX/0BVC;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_2e

    :cond_83
    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    const-string v2, "claim-time media unsupported"

    invoke-static {v0, v2, v6}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_84
    iget-object v2, v5, LX/0lm3;->A01:LX/0mJb;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/0ob3;->A0b:LX/0ntN;

    move-object/from16 v28, v2

    if-eqz v2, :cond_bd

    iget-object v8, v5, LX/0lm3;->A02:LX/0enR;

    if-nez v8, :cond_85

    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    iget-object v2, v1, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": no reservation"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "unsupported or malformed media"

    :goto_30
    invoke-static {v0, v2, v9}, LX/0ob3;->A0f(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_85
    move-object/from16 v2, v44

    iget-object v2, v2, LX/0mJb;->A01:LX/0fHP;

    iget-object v3, v2, LX/0fHP;->A01:LX/0h9l;

    iget-object v3, v3, LX/0h9l;->A00:LX/0hCs;

    iget-wide v10, v3, LX/0hCs;->A00:J

    iget-wide v6, v3, LX/0hCs;->A01:J

    move-object/from16 v3, v44

    iget-wide v4, v3, LX/0mJb;->A00:J

    iget-object v2, v2, LX/0fHP;->A03:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0nb8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v9, LX/0nb8;->A01:J

    iput-wide v6, v9, LX/0nb8;->A02:J

    iput-wide v4, v9, LX/0nb8;->A03:J

    move-object/from16 v4, v25

    iput-object v4, v9, LX/0nb8;->A04:LX/0fii;

    move-object/from16 v4, v32

    iput-object v4, v9, LX/0nb8;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/0nb8;->A00:J

    iput-object v8, v9, LX/0nb8;->A05:LX/0enR;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    monitor-enter v28

    const/16 v34, 0x0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    move-object/from16 v4, v28

    iget-boolean v4, v4, LX/0ntN;->A04:Z

    if-eqz v4, :cond_86

    move-object/from16 v2, v31

    goto/16 :goto_39

    :cond_86
    move-object/from16 v4, v28

    iget-object v4, v4, LX/0ntN;->A02:LX/0njN;

    move-object/from16 v43, v4

    move-object/from16 v4, v28

    iget-object v6, v4, LX/0ntN;->A01:LX/0fkt;

    iget-object v5, v4, LX/0ntN;->A00:LX/0I2b;

    move-object/from16 v4, v43

    invoke-virtual {v4, v5, v6, v2, v3}, LX/0njN;->A09(LX/0I2b;LX/0fkt;J)Z

    move-result v2

    if-nez v2, :cond_87

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A08()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_39

    :cond_87
    iget-object v2, v9, LX/0nb8;->A05:LX/0enR;

    invoke-virtual {v4, v6, v2}, LX/0njN;->A0D(LX/0fkt;LX/0enR;)Z

    move-result v3

    if-eqz v3, :cond_9a

    iget-wide v4, v9, LX/0nb8;->A00:J

    cmp-long v3, v4, v22

    if-ltz v3, :cond_9a

    iget-wide v2, v2, LX/0enR;->A00:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9a

    iget-wide v11, v9, LX/0nb8;->A01:J

    cmp-long v2, v11, v22

    if-ltz v2, :cond_9a

    iget-wide v15, v9, LX/0nb8;->A02:J

    cmp-long v2, v15, v22

    if-ltz v2, :cond_9a

    move-object/from16 v2, v28

    iget-object v3, v2, LX/0ntN;->A03:Ljava/util/Map;

    move-object/from16 v2, v45

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nbD;

    if-nez v8, :cond_88

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A08()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_39

    :cond_88
    iget-object v10, v9, LX/0nb8;->A04:LX/0fii;

    iget-object v3, v10, LX/0fii;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0nbD;->A06:LX/0fIn;

    move-object/from16 v33, v2

    iget-object v2, v2, LX/0fIn;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    iget-wide v6, v10, LX/0fii;->A02:J

    cmp-long v2, v6, v22

    if-ltz v2, :cond_99

    iget-wide v13, v10, LX/0fii;->A01:J

    cmp-long v2, v13, v6

    if-lez v2, :cond_99

    iget-wide v4, v10, LX/0fii;->A04:J

    cmp-long v2, v4, v22

    if-ltz v2, :cond_99

    iget-wide v2, v10, LX/0fii;->A03:J

    move-wide/from16 v37, v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_99

    cmp-long v2, v4, v6

    if-nez v2, :cond_99

    cmp-long v2, v37, v13

    if-nez v2, :cond_99

    iget-wide v2, v9, LX/0nb8;->A03:J

    move-wide/from16 v35, v2

    cmp-long v2, v2, v22

    if-ltz v2, :cond_99

    iget-wide v2, v8, LX/0nbD;->A02:J

    cmp-long v4, v11, v2

    if-ltz v4, :cond_89

    cmp-long v4, v11, v2

    if-nez v4, :cond_8a

    iget-wide v2, v8, LX/0nbD;->A03:J

    cmp-long v4, v15, v2

    if-gtz v4, :cond_8a

    :cond_89
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_39

    :cond_8a
    iget-wide v4, v8, LX/0nbD;->A01:J

    cmp-long v2, v4, v22

    if-ltz v2, :cond_8b

    iget-wide v2, v8, LX/0nbD;->A00:J

    move-wide/from16 v41, v2

    iget-wide v2, v10, LX/0fii;->A00:J

    invoke-static {v6, v7, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v6

    move-wide/from16 v4, v41

    invoke-static {v4, v5, v2, v3}, LX/0iCg;->A00(JJ)J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_8b

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A08()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_39

    :cond_8b
    iput-wide v11, v8, LX/0nbD;->A02:J

    iput-wide v15, v8, LX/0nbD;->A03:J

    iput-wide v13, v8, LX/0nbD;->A01:J

    iget-wide v2, v10, LX/0fii;->A00:J

    iput-wide v2, v8, LX/0nbD;->A00:J

    iget-wide v4, v8, LX/0nbD;->A05:J

    move-wide/from16 v2, v37

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0nbD;->A05:J

    iget-object v4, v8, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-boolean v2, v10, LX/0fii;->A06:Z

    if-nez v2, :cond_8c

    move-object/from16 v2, v30

    goto/16 :goto_39

    :cond_8c
    move-object/from16 v2, v28

    iget-boolean v2, v2, LX/0ntN;->A05:Z

    if-eqz v2, :cond_8e

    move-object/from16 v2, v33

    iget-object v3, v2, LX/0fIn;->A01:LX/0bHW;

    sget-object v2, LX/0bHW;->A03:LX/0bHW;

    if-ne v3, v2, :cond_8e

    iget-boolean v2, v10, LX/0fii;->A06:Z

    if-eqz v2, :cond_8e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    iget-object v2, v8, LX/0nbD;->A08:Ljava/util/List;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb8;

    iget-object v3, v2, LX/0nb8;->A05:LX/0enR;

    move-object/from16 v2, v43

    invoke-virtual {v2, v3}, LX/0njN;->A08(LX/0enR;)V

    goto :goto_31

    :cond_8d
    filled-new-array {v9}, [LX/0nb8;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0nbD;->A08:Ljava/util/List;

    goto :goto_32

    :cond_8e
    iget-object v2, v8, LX/0nbD;->A08:Ljava/util/List;

    if-nez v2, :cond_8f

    move-object v2, v4

    :cond_8f
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_32
    iget-wide v4, v8, LX/0nbD;->A04:J

    move-wide/from16 v2, v35

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0nbD;->A04:J

    move-object/from16 v2, v28

    iget-boolean v2, v2, LX/0ntN;->A05:Z

    if-eqz v2, :cond_98

    move-object/from16 v2, v28

    iget-object v8, v2, LX/0ntN;->A03:Ljava/util/Map;

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_92

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0nbD;

    iget-object v2, v2, LX/0nbD;->A06:LX/0fIn;

    iget-object v3, v2, LX/0fIn;->A01:LX/0bHW;

    sget-object v2, LX/0bHW;->A03:LX/0bHW;

    if-ne v3, v2, :cond_90

    :goto_33
    check-cast v6, LX/0nbD;

    if-nez v6, :cond_93

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_91
    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nbD;

    iget-object v2, v6, LX/0nbD;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb8;

    if-eqz v2, :cond_91

    iget-object v2, v2, LX/0nb8;->A04:LX/0fii;

    if-eqz v2, :cond_91

    iget-wide v2, v2, LX/0fii;->A04:J

    iget-object v4, v6, LX/0nbD;->A06:LX/0fIn;

    iget-wide v4, v4, LX/0fIn;->A00:J

    sub-long/2addr v2, v4

    move-object/from16 v4, v28

    invoke-static {v6, v4, v2, v3}, LX/0ntN;->A01(LX/0nbD;LX/0ntN;J)V

    goto :goto_34

    :cond_92
    move-object v6, v7

    goto :goto_33

    :cond_93
    iget-object v5, v6, LX/0nbD;->A08:Ljava/util/List;

    if-eqz v5, :cond_98

    invoke-static {v8}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nbD;

    if-ne v2, v6, :cond_94

    move-object v2, v5

    goto :goto_36

    :cond_94
    iget-object v2, v2, LX/0nbD;->A07:Ljava/util/List;

    :goto_36
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_95
    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0ntN;->A00(LX/0ntN;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v4, v6, LX/0nbD;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_96

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0ntN;->A02(LX/0ntN;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_96
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v6, LX/0nbD;->A08:Ljava/util/List;

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_97
    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nbD;

    iget-object v4, v6, LX/0nbD;->A06:LX/0fIn;

    iget-object v3, v4, LX/0fIn;->A01:LX/0bHW;

    sget-object v2, LX/0bHW;->A02:LX/0bHW;

    if-ne v3, v2, :cond_97

    iget-wide v4, v4, LX/0fIn;->A00:J

    sub-long v2, v9, v4

    move-object/from16 v4, v28

    invoke-static {v6, v4, v2, v3}, LX/0ntN;->A01(LX/0nbD;LX/0ntN;J)V

    goto :goto_38

    :cond_98
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_39

    :cond_99
    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A08()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_39

    :cond_9a
    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A08()Ljava/lang/Integer;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :goto_39
    :try_start_1d
    monitor-exit v28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    const/16 v33, 0x2

    if-eqz v2, :cond_9b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_bd

    const/4 v3, 0x2

    if-eq v2, v3, :cond_bd

    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    const-string v2, "reservoir invalidated"

    goto/16 :goto_30

    :cond_9b
    iget-object v2, v1, LX/0nbQ;->A0X:LX/0bHW;

    move-object/from16 v36, v2

    sget-object v8, LX/0bHW;->A03:LX/0bHW;

    if-ne v2, v8, :cond_9d

    move-object/from16 v2, v25

    iget-boolean v2, v2, LX/0fii;->A06:Z

    if-eqz v2, :cond_9d

    move-object/from16 v2, v25

    iget-wide v6, v2, LX/0fii;->A04:J

    iget-wide v4, v0, LX/0ob3;->A09:J

    cmp-long v2, v22, v4

    if-gtz v2, :cond_9c

    cmp-long v2, v4, v6

    if-gez v2, :cond_9c

    sub-long v2, v6, v4

    iput-wide v2, v0, LX/0ob3;->A0B:J

    :cond_9c
    iput-wide v6, v0, LX/0ob3;->A09:J

    :cond_9d
    iget-object v2, v0, LX/0ob3;->A0w:Ljava/util/ArrayList;

    move-object/from16 v35, v2

    move-object v3, v2

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0kAz;

    move/from16 v2, v34

    invoke-direct {v3, v0, v2}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v2, v0, LX/0ob3;->A1M:Z

    if-eqz v2, :cond_9f

    move-object/from16 v2, v36

    if-ne v2, v8, :cond_9f

    move-object/from16 v2, v25

    iget-boolean v2, v2, LX/0fii;->A06:Z

    if-eqz v2, :cond_9f

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v4

    iget-wide v2, v0, LX/0ob3;->A0A:J

    cmp-long v6, v2, v22

    if-ltz v6, :cond_9e

    sub-long v10, v4, v2

    const-wide/16 v6, 0x1388

    cmp-long v2, v10, v6

    if-ltz v2, :cond_9f

    :cond_9e
    iput-wide v4, v0, LX/0ob3;->A0A:J

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v2, v0, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v3, v2}, LX/0njN;->A02(LX/0fkt;)J

    :cond_9f
    iget-object v12, v0, LX/0ob3;->A0X:LX/0gFJ;

    if-eqz v12, :cond_ab

    move-object/from16 v2, v25

    iget-wide v4, v2, LX/0fii;->A03:J

    const/4 v14, 0x0

    iget-object v3, v12, LX/0gFJ;->A02:Ljava/util/Map;

    move-object/from16 v2, v45

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fIP;

    if-eqz v13, :cond_a2

    iget-wide v2, v13, LX/0fIP;->A01:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v13, LX/0fIP;->A01:J

    iget-object v11, v13, LX/0fIP;->A03:LX/0bHW;

    iget-boolean v10, v12, LX/0gFJ;->A03:Z

    iget-wide v4, v13, LX/0fIP;->A02:J

    iget-wide v2, v12, LX/0gFJ;->A01:J

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    cmp-long v12, v6, v4

    if-ltz v12, :cond_a2

    sget-object v12, LX/0bHW;->A02:LX/0bHW;

    if-ne v11, v12, :cond_a0

    if-nez v10, :cond_a1

    :cond_a0
    sub-long/2addr v6, v4

    cmp-long v4, v6, v2

    if-gtz v4, :cond_a2

    :cond_a1
    const/4 v14, 0x1

    :cond_a2
    iget-boolean v2, v0, LX/0ob3;->A1E:Z

    const-string v4, "continuation backlog exceeded"

    if-nez v2, :cond_a3

    if-nez v14, :cond_ba

    goto/16 :goto_46

    :cond_a3
    iget-object v2, v0, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0nbQ;

    iget-object v2, v2, LX/0nbQ;->A0X:LX/0bHW;

    if-ne v2, v8, :cond_a4

    :goto_3a
    check-cast v7, LX/0nbQ;

    if-eqz v7, :cond_a7

    iget-object v6, v0, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v6, :cond_a7

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0ntN;->A07(J)LX/0lGk;

    move-result-object v2

    if-eqz v2, :cond_a7

    iget-object v2, v2, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v3, v7, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v3, v3, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v3, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a7

    move/from16 v6, v21

    invoke-static {v3, v6}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0nb8;

    iget-object v3, v3, LX/0nb8;->A04:LX/0fii;

    iget-boolean v3, v3, LX/0fii;->A06:Z

    if-eqz v3, :cond_a5

    goto :goto_3b

    :cond_a6
    move-object v7, v5

    goto :goto_3a

    :goto_3b
    move-object v5, v6

    goto :goto_3c

    :cond_a7
    if-nez v14, :cond_ba

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0ob3;->A0v(LX/0ob3;J)Z

    move-result v2

    if-nez v2, :cond_ba

    goto :goto_3d

    :cond_a8
    :goto_3c
    check-cast v5, LX/0nb8;

    if-eqz v5, :cond_a7

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_aa

    :cond_a9
    const-string v4, "gop complete"

    :goto_3d
    move/from16 v2, v34

    invoke-static {v0, v4, v2}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    goto/16 :goto_47

    :cond_aa
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-static {v7}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a7

    invoke-static {v3}, LX/0nb8;->A00(Ljava/util/List;)J

    move-result-wide v9

    iget-object v2, v5, LX/0nb8;->A04:LX/0fii;

    iget-wide v2, v2, LX/0fii;->A04:J

    cmp-long v6, v9, v2

    if-ltz v6, :cond_a7

    goto :goto_3e

    :cond_ab
    iget-boolean v2, v0, LX/0ob3;->A1N:Z

    if-eqz v2, :cond_ba

    iget-boolean v2, v0, LX/0ob3;->A1K:Z

    if-eqz v2, :cond_ac

    iget-boolean v2, v0, LX/0ob3;->A1D:Z

    if-nez v2, :cond_ba

    :cond_ac
    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    move-object/from16 v4, v28

    invoke-virtual {v4, v2, v3}, LX/0ntN;->A06(J)LX/0lGk;

    move-result-object v12

    if-eqz v12, :cond_ba

    iget-boolean v2, v0, LX/0ob3;->A1Q:Z

    if-eqz v2, :cond_ad

    invoke-static {v0, v12}, LX/0ob3;->A0x(LX/0ob3;LX/0lGk;)Z

    move-result v2

    if-nez v2, :cond_ad

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A03()I

    move-result v3

    move/from16 v2, v33

    if-lt v3, v2, :cond_ba

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/0ntN;->A05(J)LX/0lGk;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A0A()Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v4, v0, LX/0ob3;->A0w:Ljava/util/ArrayList;

    const/4 v3, 0x4

    new-instance v2, LX/0kAz;

    invoke-direct {v2, v0, v3}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    move-object/from16 v4, v28

    invoke-virtual {v4, v2, v3}, LX/0ntN;->A06(J)LX/0lGk;

    move-result-object v12

    if-eqz v12, :cond_ba

    invoke-static {v0, v12}, LX/0ob3;->A0x(LX/0ob3;LX/0lGk;)Z

    move-result v2

    if-eqz v2, :cond_ba

    :cond_ad
    move/from16 v2, v21

    iput-boolean v2, v0, LX/0ob3;->A1O:Z

    invoke-static {v0}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v2

    iput-wide v2, v0, LX/0ob3;->A05:J

    iget-object v2, v0, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    invoke-static {v3}, LX/0174;->A02(I)I

    move-result v3

    :try_start_1e
    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-static {v4}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v2

    iget-object v3, v2, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v3, v3, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0nbQ;->A0X:LX/0bHW;

    invoke-virtual {v11, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_ae
    iget-object v10, v0, LX/0ob3;->A0I:LX/0lq8;

    move/from16 v2, v33

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0lGk;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v32

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :goto_40
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-static/range {v23 .. v23}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b4

    invoke-static/range {v16 .. v16}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb8;

    iget-object v2, v2, LX/0nb8;->A04:LX/0fii;

    iget-wide v6, v2, LX/0fii;->A04:J

    :goto_41
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {v5}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v2

    iget-wide v2, v2, LX/0fii;->A03:J

    :goto_42
    move-wide v13, v2

    :cond_af
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-static {v5}, LX/0nb8;->A01(Ljava/util/Iterator;)LX/0fii;

    move-result-object v2

    iget-wide v2, v2, LX/0fii;->A03:J

    cmp-long v4, v13, v2

    if-gez v4, :cond_af

    goto :goto_42

    :cond_b0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb8;

    iget-wide v4, v2, LX/0nb8;->A03:J

    :goto_43
    move-wide v2, v4

    :cond_b1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nb8;

    iget-wide v4, v4, LX/0nb8;->A03:J

    cmp-long v16, v2, v4

    if-gez v16, :cond_b1

    goto :goto_43

    :cond_b2
    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bHW;

    if-nez v5, :cond_b3

    move-object v5, v8

    :cond_b3
    new-instance v4, LX/0fIO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0fIO;->A01:J

    iput-wide v13, v4, LX/0fIO;->A00:J

    iput-wide v2, v4, LX/0fIO;->A02:J

    iput-object v5, v4, LX/0fIO;->A03:LX/0bHW;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v32

    invoke-virtual {v2, v15, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_b4
    iget-wide v6, v12, LX/0lGk;->A00:J

    goto :goto_41

    :cond_b5
    iget-wide v2, v10, LX/0lq8;->A03:J

    iget-wide v4, v10, LX/0lq8;->A04:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    new-instance v10, LX/0gFJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0gFJ;->A00:J

    iput-wide v4, v10, LX/0gFJ;->A01:J

    invoke-static/range {v32 .. v32}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fIO;

    iget-wide v6, v9, LX/0fIO;->A01:J

    iget-wide v4, v9, LX/0fIO;->A02:J

    iget-wide v2, v9, LX/0fIO;->A00:J

    iget-object v11, v9, LX/0fIO;->A03:LX/0bHW;

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0fIP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0fIP;->A02:J

    iput-wide v4, v9, LX/0fIP;->A00:J

    iput-wide v2, v9, LX/0fIP;->A01:J

    iput-object v11, v9, LX/0fIP;->A03:LX/0bHW;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_b6
    iput-object v13, v10, LX/0gFJ;->A02:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b8

    :cond_b7
    :goto_45
    iput-boolean v3, v10, LX/0gFJ;->A03:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0ob3;->A0X:LX/0gFJ;

    iget-object v2, v0, LX/0ob3;->A0S:LX/0nsR;

    iget-object v5, v2, LX/0nsR;->A02:LX/1aSm;

    invoke-static {v0}, LX/0lq8;->A00(LX/0ob3;)J

    move-result-wide v2

    new-instance v4, LX/0wrO;

    invoke-direct {v4, v0}, LX/0wrO;-><init>(LX/0ob3;)V

    invoke-interface {v5, v4, v2, v3}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    goto :goto_47

    :cond_b8
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fIP;

    iget-object v2, v2, LX/0fIP;->A03:LX/0bHW;

    if-ne v2, v8, :cond_b9

    const/4 v3, 0x1

    goto :goto_45

    :goto_46
    invoke-static {v0, v4, v9}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    :goto_47
    iget-boolean v2, v0, LX/0ob3;->A1M:Z

    if-nez v2, :cond_be

    iget-object v2, v0, LX/0ob3;->A0X:LX/0gFJ;

    if-nez v2, :cond_be

    iget-boolean v2, v0, LX/0ob3;->A1O:Z

    if-nez v2, :cond_be

    iget-object v3, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_be

    move-object/from16 v2, v36

    if-ne v2, v8, :cond_be

    move-object/from16 v2, v25

    iget-boolean v2, v2, LX/0fii;->A06:Z

    if-eqz v2, :cond_be

    :cond_bb
    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A03()I

    move-result v3

    move/from16 v2, v33

    if-le v3, v2, :cond_bc

    invoke-virtual/range {v28 .. v28}, LX/0ntN;->A0A()Z

    move-result v2

    if-nez v2, :cond_bb

    :cond_bc
    new-instance v3, LX/0kAz;

    move/from16 v2, v21

    invoke-direct {v3, v0, v2}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_48

    :cond_bd
    invoke-virtual/range {v44 .. v44}, LX/0mJb;->A01()V

    :cond_be
    :goto_48
    move/from16 v3, v24

    goto/16 :goto_2d

    :cond_bf
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v2

    if-nez v2, :cond_7e

    :cond_c0
    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-static {v3}, LX/0mJb;->A00(Ljava/util/Iterator;)V

    goto :goto_49

    :cond_c1
    sget-object v2, LX/0pcB;->A00:LX/0pcB;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c4

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    :cond_c2
    :goto_4a
    invoke-static {v0}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v2

    if-nez v2, :cond_c3

    iget-object v3, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_c6

    :cond_c3
    move-object/from16 v2, v48

    iget-object v2, v2, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c6

    invoke-static {v1, v0}, LX/0ob3;->A0M(LX/0nbQ;LX/0ob3;)V

    goto :goto_4b

    :cond_c4
    sget-object v2, LX/0pbZ;->A00:LX/0pbZ;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    iget-object v3, v1, LX/0nbQ;->A0X:LX/0bHW;

    move-object/from16 v2, v48

    iget-object v4, v2, LX/0mPy;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    const-string v2, "capture order conflict"

    if-nez v20, :cond_c5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    invoke-static {v0, v2, v3}, LX/0ob3;->A0f(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_c5
    invoke-static {v0, v2, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_c6
    :goto_4b
    :try_start_21
    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    if-eqz v20, :cond_d5

    invoke-static {v0}, LX/0ob3;->A0X(LX/0ob3;)V

    goto/16 :goto_50

    :cond_c7
    const/4 v13, 0x0

    if-nez v2, :cond_cd
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    iget-object v4, v1, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v4, :cond_cd

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0mJb;->A01:LX/0fHP;

    iget-object v12, v3, LX/0fHP;->A03:[B

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    sget-object v6, LX/0lwP;->A06:LX/0mB3;

    iget-object v4, v4, LX/0gLo;->A01:LX/0fjs;

    move/from16 v3, v21

    invoke-virtual {v6, v4, v12, v3}, LX/0mB3;->A00(LX/0fjs;[BZ)LX/0lwP;

    move-result-object v11

    if-nez v11, :cond_c8

    const-string v3, "no samples"

    goto/16 :goto_4d

    :cond_c8
    invoke-static {v12}, LX/0nvQ;->A01([B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v14, v10

    :cond_c9
    :goto_4c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0fHK;

    iget v6, v3, LX/0fHK;->A03:I

    const v3, 0x6d646174

    if-ne v6, v3, :cond_c9

    if-nez v8, :cond_cb

    move-object v14, v7

    const/4 v8, 0x1

    goto :goto_4c

    :cond_ca
    if-eqz v8, :cond_cb

    move-object v10, v14

    :cond_cb
    check-cast v10, LX/0fHK;

    if-nez v10, :cond_cc

    const-string v3, "no mdat"

    goto :goto_4d

    :cond_cc
    iget v9, v4, LX/0fjs;->A00:I

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v3, v10, LX/0fHK;->A01:I

    iput v3, v8, LX/05fm;->A00:I

    iget-object v7, v11, LX/0lwP;->A04:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v4, "; "

    new-instance v3, LX/0kbi;

    move-object/from16 v30, v3

    move/from16 v31, v9

    move/from16 v32, v21

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v35}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v3}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v7, v11, LX/0lwP;->A05:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "samples="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sync="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4d

    :cond_cd
    move-object v3, v13

    goto :goto_4d
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catch_3
    :try_start_24
    move-exception v3

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "unparseable: "

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4d
    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    if-eqz v20, :cond_ce

    const-string v5, "claim-time media unsupported"

    iget-object v2, v1, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-static {v2, v3, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    goto :goto_50
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :cond_ce
    :try_start_26
    iget-object v6, v0, LX/0ob3;->A0b:LX/0ntN;

    if-nez v6, :cond_cf

    iget-object v4, v1, LX/0nbQ;->A0L:LX/0gLo;

    if-eqz v4, :cond_d4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :cond_cf
    :try_start_27
    const-string v4, "unsupported or malformed media"

    if-eqz v6, :cond_d1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    iget-boolean v6, v0, LX/0ob3;->A1M:Z

    if-nez v6, :cond_d0

    iget-boolean v6, v0, LX/0ob3;->A1E:Z

    if-eqz v6, :cond_d1

    :cond_d0
    iget-object v7, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_d1

    invoke-static {v0, v4, v13}, LX/0ob3;->A0f(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :cond_d1
    iget-object v7, v1, LX/0nbQ;->A0X:LX/0bHW;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    :try_start_29
    move-object/from16 v2, v26

    iget-object v2, v2, LX/0mJb;->A02:LX/0enR;

    if-nez v2, :cond_d2

    const/16 v21, 0x0

    :cond_d2
    if-eqz v3, :cond_d3

    invoke-static {v5, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4e

    :cond_d3
    const-string v5, ""

    :goto_4e
    invoke-static {v7}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": proof="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " retained="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :cond_d4
    :goto_4f
    :try_start_2a
    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    :cond_d5
    invoke-static {v1, v0}, LX/0ob3;->A0N(LX/0nbQ;LX/0ob3;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :cond_d6
    :goto_50
    :try_start_2b
    monitor-exit v17
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :goto_51
    :try_start_2c
    move-object/from16 v2, v26

    iget-object v3, v2, LX/0mJb;->A03:LX/0enR;

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/0mJb;->A04:LX/0njN;

    invoke-virtual {v2, v3}, LX/0njN;->A08(LX/0enR;)V

    goto/16 :goto_1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :goto_52
    :try_start_2d
    iget-object v3, v1, LX/0nbQ;->A0K:LX/0unP;

    move-object/from16 v2, v65

    if-eq v3, v2, :cond_d7

    iget-object v2, v0, LX/0ob3;->A0V:LX/0nbQ;

    if-ne v1, v2, :cond_d9

    :cond_d7
    const-string v4, "media ended"

    iget-object v2, v1, LX/0nbQ;->A0X:LX/0bHW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v64

    invoke-static {v1, v0, v4, v3, v2}, LX/0ob3;->A0R(LX/0nbQ;LX/0ob3;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_53
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catch_4
    move-exception v4

    monitor-enter v17

    :try_start_2e
    iget-object v3, v1, LX/0nbQ;->A0K:LX/0unP;

    move-object/from16 v2, v65

    if-eq v3, v2, :cond_d8

    iget-object v2, v0, LX/0ob3;->A0V:LX/0nbQ;

    if-ne v1, v2, :cond_d9

    :cond_d8
    const-string v5, "media read failed"

    iget-object v2, v1, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {v4}, LX/0nvE;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v64

    invoke-static {v1, v0, v5, v3, v2}, LX/0ob3;->A0R(LX/0nbQ;LX/0ob3;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :cond_d9
    :goto_53
    monitor-exit v17

    goto/16 :goto_0

    :cond_da
    :try_start_2f
    const-string v0, "Invalid present MoQ initialization"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_56
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :cond_db
    :try_start_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :catchall_0
    :try_start_31
    move-exception v3

    iget-object v2, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    if-ne v2, v14, :cond_df

    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    invoke-static {v1, v0}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto :goto_55
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :cond_dc
    :try_start_32
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v2

    goto :goto_54
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_33
    monitor-exit v28

    goto :goto_54
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :cond_dd
    :try_start_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    goto :goto_54

    :cond_de
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v2

    :goto_54
    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :catchall_2
    move-exception v0

    throw v0

    :catchall_3
    :try_start_35
    move-exception v3

    invoke-static {v1}, LX/0ob3;->A0H(LX/0nbQ;)V

    if-nez v20, :cond_df

    invoke-static {v1, v0}, LX/0ob3;->A0N(LX/0nbQ;LX/0ob3;)V

    :cond_df
    :goto_55
    throw v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_36
    monitor-exit v17

    goto :goto_56

    :catchall_5
    move-exception v0

    monitor-exit v17

    goto :goto_56

    :cond_e0
    const-string v0, "Unsupported present MoQ initialization"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_56
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual/range {v26 .. v26}, LX/0mJb;->A01()V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v17

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v17

    throw v0
.end method
