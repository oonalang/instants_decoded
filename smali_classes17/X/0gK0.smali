.class public abstract LX/0gK0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Set;LX/0nEo;)LX/0uBz;
    .locals 16

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz p0, :cond_1

    iget v0, v1, LX/0nEo;->A00:I

    invoke-static {v2, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v15

    :cond_1
    iget v2, v1, LX/0nEo;->A00:I

    invoke-static {v1}, LX/0ml9;->A02(LX/0nEo;)LX/0uBz;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0uBz;->A02:LX/0nEo;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    sget-object v6, LX/0h6l;->A0S:LX/0dTk;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v3, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    :cond_2
    move-object v9, v4

    invoke-static {v3, v4, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v11, LX/0h6l;->A0V:LX/0dTk;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v10, v4, LX/0nEo;->A00:I

    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0T:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v4}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v9

    :cond_3
    const/4 v13, 0x0

    :goto_0
    invoke-static {v9, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    if-eqz v14, :cond_7

    sget-object v0, LX/0h6l;->A0I:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v9, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v13, :cond_5

    invoke-static {v9, v10}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v4

    sget-object v1, LX/0h6N;->A0H:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v4, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0uBz;

    invoke-direct {v8, v1, v0, v9}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    iget-object v0, v8, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    :cond_5
    move-object v10, v4

    invoke-static {v3, v4, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    iget v11, v4, LX/0nEo;->A00:I

    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0Z:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0B:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v4, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0h6l;->A0V:LX/0dTk;

    :goto_1
    invoke-virtual {v10}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v10

    invoke-static {v10, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v10, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_6
    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    invoke-virtual {v9, v12}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v1

    invoke-static {v9, v12}, LX/0kpR;->A01(LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_4

    add-int/lit8 v13, v13, -0x1

    :cond_9
    invoke-virtual {v9}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v10, v11}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v4

    sget-object v1, LX/0h6N;->A0K:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v4, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0uBz;

    invoke-direct {v9, v1, v0, v10}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    iget-object v0, v9, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v4

    :cond_b
    invoke-static {v4, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0V:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0uBz;->A00:Ljava/util/Collection;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/0uBz;->A00:Ljava/util/Collection;

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0uBz;->A00:Ljava/util/Collection;

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h6N;->A0F:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0uBz;->A01:Ljava/util/Collection;

    new-instance v0, LX/0uBz;

    invoke-direct {v0, v2, v1, v4}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    return-object v0

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2
.end method
