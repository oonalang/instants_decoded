.class public final LX/0djt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dpK;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:LX/06ge;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0eEe;)Z
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0djt;->A02:LX/06ge;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0djt;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v33

    :cond_0
    invoke-static/range {v34 .. v34}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/0djt;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eFa;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0eFa;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0eFa;->A00:LX/0eEe;

    iget-wide v13, v8, LX/0eEe;->A02:J

    move-object/from16 v9, p1

    iget-wide v11, v9, LX/0eEe;->A02:J

    iget-wide v2, v9, LX/0eEe;->A01:J

    iget-wide v0, v8, LX/0eEe;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v31

    iget-object v0, v10, LX/0eFa;->A01:LX/0b9y;

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v23

    sget-object v0, LX/0b9y;->A09:LX/0b9y;

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v24

    iget-object v1, v10, LX/0eFa;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget v0, v8, LX/0eEe;->A00:I

    iget v2, v9, LX/0eEe;->A00:I

    const/16 v26, 0x0

    if-eq v0, v2, :cond_2

    const/16 v26, 0x2

    :cond_2
    iget-object v3, v8, LX/0eEe;->A03:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v20, ""

    new-instance v2, LX/0mWL;

    move/from16 v25, v0

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v33}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/0djt;->A00:LX/0dpK;

    invoke-virtual {v0, v1}, LX/0dpK;->A01(Ljava/util/List;)V

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->clear()V

    return v33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit16 v1, v0, -0x1f4

    if-ge v1, v6, :cond_6

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v7, LX/0djt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v1, :cond_5

    iget-object v0, v7, LX/0djt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-virtual/range {v34 .. v34}, LX/06ge;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
