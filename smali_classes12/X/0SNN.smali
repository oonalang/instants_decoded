.class public abstract LX/0SNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vif;LX/0Vie;IJ)LX/0Vif;
    .locals 11

    move-object v5, p0

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Vif;->A0C:LX/0Vie;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v1, v0, LX/0NKS;->A04:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v5}, LX/0Vif;->A01()LX/0QYU;

    return-object v5

    :cond_0
    iget-object v0, v6, LX/0Vie;->A08:LX/0TCM;

    new-instance v8, LX/0TCM;

    invoke-direct {v8, v0, v3}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    invoke-static {v8}, LX/0RKU;->A00(LX/0TCM;)LX/0ZJl;

    move-result-object v1

    :try_start_0
    sget-object v2, LX/0J0Z;->A0A:LX/0Rmx;

    iget-object v0, v6, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_3

    iget v10, v0, LX/0RmR;->A00:I

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0Vif;->A0B:LX/0NKS;

    iget-object v3, v0, LX/0NKS;->A0D:LX/0gnl;

    :cond_1
    const/4 v4, 0x0

    move v9, p2

    move-object v7, v4

    invoke-virtual/range {v2 .. v12}, LX/0Rmx;->A01(LX/0gnl;LX/0RjA;LX/0Vif;LX/0Vie;LX/0SlQ;LX/0TCM;IIJ)LX/0Vif;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZJl;->close()V

    throw v0
.end method

.method public static final A01(LX/0Vif;)V
    .locals 15

    iget-object v0, p0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v3, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v2, v3, LX/0THM;->A0B:Landroid/content/Context;

    sget v0, LX/0TFo;->A02:F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0TFo;->A09:LX/0MY8;

    iget-object v0, v1, LX/0MY8;->A00:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/0MY8;->A00:Landroid/content/ContentResolver;

    :cond_0
    iget-object v2, p0, LX/0Vif;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vif;->A05:Ljava/util/List;

    iget-object v1, v3, LX/0THM;->A0C:LX/0RmR;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0RmR;->A03:LX/0fym;

    :goto_0
    const-string v0, "Required value was null."

    if-eqz v12, :cond_8

    if-eqz v1, :cond_7

    iget-object v11, v1, LX/0RmR;->A02:LX/0eaR;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v0, v2}, LX/0TCM;->A0E(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, LX/0Vif;->A0E:LX/0TCM;

    iget-object v0, v1, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v0, v1, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v0, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0C:LX/00Ca;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v10, v8

    invoke-static {v14, p0}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_3

    const-wide/16 v3, 0xff

    and-long/2addr v3, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {v13, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKC;

    iput-object v12, v0, LX/0QKC;->A01:LX/0fym;

    iput-object v11, v0, LX/0QKC;->A00:LX/0eaR;

    :cond_2
    shr-long/2addr v14, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v6, v7, :cond_6

    :cond_4
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0RDW;LX/0TCM;)V
    .locals 4

    iget-object v3, p0, LX/0RDW;->A00:LX/0daa;

    instance-of v0, v3, LX/0ghm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RDW;->A01:LX/0REV;

    check-cast v3, LX/0ghm;

    iget-boolean v0, p0, LX/0RDW;->A03:Z

    invoke-virtual {p1, v3, v1, v0}, LX/0TCM;->A09(LX/0ghm;LX/0REV;Z)V

    return-void

    :cond_0
    instance-of v0, v3, LX/0Viq;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RDW;->A01:LX/0REV;

    check-cast v3, LX/0Viq;

    iget-boolean v1, p0, LX/0RDW;->A04:Z

    iget-boolean v0, p0, LX/0RDW;->A03:Z

    invoke-virtual {p1, v3, v2, v1, v0}, LX/0TCM;->A0B(LX/0Viq;LX/0REV;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
