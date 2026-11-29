.class public abstract LX/0SpK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M9N;LX/0WCv;LX/0gio;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    instance-of v0, v8, LX/0JDQ;

    if-eqz v0, :cond_3

    check-cast v8, LX/0JDQ;

    if-eqz v8, :cond_3

    iget-boolean v0, v8, LX/0JDQ;->A06:Z

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0JDQ;->A05:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eam;

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0JDQ;->A04:LX/0WCv;

    iget v2, v0, LX/0WCv;->A01:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-interface {v3, p2}, LX/0eam;->E5H(LX/0dap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :cond_2
    iget-object v2, v8, LX/0JDQ;->A09:[LX/0WCv;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v6, v1, :cond_3

    aget-object v0, v2, v6

    invoke-static {p0, v0, p2}, LX/0SpK;->A00(LX/0M9N;LX/0WCv;LX/0gio;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A01(LX/0R1d;LX/0WCv;LX/0gio;LX/0NRv;Z)V
    .locals 9

    invoke-virtual {p0}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0S5k;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JDQ;

    if-eqz v7, :cond_7

    iget-object v0, v0, LX/0S5k;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p4, :cond_1

    if-ne v0, v7, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0P8d;->A00(LX/0R1d;LX/0WCv;)V

    iget-object v8, v7, LX/0JDQ;->A05:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    if-eqz p2, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eam;

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0JDQ;->A04:LX/0WCv;

    iget v2, v0, LX/0WCv;->A01:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :cond_3
    invoke-interface {v3, p2}, LX/0eam;->E5H(LX/0dap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    iget-object v0, v7, LX/0JDQ;->A07:[J

    if-eqz v0, :cond_5

    invoke-static {p3, v0}, LX/0SpK;->A02(LX/0NRv;[J)V

    :cond_5
    iget-object v2, v7, LX/0JDQ;->A09:[LX/0WCv;

    if-eqz v2, :cond_0

    array-length v1, v2

    :goto_1
    if-ge v5, v1, :cond_0

    aget-object v0, v2, v5

    invoke-static {p0, v0, p2, p3, p4}, LX/0SpK;->A01(LX/0R1d;LX/0WCv;LX/0gio;LX/0NRv;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Expected cache item for model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0NRv;[J)V
    .locals 4

    iget-object p0, p0, LX/0NRv;->A04:LX/0R4g;

    if-eqz p0, :cond_0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/0R4g;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0M9N;LX/0JDQ;LX/0S7z;ZZZ)Z
    .locals 13

    iget-object v4, p1, LX/0JDQ;->A04:LX/0WCv;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v4, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v11, 0x1

    if-nez v2, :cond_9

    iget v1, p1, LX/0JDQ;->A00:I

    move-object v9, p2

    iget v0, p2, LX/0S7z;->A00:I

    if-eq v1, v0, :cond_9

    const/4 v3, 0x0

    move/from16 v10, p3

    if-nez p3, :cond_1

    iget v1, v4, LX/0WCv;->A02:I

    const/16 v0, 0x3405

    if-eq v1, v0, :cond_2

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3ec7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f35

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4054

    if-eq v1, v0, :cond_2

    :cond_1
    move/from16 v12, p5

    if-eqz p5, :cond_3

    sget-object v0, LX/0PXO;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0QXT;

    iget-object v2, v0, LX/0QXT;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/0WCv;->A01:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_9

    :cond_2
    return v3

    :cond_3
    iget-object v0, p1, LX/0JDQ;->A07:[J

    invoke-static {p2, v0}, LX/0SpJ;->A02(LX/0S7z;[J)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p4, :cond_6

    iget-object v6, p1, LX/0JDQ;->A09:[LX/0WCv;

    if-eqz v6, :cond_6

    array-length v5, v6

    if-eqz v5, :cond_6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    aget-object v1, v6, v2

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v0, p0, LX/0M9N;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const/4 v8, 0x0

    :cond_5
    instance-of v0, v8, LX/0JDQ;

    if-eqz v0, :cond_6

    check-cast v8, LX/0JDQ;

    if-eqz v8, :cond_6

    invoke-static/range {v7 .. v12}, LX/0SpK;->A03(LX/0M9N;LX/0JDQ;LX/0S7z;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_4

    const/4 v3, 0x1

    :cond_6
    if-eqz p5, :cond_2

    sget-object v0, LX/0PXO;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0QXT;

    iget-object v2, v0, LX/0QXT;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/0WCv;->A01:I

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v3

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v11
.end method
