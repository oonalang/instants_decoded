.class public final LX/0Uli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uli;->$t:I

    iput-object p1, p0, LX/0Uli;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 31

    move-object/from16 v30, p0

    move-object/from16 v10, p2

    move-object/from16 v0, v30

    iget v1, v0, LX/0Uli;->$t:I

    move-object/from16 v7, p1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    invoke-static {v7, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    instance-of v0, v7, LX/0HUQ;

    if-eqz v0, :cond_29

    move-object v0, v7

    check-cast v0, LX/0HUQ;

    if-eqz v0, :cond_29

    iget-object v9, v0, LX/0HUQ;->A00:LX/0N5x;

    if-eqz v9, :cond_29

    instance-of v0, v10, LX/0mi1;

    if-eqz v0, :cond_29

    check-cast v10, LX/0mi1;

    if-eqz v10, :cond_29

    iget-object v0, v10, LX/0mi1;->A01:LX/0NIR;

    invoke-virtual {v0}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_0
    move-object/from16 v0, v30

    iget-object v8, v0, LX/0Uli;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RkB;

    iget-object v0, v9, LX/0N5x;->A05:LX/0RkB;

    if-ne v0, v8, :cond_29

    iget-object v0, v10, LX/0mi1;->A01:LX/0NIR;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-wide v4, v9, LX/0N5x;->A00:J

    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    iput-wide v4, v9, LX/0N5x;->A00:J

    invoke-virtual {v10, v7}, LX/0mi1;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    iget-wide v0, v9, LX/0N5x;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_29

    invoke-virtual/range {v29 .. v29}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v3, v0, :cond_10

    iget-object v12, v9, LX/0N5x;->A02:LX/0MOJ;

    if-eqz v12, :cond_29

    iget-object v2, v12, LX/0MOJ;->A01:LX/0N0x;

    invoke-virtual {v8, v2}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v12, LX/0MOJ;->A02:LX/0PgY;

    iget-object v0, v1, LX/0PgY;->A01:LX/0N0x;

    if-ne v0, v2, :cond_29

    iget-boolean v0, v1, LX/0PgY;->A05:Z

    if-eqz v0, :cond_29

    iget-wide v2, v1, LX/0PgY;->A00:J

    iget-wide v0, v12, LX/0MOJ;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_29

    iget-object v15, v10, LX/0mi1;->A01:LX/0NIR;

    invoke-virtual {v15}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v11, v12, LX/0MOJ;->A01:LX/0N0x;

    iget-object v7, v12, LX/0MOJ;->A02:LX/0PgY;

    iget-object v14, v11, LX/0N0x;->A06:Ljava/util/Set;

    instance-of v13, v14, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v13, :cond_0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PgY;

    if-eq v0, v7, :cond_1

    iget-boolean v0, v0, LX/0PgY;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0RkB;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    :goto_0
    iget-wide v0, v9, LX/0N5x;->A00:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_29

    iget-object v2, v12, LX/0MOJ;->A01:LX/0N0x;

    invoke-virtual {v8, v2}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v12, LX/0MOJ;->A02:LX/0PgY;

    iget-object v0, v1, LX/0PgY;->A01:LX/0N0x;

    if-ne v0, v2, :cond_29

    iget-boolean v0, v1, LX/0PgY;->A05:Z

    if-eqz v0, :cond_29

    iget-wide v2, v1, LX/0PgY;->A00:J

    iget-wide v0, v12, LX/0MOJ;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_29

    invoke-virtual {v15}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/0PgY;->A05:Z

    iput-boolean v2, v7, LX/0PgY;->A03:Z

    iput-boolean v2, v7, LX/0PgY;->A04:Z

    iget-wide v0, v7, LX/0PgY;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0PgY;->A00:J

    iget-object v0, v15, LX/0NIR;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0PgY;->A02:Ljava/lang/Object;

    iget-object v3, v7, LX/0PgY;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5x;

    iput-object v6, v0, LX/0N5x;->A01:LX/0WAG;

    goto :goto_1

    :cond_2
    :goto_2
    move-object/from16 v18, v6

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v6, v9, LX/0N5x;->A02:LX/0MOJ;

    iget-wide v0, v11, LX/0N0x;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v11, LX/0N0x;->A00:J

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PgY;

    iget-boolean v0, v0, LX/0PgY;->A05:Z

    if-eqz v0, :cond_5

    move/from16 v0, v28

    invoke-static {v11, v8, v0}, LX/0RkB;->A01(LX/0N0x;LX/0RkB;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v15}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v11}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v10, v11, LX/0N0x;->A01:LX/0Ql8;

    iget-object v0, v9, LX/0N5x;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QyF;

    if-eqz v0, :cond_29

    goto :goto_6

    :goto_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move/from16 v0, v28

    iput-boolean v0, v11, LX/0N0x;->A07:Z

    iget-object v3, v8, LX/0RkB;->A02:Ljava/util/Map;

    iget-object v1, v11, LX/0N0x;->A04:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PgY;

    iput-boolean v2, v4, LX/0PgY;->A05:Z

    iput-boolean v2, v4, LX/0PgY;->A03:Z

    iget-object v0, v4, LX/0PgY;->A01:LX/0N0x;

    if-ne v0, v11, :cond_9

    iput-object v6, v4, LX/0PgY;->A01:LX/0N0x;

    :cond_9
    iget-object v5, v4, LX/0PgY;->A09:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N5x;

    iget-object v0, v1, LX/0N5x;->A02:LX/0MOJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MOJ;->A01:LX/0N0x;

    if-ne v0, v11, :cond_a

    iput-object v6, v1, LX/0N5x;->A02:LX/0MOJ;

    :cond_a
    iput-object v6, v1, LX/0N5x;->A01:LX/0WAG;

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0PgY;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0PgY;->A06:LX/0MFr;

    iget-object v3, v0, LX/0MFr;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0PgY;->A07:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_6
    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v9, 0x0

    if-eqz v12, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_c
    iget-wide v3, v10, LX/0Ql8;->A00:J

    const/high16 v7, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_d

    cmpl-float v0, v9, v7

    if-ltz v0, :cond_d

    goto :goto_7

    :cond_d
    cmp-long v0, v3, v5

    if-ltz v0, :cond_f

    cmpg-float v0, v9, v7

    if-gez v0, :cond_f

    invoke-static {v10, v1, v2}, LX/0Ql8;->A00(LX/0Ql8;J)V

    goto :goto_8

    :cond_e
    invoke-interface {v14}, Ljava/util/Set;->clear()V

    iget-object v2, v8, LX/0RkB;->A05:LX/10AB;

    const/16 v1, 0xe

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v11, v8, v10}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_7
    iput-wide v1, v10, LX/0Ql8;->A00:J

    :cond_f
    :goto_8
    iget-object v2, v8, LX/0RkB;->A06:LX/10AB;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-boolean v0, v9, LX/0N5x;->A0A:Z

    if-nez v0, :cond_29

    invoke-static {v7, v9, v8}, LX/0RkB;->A03(LX/0QyF;LX/0N5x;LX/0RkB;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v6, v9, LX/0N5x;->A04:LX/0PgY;

    iget-object v1, v6, LX/0PgY;->A02:Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v12, v0, LX/0NIR;->A01:Ljava/lang/Object;

    if-eq v1, v12, :cond_29

    iget-wide v0, v6, LX/0PgY;->A00:J

    move-wide/from16 v26, v0

    invoke-virtual {v10, v7}, LX/0mi1;->Dci(LX/0QyF;)F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    const/high16 v25, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v25

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v24

    :try_start_1
    iget-object v0, v8, LX/0RkB;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0NIR;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0QyF;

    iget-object v10, v0, LX/0QyF;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/0QyF;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v10, v1, v11, v0}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QyF;

    instance-of v0, v11, LX/0HUQ;

    if-eqz v0, :cond_12

    check-cast v11, LX/0HUQ;

    if-eqz v11, :cond_12

    iget-object v13, v11, LX/0HUQ;->A00:LX/0N5x;

    iget-object v0, v13, LX/0N5x;->A05:LX/0RkB;

    if-ne v0, v8, :cond_12

    iget-object v1, v13, LX/0N5x;->A03:LX/0MFr;

    iget-object v0, v9, LX/0N5x;->A03:LX/0MFr;

    if-ne v1, v0, :cond_12

    iget-object v1, v13, LX/0N5x;->A06:Ljava/lang/Object;

    iget-object v0, v9, LX/0N5x;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v11, v10}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_13
    invoke-static {v10}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0HUQ;

    iget-object v0, v0, LX/0HUQ;->A00:LX/0N5x;

    iget-wide v0, v0, LX/0N5x;->A00:J

    invoke-static {v11, v13, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HUQ;

    iget-object v0, v0, LX/0HUQ;->A00:LX/0N5x;

    invoke-static {v0, v8}, LX/0RkB;->A05(LX/0N5x;LX/0RkB;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v9, v8}, LX/0RkB;->A05(LX/0N5x;LX/0RkB;)Z

    move-result v22

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HUQ;

    iget-object v15, v14, LX/0HUQ;->A00:LX/0N5x;

    iget-boolean v0, v15, LX/0N5x;->A0A:Z

    if-nez v0, :cond_18

    iget-wide v0, v15, LX/0N5x;->A00:J

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v18, v0, v19

    if-nez v18, :cond_18

    iget-object v0, v15, LX/0N5x;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v22, :cond_29

    if-eqz v0, :cond_29

    iget-wide v0, v9, LX/0N5x;->A00:J

    cmp-long v13, v0, v4

    if-nez v13, :cond_29

    iget-object v0, v9, LX/0N5x;->A04:LX/0PgY;

    if-ne v0, v6, :cond_29

    iget-wide v0, v6, LX/0PgY;->A00:J

    cmp-long v4, v0, v26

    if-nez v4, :cond_29

    invoke-virtual/range {v29 .. v29}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v4, v6, LX/0PgY;->A01:LX/0N0x;

    if-eqz v4, :cond_1e

    invoke-virtual {v8, v4}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    :goto_11
    iput-object v4, v6, LX/0PgY;->A01:LX/0N0x;

    iget-object v0, v4, LX/0N0x;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0PgY;->A05:Z

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0PgY;->A03:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_3
    iput-boolean v0, v6, LX/0PgY;->A04:Z

    iget-wide v0, v6, LX/0PgY;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0PgY;->A00:J

    iput-object v12, v6, LX/0PgY;->A02:Ljava/lang/Object;

    iget-object v12, v6, LX/0PgY;->A08:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N5x;

    if-eqz v10, :cond_1c

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v5, LX/0N5x;->A01:LX/0WAG;

    goto :goto_12

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUQ;

    iget-object v0, v0, LX/0HUQ;->A00:LX/0N5x;

    if-ne v0, v5, :cond_1d

    goto :goto_12

    :cond_1e
    iget-object v1, v8, LX/0RkB;->A02:Ljava/util/Map;

    iget-object v13, v9, LX/0N5x;->A06:Ljava/lang/Object;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0x;

    if-nez v4, :cond_1a

    iget-object v9, v9, LX/0N5x;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WAG;

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v8, LX/0RkB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ql8;

    :goto_13
    invoke-static {v13, v5, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0N0x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0N0x;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0N0x;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0N0x;->A02:LX/0WAG;

    iput-object v0, v4, LX/0N0x;->A01:LX/0Ql8;

    iput-object v5, v4, LX/0N0x;->A03:LX/0WAG;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0N0x;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0N0x;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1f
    new-instance v0, LX/0Ql8;

    invoke-direct {v0}, LX/0Ql8;-><init>()V

    goto :goto_13

    :cond_20
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUQ;

    iget-object v9, v0, LX/0HUQ;->A00:LX/0N5x;

    iput-object v6, v9, LX/0N5x;->A04:LX/0PgY;

    iget-object v0, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    iput-object v0, v9, LX/0N5x;->A01:LX/0WAG;

    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0PgY;->A00:J

    new-instance v5, LX/0MOJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MOJ;->A01:LX/0N0x;

    iput-object v6, v5, LX/0MOJ;->A02:LX/0PgY;

    iput-wide v0, v5, LX/0MOJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0N5x;->A02:LX/0MOJ;

    goto :goto_14

    :cond_21
    iget-object v0, v7, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0N0x;->A03:LX/0WAG;

    iget-wide v0, v4, LX/0N0x;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v4, LX/0N0x;->A00:J

    move/from16 v0, v28

    invoke-static {v4, v8, v0}, LX/0RkB;->A01(LX/0N0x;LX/0RkB;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual/range {v29 .. v29}, LX/0NIR;->A00()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v4}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v7, v4, LX/0N0x;->A01:LX/0Ql8;

    const/4 v1, 0x0

    if-eqz v11, :cond_22

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_22
    iget-wide v5, v7, LX/0Ql8;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gez v0, :cond_23

    cmpl-float v0, v1, v25

    if-ltz v0, :cond_23

    goto :goto_15

    :cond_23
    cmp-long v0, v5, v9

    if-ltz v0, :cond_24

    cmpg-float v0, v1, v25

    if-gez v0, :cond_24

    invoke-static {v7, v2, v3}, LX/0Ql8;->A00(LX/0Ql8;J)V

    goto :goto_16

    :goto_15
    iput-wide v2, v7, LX/0Ql8;->A00:J

    :cond_24
    :goto_16
    iget-object v0, v8, LX/0RkB;->A06:LX/10AB;

    invoke-static {v4, v0, v11}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0Uli;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkB;

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_25

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {v2}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_26
    iget-object v1, v1, LX/0RkB;->A07:LX/10AB;

    const-string v0, "owned_viewpoint"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    invoke-static {v7, v10}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_29

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Uli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wen;

    iget-object v1, v0, LX/0Wen;->A02:LX/06ep;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E9L;

    iget-object v4, v0, LX/0E9L;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0E9L;->A00:I

    iget v6, v0, LX/0E9L;->A03:I

    invoke-static/range {v1 .. v6}, LX/0QKd;->A00(LX/06ep;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :cond_28
    invoke-static {v7, v10}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_29

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Uli;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_29
    return-void
.end method
