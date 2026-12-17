.class public abstract LX/0XB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvM;LX/0ZvL;IJ)LX/0ZvM;
    .locals 11

    move-object v5, p0

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0ZvM;->A0C:LX/0ZvL;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v1, v0, LX/0QVq;->A04:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v5}, LX/0ZvM;->A01()LX/0UCw;

    return-object v5

    :cond_0
    iget-object v0, v6, LX/0ZvL;->A08:LX/0XzP;

    new-instance v8, LX/0XzP;

    invoke-direct {v8, v0, v3}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    invoke-static {v8}, LX/0VBS;->A00(LX/0XzP;)LX/0dZn;

    move-result-object v1

    :try_start_0
    sget-object v2, LX/0JCB;->A0A:LX/0WhB;

    iget-object v0, v6, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_3

    iget v10, v0, LX/0Wgv;->A00:I

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v3, v0, LX/0QVq;->A0D:LX/0mDj;

    :cond_1
    const/4 v4, 0x0

    move v9, p2

    move-object v7, v4

    invoke-virtual/range {v2 .. v12}, LX/0WhB;->A01(LX/0mDj;LX/0Wfh;LX/0ZvM;LX/0ZvL;LX/0Xjw;LX/0XzP;IIJ)LX/0ZvM;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0dZn;->close()V

    throw v0
.end method

.method public static final A01(LX/0ZvM;)V
    .locals 15

    iget-object v0, p0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v1, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0nHv;->A03(Landroid/content/Context;)V

    iget-object v2, p0, LX/0ZvM;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZvM;->A05:Ljava/util/List;

    iget-object v1, v1, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0Wgv;->A03:LX/0llF;

    :goto_0
    const-string v0, "Required value was null."

    if-eqz v12, :cond_7

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0Wgv;->A02:LX/0kcA;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v0, v2}, LX/0XzP;->A0E(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v1, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A08()V

    iget-object v0, v1, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A08()V

    iget-object v0, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0C:LX/00Bx;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    :goto_1
    aget-wide v14, v10, v8

    invoke-static {v14, p0}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v13, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZO;

    iput-object v12, v0, LX/0TZO;->A01:LX/0llF;

    iput-object v11, v0, LX/0TZO;->A00:LX/0kcA;

    :cond_1
    shr-long/2addr v14, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-ne v6, v7, :cond_5

    :cond_3
    if-eq v8, v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Un2;LX/0XzP;)V
    .locals 4

    iget-object v3, p0, LX/0Un2;->A00:LX/0jPm;

    instance-of v0, v3, LX/0loz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Un2;->A01:LX/0Uo0;

    check-cast v3, LX/0loz;

    iget-boolean v0, p0, LX/0Un2;->A03:Z

    invoke-virtual {p1, v3, v1, v0}, LX/0XzP;->A09(LX/0loz;LX/0Uo0;Z)V

    return-void

    :cond_0
    instance-of v0, v3, LX/0Zvp;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Un2;->A01:LX/0Uo0;

    check-cast v3, LX/0Zvp;

    iget-boolean v1, p0, LX/0Un2;->A04:Z

    iget-boolean v0, p0, LX/0Un2;->A03:Z

    invoke-virtual {p1, v3, v2, v1, v0}, LX/0XzP;->A0B(LX/0Zvp;LX/0Uo0;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
