.class public final LX/0XPU;
.super LX/0imQ;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/PriorityQueue;

.field public A04:LX/07yb;


# direct methods
.method public static A00(Landroid/content/Context;LX/0XPU;Ljava/lang/Integer;I)V
    .locals 14

    move/from16 v0, p3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v0, LX/0TFq;

    move-object/from16 v1, p2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p0, v13

    invoke-direct/range {v0 .. v14}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {p1, v0}, LX/0XPU;->A0C(LX/0TFq;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0TFq;)V
    .locals 27

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0TFq;->A04:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v11, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0XPU;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v7, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    iget-object v10, v12, LX/0TFq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-ne v10, v0, :cond_4

    iget-wide v0, v8, LX/0XPU;->A00:J

    iget-object v6, v8, LX/0XPU;->A03:Ljava/util/PriorityQueue;

    const/16 v14, 0xa

    new-instance v19, LX/0ijo;

    move-object/from16 v13, v19

    move-wide v15, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v12, LX/0TFq;->A00:J

    iget-object v0, v12, LX/0TFq;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0TFq;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0TFq;->A05:Ljava/lang/String;

    iget-object v14, v12, LX/0TFq;->A02:Ljava/lang/Integer;

    iget-boolean v13, v12, LX/0TFq;->A0C:Z

    iget-object v3, v12, LX/0TFq;->A01:Ljava/lang/Integer;

    iget-boolean v2, v12, LX/0TFq;->A0B:Z

    iget-object v1, v12, LX/0TFq;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v12, LX/0TFq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0TFq;

    move/from16 v24, v13

    move/from16 v25, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-wide/from16 v22, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object v15, v3

    move-object/from16 v16, v26

    move-object v13, v14

    move-object v14, v11

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v25}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v1, v8, LX/0XPU;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TFq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    if-ne v0, v9, :cond_3

    iget-object v0, v8, LX/0XPU;->A02:Ljava/lang/Integer;

    if-ne v0, v7, :cond_6

    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TFq;

    if-eqz v4, :cond_6

    iget-object v12, v4, LX/0TFq;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0TFq;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0XPU;->A03:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, v8, LX/0XPU;->A04:LX/07yb;

    iget-object v1, v8, LX/0imQ;->A01:LX/07to;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v5, v4, LX/0TFq;->A03:Ljava/lang/Integer;

    iget-object v9, v4, LX/0TFq;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0TFq;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0TFq;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0TFq;->A02:Ljava/lang/Integer;

    iget-object v7, v4, LX/0TFq;->A04:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/0TFq;->A0C:Z

    iget-object v8, v4, LX/0TFq;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0TFq;->A0B:Z

    iget-object v13, v4, LX/0TFq;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0TFq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0TFq;

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v4 .. v18}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v4, v1, v2}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    :cond_6
    return-void
.end method
