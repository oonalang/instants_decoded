.class public final LX/0VFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fel;


# instance fields
.field public A00:J

.field public A01:LX/0NOR;

.field public A02:LX/0FTY;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:J


# direct methods
.method public static final A00(LX/0VIk;LX/0VFL;LX/0gmo;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/0VFL;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v0, p0, LX/0VIk;->A03:LX/0HN5;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0NSF;

    return-object v0

    :cond_0
    const-string v0, "Could not create an image data model"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A01()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Image result callbacks and application must run on the UI thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 20

    move-object/from16 v17, p3

    invoke-static {}, LX/0VFL;->A01()V

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZFm;

    if-eqz v4, :cond_4

    :try_start_0
    move-object/from16 v5, p2

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v19

    move-object/from16 v18, p0

    move-object/from16 v8, p1

    move/from16 p0, p8

    move/from16 p1, p9

    if-nez v19, :cond_2

    check-cast v17, LX/0NSF;

    invoke-static {v4}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v2

    invoke-interface {v2}, LX/0gmo;->CNy()LX/0ggn;

    move-result-object v7

    iget-object v6, v5, LX/0VFL;->A02:LX/0FTY;

    invoke-virtual {v4}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v10

    iget-object v9, v6, LX/0FTY;->A0F:LX/0afy;

    sget-object v2, LX/0FTY;->A0X:[LX/0lvl;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v9, v6, v10, v2}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v11, v6, LX/0FTY;->A0I:LX/0SGO;

    iget-object v2, v8, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0HN5;->A0D:LX/0gaA;

    iget-object v9, v2, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v14, LX/0QJU;

    invoke-direct {v14, v9, v10}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    iget-object v9, v2, LX/0HN5;->A0L:LX/0SCq;

    iget-object v15, v2, LX/0HN5;->A0J:LX/0RCW;

    iget-object v12, v2, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget-object v13, v11, LX/0SGO;->A01:Landroid/graphics/Rect;

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, v2, LX/0HN5;->A01:I

    invoke-virtual {v11, v9}, LX/0SGO;->A00(I)V

    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/0FTY;->A0K:LX/0SGO;

    invoke-virtual {v2, v9}, LX/0SGO;->A01(I)V

    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p8, :cond_0

    iget-object v2, v6, LX/0FTY;->A04:LX/0SGO;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/0SGO;->A04(Z)V

    :cond_0
    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p9, :cond_1

    iget-object v9, v6, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v2, v5, LX/0VFL;->A00:J

    invoke-virtual {v6}, LX/0FTY;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move/from16 p1, p5

    move-wide/from16 p2, v2

    move-object/from16 v19, v8

    move-object/from16 p0, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v23}, LX/0VKn;->F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v2, v5, LX/0VFL;->A00:J

    invoke-virtual {v9, v8, v7, v2, v3}, LX/0VKn;->FBr(LX/0VIk;LX/0ggn;J)V

    :goto_0
    invoke-static {v5, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0VFL;->A01:LX/0NOR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0NOR;->A00(LX/0FTY;)V

    goto :goto_1

    :cond_2
    move-object/from16 v16, v18

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v21}, LX/0VFL;->A03(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Throwable;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, LX/0ZFm;->close()V

    return-void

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

    :cond_4
    return-void
.end method

.method public static final A03(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Throwable;ZZ)V
    .locals 13

    invoke-static {}, LX/0VFL;->A01()V

    iget-wide v0, p2, LX/0VFL;->A06:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p2, LX/0VFL;->A06:J

    iget-object v5, p2, LX/0VFL;->A02:LX/0FTY;

    iget-object v4, v5, LX/0FTY;->A0I:LX/0SGO;

    move-object v9, p1

    iget-object v3, p1, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v2, p1, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v3, v4, v2}, LX/0RJX;->A00(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;)V

    invoke-static {p2, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_0

    iget-object v3, v5, LX/0FTY;->A04:LX/0SGO;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0SGO;->A04(Z)V

    :cond_0
    invoke-static {p2, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v10, p3

    if-eqz p5, :cond_3

    iget-object v6, v5, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v11, p2, LX/0VFL;->A00:J

    iget-object v3, v4, LX/0SGO;->A04:LX/0NSF;

    instance-of v2, v3, LX/0HNC;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/0HNC;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    move-object v8, p0

    invoke-virtual/range {v6 .. v12}, LX/0VKn;->F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V

    :goto_0
    invoke-static {p2, v0, v1}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p2, LX/0VFL;->A01:LX/0NOR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0NOR;->A00(LX/0FTY;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v5, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v2, p2, LX/0VFL;->A00:J

    invoke-virtual {v4, p1, v10, v2, v3}, LX/0VKn;->FBo(LX/0VIk;Ljava/lang/Throwable;J)V

    goto :goto_0
.end method

.method public static final A04(LX/0VFL;J)Z
    .locals 5

    iget-wide v1, p0, LX/0VFL;->A06:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0VFL;->A00:J

    iget-object v0, p0, LX/0VFL;->A02:LX/0FTY;

    iget-wide v1, v0, LX/0FTY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Epz()V
    .locals 4

    invoke-static {}, LX/0VFL;->A01()V

    iget-wide v2, p0, LX/0VFL;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0VFL;->A06:J

    return-void
.end method

.method public final F5G(LX/0Sle;)V
    .locals 10

    invoke-static {}, LX/0VFL;->A01()V

    move-object v6, p0

    iget-wide v4, p0, LX/0VFL;->A00:J

    iget-object v3, p0, LX/0VFL;->A02:LX/0FTY;

    iget-wide v1, v3, LX/0FTY;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0FTY;->A02:LX/0VIk;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v2

    check-cast v1, LX/0ZFm;

    invoke-virtual {p1}, LX/0Sle;->A04()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {p1}, LX/0Sle;->A0A()Z

    move-result v8

    invoke-virtual {p1}, LX/0Sle;->A0A()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v9

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v1, p1, v3, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/0VFL;->A03(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Throwable;ZZ)V

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final FLU(LX/0Sle;)V
    .locals 15

    invoke-static {}, LX/0VFL;->A01()V

    move-object v7, p0

    iget-wide v4, p0, LX/0VFL;->A00:J

    iget-object v3, p0, LX/0VFL;->A02:LX/0FTY;

    iget-wide v1, v3, LX/0FTY;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0FTY;->A02:LX/0VIk;

    if-eqz v6, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0Sle;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFm;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ZFm;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_0
    invoke-virtual {p0, v4}, LX/0VFL;->F5G(LX/0Sle;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0VFL;->A06:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/0VFL;->A06:J

    invoke-static {v2}, LX/0256;->A0h(LX/0ZFm;)LX/0gmo;

    move-result-object v8

    invoke-virtual {v4}, LX/0Sle;->A0A()Z

    move-result v13

    invoke-virtual {v4}, LX/0Sle;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v14

    iget-object v5, v4, LX/0Sle;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const-string v0, "origin"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    const/4 v10, 0x1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v5

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v9

    iget-object v2, p0, LX/0VFL;->A03:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_8

    instance-of v1, v8, LX/0ggm;

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0VIk;->A03:LX/0HN5;

    iget-object v1, v1, LX/0HN5;->A0K:LX/01wg;

    if-nez v1, :cond_8

    goto :goto_2

    :sswitch_0
    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "memory_bitmap_shortcut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x3

    :goto_1
    if-nez v0, :cond_5

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, LX/0aPP;

    invoke-direct/range {v4 .. v14}, LX/0aPP;-><init>(LX/0Qqw;LX/0VIk;LX/0VFL;LX/0gmo;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_3

    :catch_2
    move-exception v8

    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFm;

    if-eqz v2, :cond_7

    :try_start_2
    invoke-static {p0, v11, v12}, LX/0VFL;->A04(LX/0VFL;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move v9, v13

    move v10, v14

    invoke-static/range {v5 .. v10}, LX/0VFL;->A03(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Throwable;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/0ZFm;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v8

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1Q(Ljava/lang/Object;)V

    :cond_7
    throw v8

    :cond_8
    invoke-static {v6, p0, v8}, LX/0VFL;->A00(LX/0VIk;LX/0VFL;LX/0gmo;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v5 .. v14}, LX/0VFL;->A02(LX/0Qqw;LX/0VIk;LX/0VFL;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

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
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0VFL;->A01()V

    iget-wide v4, p0, LX/0VFL;->A00:J

    iget-object v3, p0, LX/0VFL;->A02:LX/0FTY;

    iget-wide v1, v3, LX/0FTY;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0RKB;->A01(LX/0Sle;LX/0FTY;)V

    iget-object v0, p0, LX/0VFL;->A01:LX/0NOR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0NOR;->A00(LX/0FTY;)V

    :cond_0
    return-void
.end method
