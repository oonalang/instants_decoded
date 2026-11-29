.class public abstract LX/0Sna;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J
    .locals 16

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    if-eqz p5, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p6, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/00CA;

    invoke-direct {v7, v0}, LX/00CA;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/4 v10, 0x1

    if-ge v4, v6, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WBE;

    iget-object v0, v9, LX/0WBE;->A01:LX/0RC7;

    iget-object v3, v0, LX/0RC7;->A01:LX/0eak;

    move-object/from16 v0, p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WBE;

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0WBE;->A01:LX/0RC7;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0N4B;->A01:LX/0LQ6;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0WBE;->A01:LX/0RC7;

    instance-of v0, v0, LX/0JCY;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_1

    invoke-virtual {v2, v9}, LX/0WBE;->A01(LX/0WBE;)V

    invoke-virtual {v2}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    shl-long/2addr v11, v4

    or-long/2addr v13, v11

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v15, p3

    move-object/from16 v0, p4

    invoke-virtual {v9, v2, v1, v15, v0}, LX/0WBE;->A05(LX/0WBE;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/16 v6, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_7

    invoke-static {v8, v2}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v0

    iget-object v0, v0, LX/0WBE;->A01:LX/0RC7;

    iget-object v1, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v7, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    shl-long v0, v11, v2

    or-long/2addr v0, v3

    move-wide v3, v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    shl-long/2addr v3, v6

    or-long/2addr v3, v13

    return-wide v3

    :cond_8
    const/16 v5, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_9

    const-wide v3, 0xffffffffL

    :goto_3
    shl-long/2addr v3, v5

    return-wide v3

    :cond_9
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    goto :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    if-eqz p6, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x20

    if-lt v2, v0, :cond_c

    const-wide v3, 0xffffffffL

    :cond_b
    return-wide v3

    :cond_c
    const-wide/16 v0, 0x1

    shl-long v3, v0, v2

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public static final A01(LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0ZHm;
    .locals 14

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    if-eqz p4, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0TNL;->A06:LX/0ZHm;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-static {v10}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_5

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_4

    invoke-static {v10}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p5, :cond_3

    invoke-static {v9}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "Current and new fixed Mount Binders are of sync: \ncurrentFixedBinders.size() = "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nnewFixedBinders.size() = "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v12, 0x0

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_b

    invoke-static {v10, v7}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v6

    invoke-static {v9, v7}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v5

    iget-object v0, v5, LX/0WBE;->A01:LX/0RC7;

    invoke-virtual {p0, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v0, p1, LX/0N4B;->A01:LX/0LQ6;

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0WBE;->A01:LX/0RC7;

    instance-of v0, v0, LX/0JCY;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_8
    const-wide/16 v3, 0x1

    if-nez v11, :cond_a

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    invoke-virtual {v5, v6, p1, v11, v0}, LX/0WBE;->A05(LX/0WBE;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    invoke-virtual {v6, v5}, LX/0WBE;->A01(LX/0WBE;)V

    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    shl-long/2addr v3, v7

    or-long/2addr v12, v3

    goto :goto_4

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00CA;LX/0T3l;LX/0TNL;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p2}, LX/0TNL;->A05()J

    move-result-wide v0

    iget-object v5, p1, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v5}, LX/0foo;->CTl()LX/0eak;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0RC7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0RC7;->A00:J

    iput-object p3, v2, LX/0RC7;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0RC7;->A01:LX/0eak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0Jo1;->A00:Z

    iget-object v1, p2, LX/0TNL;->A04:LX/0QCS;

    iget-object v0, p1, LX/0T3l;->A01:Ljava/lang/Object;

    new-instance v4, LX/0WBE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0WBE;->A02:LX/0QCS;

    iput-object v2, v4, LX/0WBE;->A01:LX/0RC7;

    iput-object v5, v4, LX/0WBE;->A03:LX/0foo;

    iput-object v0, v4, LX/0WBE;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0WBE;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v4}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-static {p4, v2}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v0

    iget-object v0, v0, LX/0WBE;->A01:LX/0RC7;

    iget-object v0, v0, LX/0RC7;->A01:LX/0eak;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-ltz v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const-string v0, "Binder Map and Binder List out of sync!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/00Bz;LX/00Ca;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object/from16 v8, p7

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    if-eqz p5, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v6, p8

    if-eqz p6, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/00CA;

    invoke-direct {v5, v0}, LX/00CA;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-static {v9, v3}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v2

    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    iget-object v10, v0, LX/0RC7;->A01:LX/0eak;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v10}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WBE;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    invoke-virtual {p1, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v0, p2, LX/0N4B;->A01:LX/0LQ6;

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v11, v2, LX/0WBE;->A01:LX/0RC7;

    instance-of v0, v0, LX/0JCY;

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v12, :cond_1

    invoke-virtual {v1, v2}, LX/0WBE;->A01(LX/0WBE;)V

    invoke-virtual {v1}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, 0x1

    if-nez v11, :cond_0

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    invoke-virtual {v2, v1, p2, v11, v0}, LX/0WBE;->A05(LX/0WBE;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v7, v3}, LX/0256;->A0j(Ljava/util/List;I)LX/0WBE;

    move-result-object v2

    iget-object v0, v2, LX/0WBE;->A01:LX/0RC7;

    iget-object v1, v0, LX/0RC7;->A01:LX/0eak;

    invoke-virtual {v5, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_8
    if-eqz p6, :cond_9

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method
