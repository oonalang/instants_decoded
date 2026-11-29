.class public abstract LX/0POv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0S0M;LX/0BWb;Ljava/util/List;DDFJJJ)V
    .locals 10

    const-class v0, LX/01U0;

    move-object v9, p3

    invoke-static {v0, p3}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01U0;

    iget-boolean v0, v1, LX/01U0;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    move-wide p1, p4

    move-wide/from16 p3, p6

    move/from16 p5, p8

    move-wide/from16 p6, p9

    move-wide/from16 p8, p11

    move-wide/from16 p10, p13

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-object v1, v7

    move-object v2, p0

    move-object v3, v8

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    move-wide/from16 p0, p6

    move-wide/from16 p2, p8

    move-wide/from16 p4, p10

    invoke-virtual/range {v1 .. v15}, LX/0S0M;->A00(Landroid/view/View;LX/0BWb;DDFIJJJ)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01U0;

    new-instance v4, LX/0bjM;

    invoke-direct/range {v4 .. v21}, LX/0bjM;-><init>(Landroid/view/View;LX/01U0;LX/0S0M;LX/0BWb;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;DDFJJJ)V

    iput-object v4, v6, LX/01U0;->A00:Lkotlin/jvm/functions/Function0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
