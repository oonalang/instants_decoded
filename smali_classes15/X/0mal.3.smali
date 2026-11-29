.class public final LX/0mal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03jv;


# instance fields
.field public A00:LX/0bHq;


# virtual methods
.method public final F3e()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0mal;->A00:LX/0bHq;

    iget v4, v3, LX/0bHq;->A01:I

    if-lez v4, :cond_3

    iget-object v2, v3, LX/0bHq;->A02:LX/03nh;

    iget-object v0, v2, LX/03nh;->A0D:LX/03nf;

    if-eqz v0, :cond_3

    iget v1, v3, LX/0bHq;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    rem-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, v3, LX/0bHq;->A00:I

    iget-object v2, v2, LX/03nh;->A07:LX/03nt;

    monitor-enter v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/03nt;->A01:LX/03wc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03wc;->A00:LX/03wa;

    if-eqz v0, :cond_1

    const-string v1, "0"

    invoke-virtual {v0}, LX/03wa;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    if-nez v0, :cond_3

    iget v0, v3, LX/0bHq;->A00:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0bHq;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v3, LX/0bHq;->A02:LX/03nh;

    const-string v3, "falco_data_quality_stream"

    const/16 v18, 0x0

    iget-object v2, v13, LX/03nh;->A02:LX/03nc;

    invoke-interface {v2, v3}, LX/03nc;->GiQ(Ljava/lang/String;)LX/00Fv;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/03nh;->A00(LX/03nh;LX/00Fv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nl;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11}, LX/03nl;->A06()V

    invoke-virtual {v11, v0, v1}, LX/03nl;->A07(J)V

    const/16 v2, 0x43

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "falco_data_quality_module"

    invoke-virtual {v11, v10, v9}, LX/03nl;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, 0x4000000012d688L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v7, "test_int"

    invoke-virtual {v11, v8, v7}, LX/03nl;->A09(Ljava/lang/Number;Ljava/lang/String;)V

    const-wide v2, 0x41d9b7a55d37df3bL    # 1.725863284873E9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v5, "test_float"

    invoke-virtual {v11, v6, v5}, LX/03nl;->A09(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v4, "test_string"

    const-string v3, "Test String to test extra data encoding during transport"

    invoke-virtual {v11, v4, v3}, LX/03nl;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/03nl;->A08(Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/03nl;->A05()V

    const-string v12, "falco_data_quality_batch"

    iget-object v11, v13, LX/03nh;->A02:LX/03nc;

    invoke-interface {v11, v12}, LX/03nc;->GiQ(Ljava/lang/String;)LX/00Fv;

    move-result-object v14

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/03nh;->A00(LX/03nh;LX/00Fv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nl;

    move-result-object v11

    invoke-virtual {v11}, LX/03nl;->A06()V

    invoke-virtual {v11, v0, v1}, LX/03nl;->A07(J)V

    invoke-virtual {v11, v10, v9}, LX/03nl;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8, v7}, LX/03nl;->A09(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v5}, LX/03nl;->A09(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v3}, LX/03nl;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/03nl;->A08(Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/03nl;->A05()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final F3j(I)V
    .locals 0

    return-void
.end method
