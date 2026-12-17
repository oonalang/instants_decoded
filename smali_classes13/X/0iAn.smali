.class public final LX/0iAn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A02:LX/0ZvL;

.field public final synthetic A03:LX/0L5z;

.field public final synthetic A04:LX/05fl;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/0ZvL;LX/0L5z;LX/05fl;LX/06lq;I)V
    .locals 1

    iput-object p3, p0, LX/0iAn;->A03:LX/0L5z;

    iput-object p1, p0, LX/0iAn;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object p2, p0, LX/0iAn;->A02:LX/0ZvL;

    iput-object p4, p0, LX/0iAn;->A04:LX/05fl;

    iput p6, p0, LX/0iAn;->A00:I

    iput-object p5, p0, LX/0iAn;->A05:LX/06lq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/0ZvM;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0iAn;->A03:LX/0L5z;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A03:I

    iput v0, v2, LX/0L5z;->A01:I

    iget v0, v1, LX/0QVq;->A00:I

    iput v0, v2, LX/0L5z;->A00:I

    :cond_0
    iget-object v4, v3, LX/0iAn;->A01:Lcom/facebook/litho/ComponentTree;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0K:LX/0ZvL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v3, LX/0iAn;->A02:LX/0ZvL;

    if-ne v1, v0, :cond_1d

    iget-object v0, v3, LX/0iAn;->A04:LX/05fl;

    iget v8, v0, LX/05fl;->A00:I

    iget v3, v3, LX/0iAn;->A00:I

    iget-object v13, v1, LX/0ZvL;->A01:LX/0aEs;

    monitor-enter v4

    :try_start_1
    iget v1, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-le v8, v1, :cond_7

    iget-boolean v1, v7, LX/0ZvM;->A06:Z

    if-nez v1, :cond_7

    iget v2, v4, Lcom/facebook/litho/ComponentTree;->A05:I

    iget v1, v4, Lcom/facebook/litho/ComponentTree;->A02:I

    invoke-static {v4, v7, v2, v1}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0ZvM;II)Z

    move-result v1

    if-eqz v1, :cond_7

    iput v8, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-virtual {v7}, LX/0ZvM;->A01()LX/0UCw;

    iput-object v7, v4, Lcom/facebook/litho/ComponentTree;->A0G:LX/0ZvM;

    iput-boolean v5, v7, LX/0ZvM;->A06:Z

    const-string v12, "Litho.LayoutCommitted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0429;->A08()I

    move-result v6

    if-ltz v6, :cond_6

    sget-object v9, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v11, v0

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0UJn;

    iget-object v9, v6, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v12, v9}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v9}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_2
    if-nez v11, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v11, :cond_5

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v6, "version"

    invoke-static {v6, v10, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "source"

    invoke-static {v3}, LX/0elT;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "width"

    iget-object v9, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget v3, v9, LX/0QVq;->A03:I

    invoke-static {v6, v10, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "height"

    iget v3, v9, LX/0QVq;->A00:I

    invoke-static {v6, v10, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v3, v4, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v12, v10, v3, v1, v2}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v2}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_7
    iget v1, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    if-gt v8, v1, :cond_e

    const-string v11, "Litho.AsyncLayout.Dropped"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0429;->A08()I

    move-result v6

    if-ltz v6, :cond_e

    sget-object v9, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v10, v0

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/0UJn;

    iget-object v9, v6, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v11, v9}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v9}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_9
    if-nez v10, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :cond_a
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-nez v10, :cond_c

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v6, "version"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "source"

    invoke-static {v3}, LX/0elT;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "committed_version"

    iget v3, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-static {v6, v9, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "root"

    invoke-static {v13}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "layout_version"

    invoke-virtual {v9, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "resolve_version"

    iget-object v12, v7, LX/0ZvM;->A0C:LX/0ZvL;

    iget v3, v12, LX/0ZvL;->A00:I

    invoke-static {v6, v9, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "component_count"

    iget-object v3, v12, LX/0ZvL;->A04:LX/0aHL;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    invoke-static {v6, v9, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v3, v4, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v11, v9, v3, v1, v2}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v2}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    const/16 v21, 0x0

    :goto_5
    iget-object v13, v4, Lcom/facebook/litho/ComponentTree;->A07:LX/0Umw;

    iget-object v6, v7, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v10, v6, LX/0QVq;->A0O:Ljava/util/List;

    iget-object v9, v7, LX/0ZvM;->A00:LX/0Wfh;

    iget-object v3, v6, LX/0QVq;->A0U:Ljava/util/Set;

    if-eqz v21, :cond_11

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v2, v4, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    iget-object v1, v4, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v8

    invoke-virtual/range {v13 .. v20}, LX/0Umw;->A01(LX/0Wfh;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v3, v7, LX/0ZvM;->A0E:LX/0XzP;

    if-eqz v21, :cond_17

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v7, LX/0ZvM;->A0C:LX/0ZvL;

    iget v1, v1, LX/0ZvL;->A00:I

    invoke-virtual {v2, v3, v1, v5}, LX/0XzP;->A0C(LX/0XzP;IZ)V

    :cond_f
    iget-object v14, v4, Lcom/facebook/litho/ComponentTree;->A0c:Ljava/util/List;

    if-eqz v14, :cond_10

    iget v11, v6, LX/0QVq;->A03:I

    iget v10, v6, LX/0QVq;->A00:I

    :goto_7
    iget-object v1, v6, LX/0QVq;->A0C:LX/00Bx;

    if-eqz v1, :cond_16

    iget-object v12, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Bx;->A03:[J

    array-length v1, v9

    add-int/lit8 v8, v1, -0x2

    if-ltz v8, :cond_16

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_7

    :cond_11
    iget-boolean v1, v7, LX/0ZvM;->A06:Z

    if-eqz v1, :cond_12

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :goto_8
    const/4 v7, 0x0

    :goto_9
    aget-wide v19, v9, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v15

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v2

    cmp-long v1, v15, v2

    if-eqz v1, :cond_15

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v1

    const/16 v6, 0x8

    rsub-int/lit8 v3, v1, 0x8

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_14

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_13

    :try_start_2
    invoke-static {v12, v7, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZO;

    iput-object v4, v1, LX/0TZO;->A01:LX/0llF;

    iput-object v4, v1, LX/0TZO;->A00:LX/0kcA;

    :cond_13
    shr-long v19, v19, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    if-ne v3, v6, :cond_16

    :cond_15
    if-eq v7, v8, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_16
    if-eqz v14, :cond_18

    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :goto_b
    monitor-exit v4

    invoke-virtual {v13}, LX/0Umw;->A00()V

    if-eqz v21, :cond_1e

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbt;

    invoke-interface {v0, v11, v10}, LX/0kbt;->FNW(II)V

    goto :goto_c

    :cond_19
    iget-object v3, v4, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    iget-object v2, v4, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/Runnable;

    move-object v0, v3

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, Lcom/facebook/litho/ComponentTree;->A07(Lcom/facebook/litho/ComponentTree;)V

    :goto_d
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0D:LX/0QNI;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0QNI;->A02:LX/0je1;

    iget-object v1, v0, LX/0QNI;->A03:Ljava/lang/Runnable;

    move-object v0, v2

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_1a
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v1, LX/0YOl;->A0g:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/0YOl;->A0h:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0x:Z

    if-nez v0, :cond_1c

    :cond_1b
    iput-boolean v5, v4, Lcom/facebook/litho/ComponentTree;->A0x:Z

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1c
    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1d
    iget-object v1, v7, LX/0ZvM;->A00:LX/0Wfh;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v1}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
