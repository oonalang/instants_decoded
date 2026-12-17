.class public abstract LX/0Xld;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Bv;LX/00Bx;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)J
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

    new-instance v7, LX/00Bw;

    invoke-direct {v7, v0}, LX/00Bw;-><init>(I)V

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

    check-cast v9, LX/0aDo;

    iget-object v0, v9, LX/0aDo;->A01:LX/0UmM;

    iget-object v3, v0, LX/0UmM;->A01:LX/0kfp;

    move-object/from16 v0, p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDo;

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0aDo;->A01:LX/0UmM;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0QGO;->A01:LX/0PMX;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0aDo;->A01:LX/0UmM;

    instance-of v0, v0, LX/0JGJ;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_1

    invoke-virtual {v2, v9}, LX/0aDo;->A01(LX/0aDo;)V

    invoke-virtual {v2}, LX/0aDo;->A04()Z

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

    invoke-virtual {v9, v2, v1, v15, v0}, LX/0aDo;->A05(LX/0aDo;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v8, v2}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v0

    iget-object v0, v0, LX/0aDo;->A01:LX/0UmM;

    iget-object v1, v0, LX/0UmM;->A01:LX/0kfp;

    invoke-virtual {v7, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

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

.method public static final A01(LX/00Bx;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0pge;
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz p4, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0YHy;->A06:LX/0pge;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_5

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_4

    invoke-static {v9}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz p5, :cond_3

    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string v0, "Current and new fixed Mount Binders are of sync: \ncurrentFixedBinders.size() = "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nnewFixedBinders.size() = "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_b

    invoke-static {v9, v6}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v5

    invoke-static {v8, v6}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v4

    iget-object v0, v4, LX/0aDo;->A01:LX/0UmM;

    invoke-virtual {p0, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/0QGO;->A01:LX/0PMX;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0aDo;->A01:LX/0UmM;

    instance-of v0, v0, LX/0JGJ;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_8
    const-wide/16 v1, 0x1

    if-nez v3, :cond_a

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v4, v5, p1, v3, v0}, LX/0aDo;->A05(LX/0aDo;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0aDo;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    shl-long/2addr v1, v6

    or-long/2addr v10, v1

    invoke-virtual {v5, v4}, LX/0aDo;->A01(LX/0aDo;)V

    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    shl-long/2addr v1, v6

    or-long/2addr v12, v1

    goto :goto_4

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00Bw;LX/0YBL;LX/0YHy;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p2}, LX/0YHy;->A07()J

    move-result-wide v0

    iget-object v5, p1, LX/0YBL;->A00:LX/0lnr;

    invoke-interface {v5}, LX/0lnr;->CBL()LX/0kfp;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0UmM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0UmM;->A00:J

    iput-object p3, v2, LX/0UmM;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0UmM;->A01:LX/0kfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v0, LX/0SWk;->A00:Z

    iget-object v1, p2, LX/0YHy;->A04:LX/0TEJ;

    iget-object v0, p1, LX/0YBL;->A01:Ljava/lang/Object;

    new-instance v4, LX/0aDo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aDo;->A02:LX/0TEJ;

    iput-object v2, v4, LX/0aDo;->A01:LX/0UmM;

    iput-object v5, v4, LX/0aDo;->A03:LX/0lnr;

    iput-object v0, v4, LX/0aDo;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0aDo;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v4}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    invoke-static {p4, v2}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v0

    iget-object v0, v0, LX/0aDo;->A01:LX/0UmM;

    iget-object v0, v0, LX/0UmM;->A01:LX/0kfp;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/00Bv;LX/00Bx;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

    new-instance v5, LX/00Bw;

    invoke-direct {v5, v0}, LX/00Bw;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-static {v9, v3}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v2

    iget-object v0, v2, LX/0aDo;->A01:LX/0UmM;

    iget-object v10, v0, LX/0UmM;->A01:LX/0kfp;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v10}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDo;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0aDo;->A01:LX/0UmM;

    invoke-virtual {p1, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v0, p2, LX/0QGO;->A01:LX/0PMX;

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v11, v2, LX/0aDo;->A01:LX/0UmM;

    instance-of v0, v0, LX/0JGJ;

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v12, :cond_1

    invoke-virtual {v1, v2}, LX/0aDo;->A01(LX/0aDo;)V

    invoke-virtual {v1}, LX/0aDo;->A04()Z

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

    invoke-virtual {v2, v1, p2, v11, v0}, LX/0aDo;->A05(LX/0aDo;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v7, v3}, LX/0397;->A0n(Ljava/util/List;I)LX/0aDo;

    move-result-object v2

    iget-object v0, v2, LX/0aDo;->A01:LX/0UmM;

    iget-object v1, v0, LX/0UmM;->A01:LX/0kfp;

    invoke-virtual {v5, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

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
