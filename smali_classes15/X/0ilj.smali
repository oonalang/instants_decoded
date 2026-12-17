.class public abstract LX/0ilj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)V
    .locals 6

    invoke-static {}, LX/00zp;->A00()LX/00zp;

    move-result-object v2

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/00zp;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00zo;

    if-eqz v5, :cond_0

    iput-boolean v1, v5, LX/00zo;->A01:Z

    iget-object v1, v2, LX/00zp;->A09:Ljava/util/List;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v4

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v2, LX/00zp;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, LX/00zp;->A02:LX/00be;

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/00zo;->A01:Z

    iget-boolean v1, v5, LX/00zo;->A02:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-nez v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v2, p0, v0, v4}, LX/00be;->A00(Landroid/app/Activity;II)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A01(Landroid/app/Activity;)V
    .locals 6

    invoke-static {}, LX/00zp;->A00()LX/00zp;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/00zp;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00zo;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00zo;->A02:Z

    iget-object v1, v2, LX/00zp;->A09:Ljava/util/List;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v4

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v2, LX/00zp;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, LX/00zp;->A02:LX/00be;

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/00zo;->A01:Z

    iget-boolean v1, v5, LX/00zo;->A02:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-nez v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v2, p0, v0, v4}, LX/00be;->A00(Landroid/app/Activity;II)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A02(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, LX/00zp;->A00()LX/00zp;

    move-result-object v0

    iget-object v4, v0, LX/00zp;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, LX/00zp;->A03:LX/00bb;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/00bb;->A00:LX/00Zm;

    iget-object v2, v3, LX/00Zm;->A0P:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v3}, LX/00Zm;->A01(Landroid/app/Activity;LX/00Zm;)V

    iget-object v0, v3, LX/00Zm;->A04:LX/00zp;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v1, p0}, LX/00zp;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v3, v0}, LX/00Zm;->A02(Landroid/app/Activity;LX/00Zm;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/00Zm;->A0B:LX/01hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p0}, LX/01hx;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A03(Landroid/app/Activity;)V
    .locals 10

    invoke-static {}, LX/00zp;->A00()LX/00zp;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/00zp;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zo;

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v5, v1, LX/00zp;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v1, LX/00zp;->A04:LX/00an;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/00an;->A00:LX/00Zm;

    iget-object v4, v6, LX/00Zm;->A0A:LX/01mn;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/01mn;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v4, LX/01mn;->A00:LX/01hw;

    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    const/16 v1, 0x8ce

    const/16 v0, 0x31

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-static {v4}, LX/01mn;->A02(LX/01mn;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    iget-object v6, v6, LX/00Zm;->A0B:LX/01hx;

    if-eqz v6, :cond_2

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v6, LX/01hx;->A06:LX/00zt;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00zt;->A00(Ljava/lang/String;)C

    move-result v0

    :goto_1
    sget-object v4, LX/0009;->A0I:Ljava/lang/Integer;

    int-to-byte v9, v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v8, v0

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v7, v0

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v3, v0

    and-int/lit16 v0, v1, 0xff

    int-to-byte v2, v0

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v9, v1, v0

    const/4 v0, 0x1

    aput-byte v8, v1, v0

    const/4 v0, 0x2

    aput-byte v7, v1, v0

    const/4 v0, 0x3

    aput-byte v3, v1, v0

    const/4 v0, 0x4

    aput-byte v2, v1, v0

    invoke-static {v6, v4, v1}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V

    goto :goto_3

    :cond_1
    const/16 v0, 0x21

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    throw v0

    :goto_3
    monitor-exit v6

    :cond_2
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
