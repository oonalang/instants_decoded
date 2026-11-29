.class public final LX/0VEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fel;


# instance fields
.field public A00:J

.field public A01:LX/0NOR;

.field public A02:LX/0FTY;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Epz()V
    .locals 0

    return-void
.end method

.method public final F5G(LX/0Sle;)V
    .locals 13

    iget-wide v11, p0, LX/0VEy;->A00:J

    iget-object v5, p0, LX/0VEy;->A02:LX/0FTY;

    iget-wide v1, v5, LX/0FTY;->A00:J

    cmp-long v0, v11, v1

    if-nez v0, :cond_2

    iget-object v9, v5, LX/0FTY;->A02:LX/0VIk;

    if-eqz v9, :cond_2

    iget-object v2, v5, LX/0FTY;->A0I:LX/0SGO;

    iget-object v1, v9, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v0, v9, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v1, v2, v0}, LX/0RJX;->A00(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;)V

    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0FTY;->A04:LX/0SGO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0SGO;->A04(Z)V

    :cond_0
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0FTY;->A0G:LX/0VKn;

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v11, v12}, LX/0VKn;->FBo(LX/0VIk;Ljava/lang/Throwable;J)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0VEy;->A03:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZfP;

    invoke-direct {v0, v5}, LX/0ZfP;-><init>(LX/0FTY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/0VEy;->A01:LX/0NOR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0NOR;->A00(LX/0FTY;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/0ZFm;

    iget-object v6, v5, LX/0FTY;->A0G:LX/0VKn;

    iget-object v2, v2, LX/0SGO;->A04:LX/0NSF;

    instance-of v1, v2, LX/0HNC;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0HNC;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v10

    invoke-static {v3, p1, v5, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/0VKn;->F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V

    goto :goto_3

    :cond_5
    move-object v7, v0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final FLU(LX/0Sle;)V
    .locals 13

    iget-wide v11, p0, LX/0VEy;->A00:J

    iget-object v1, p0, LX/0VEy;->A02:LX/0FTY;

    iget-wide v2, v1, LX/0FTY;->A00:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_2

    iget-object v8, v1, LX/0FTY;->A02:LX/0VIk;

    if-eqz v8, :cond_2

    invoke-virtual {p1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFm;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/0FTY;->A0F:LX/0afy;

    sget-object v0, LX/0FTY;->A0X:[LX/0lvl;

    const/4 v6, 0x1

    aget-object v0, v0, v6

    invoke-virtual {v3, v1, v2, v0}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v2}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v5

    iget-object v7, v1, LX/0FTY;->A0I:LX/0SGO;

    iget-object v4, v8, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v3, v8, LX/0VIk;->A03:LX/0HN5;

    iget-object v0, p0, LX/0VEy;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v7, v3, v5, v0}, LX/0RJX;->A01(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;LX/0gmo;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0VEy;->A03:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_0

    new-instance v0, LX/0aCV;

    invoke-direct {v0, v8, p0}, LX/0aCV;-><init>(LX/0VIk;LX/0VEy;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0SGO;->A04(Z)V

    :cond_1
    invoke-interface {v5}, LX/0gmo;->CNy()LX/0ggn;

    move-result-object v9

    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0FTY;->A0G:LX/0VKn;

    invoke-virtual {v0, v8, v9, v11, v12}, LX/0VKn;->FBr(LX/0VIk;LX/0ggn;J)V

    :goto_0
    iget-object v2, p0, LX/0VEy;->A03:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_3

    new-instance v0, LX/0ZfP;

    invoke-direct {v0, v1}, LX/0ZfP;-><init>(LX/0FTY;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p0, LX/0VEy;->A01:LX/0NOR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0NOR;->A00(LX/0FTY;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    iget-object v5, v1, LX/0FTY;->A0G:LX/0VKn;

    iget-object v4, p1, LX/0Sle;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const-string v0, "origin"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_2
    const/4 v10, 0x1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v7

    invoke-virtual {v1}, LX/0FTY;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual/range {v5 .. v12}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    goto :goto_0

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    goto :goto_3

    :sswitch_1
    const-string v0, "memory_bitmap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_3

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_3

    :sswitch_3
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_3

    :sswitch_4
    const-string v0, "local"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_3

    :sswitch_5
    const-string v0, "disk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    :goto_3
    if-nez v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, LX/0VEy;->F5G(LX/0Sle;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0ZFm;->close()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_5
        0x625df6b -> :sswitch_4
        0xa30f218 -> :sswitch_3
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_1
        0x6de15a2e -> :sswitch_0
    .end sparse-switch
.end method

.method public final FSK(LX/0Sle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VEy;->A02:LX/0FTY;

    invoke-static {p1, v1}, LX/0RKB;->A01(LX/0Sle;LX/0FTY;)V

    iget-object v0, p0, LX/0VEy;->A01:LX/0NOR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0NOR;->A00(LX/0FTY;)V

    :cond_0
    return-void
.end method
