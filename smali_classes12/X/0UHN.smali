.class public final LX/0UHN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:LX/0GrH;

.field public A0A:LX/0UHM;

.field public A0B:LX/0TNF;

.field public A0C:LX/0C0a;

.field public A0D:LX/0Cqt;

.field public A0E:LX/0Cqt;

.field public A0F:LX/0NTt;

.field public A0G:LX/0TGJ;

.field public A0H:LX/0ReD;

.field public A0I:LX/0OQo;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/HashMap;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/HashMap;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:LX/11zG;

.field public A0U:LX/11zG;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07mo;

.field public A0Y:LX/17zb;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Ljava/io/Closeable;

.field public A0c:Ljava/lang/Long;

.field public volatile A0d:Z


# direct methods
.method public static final A00(LX/0UHN;Ljava/lang/String;)LX/0Cq0;
    .locals 14

    const-string v9, "The mask of "

    const/16 v0, 0x224

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0UHN;->A0H:LX/0ReD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ReD;->A02(Ljava/lang/String;)LX/0RSo;

    move-result-object v12

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0UHN;->A0A:LX/0UHM;

    invoke-virtual {v0, p1}, LX/0UHM;->A05(Ljava/lang/String;)LX/0RSo;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_4

    iget-object v13, p0, LX/0UHN;->A07:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v11, v12, LX/0RSo;->A01:I

    int-to-float v1, v11

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v0

    invoke-static {v0, v7, v11}, LX/0Q62;->A07(III)I

    move-result v8

    iget v0, v13, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0, v7, v11}, LX/0Q62;->A07(III)I

    move-result v1

    iget v0, v13, Landroid/graphics/RectF;->top:F

    iget v2, v12, LX/0RSo;->A00:I

    int-to-float v10, v2

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v0

    invoke-static {v0, v7, v2}, LX/0Q62;->A07(III)I

    move-result v5

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0, v7, v2}, LX/0Q62;->A07(III)I

    move-result v0

    if-le v1, v8, :cond_3

    if-le v0, v5, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v1, 0x3

    filled-new-array {v13, v10, v8, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v13

    invoke-static {v0, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v8

    invoke-static {v0, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v7

    invoke-static {v0, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v6

    sub-int/2addr v7, v13

    sub-int/2addr v6, v8

    if-ne v7, v11, :cond_1

    if-ne v6, v2, :cond_1

    goto :goto_2

    :cond_1
    mul-int v0, v7, v6

    new-array v5, v0, [B

    :goto_1
    if-ge v10, v6, :cond_2

    iget-object v2, v12, LX/0RSo;->A02:[B

    add-int v1, v8, v10

    mul-int/2addr v1, v11

    add-int/2addr v1, v13

    mul-int v0, v10, v7

    invoke-static {v2, v1, v5, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :goto_2
    iget-object v5, v12, LX/0RSo;->A02:[B

    :cond_2
    new-instance v0, LX/0Cq0;

    invoke-direct {v0, v5, v7, v6}, LX/0Cq0;-><init>([BII)V

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {p0, v3}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v9, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not fit in memory"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v2

    :try_start_2
    invoke-static {p0, v3}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v9, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    :try_start_3
    invoke-static {p0, v3}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw v0
.end method

.method private final A01()LX/0cev;
    .locals 4

    iget-object v0, p0, LX/0UHN;->A0G:LX/0TGJ;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/0UHN;->A0F:LX/0NTt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TGJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0cev;

    invoke-direct {v0, v2, v1, v3}, LX/0cev;-><init>(LX/0NTt;Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0UHN;)V
    .locals 13

    move-object v8, p0

    iget-object v0, p0, LX/0UHN;->A0I:LX/0OQo;

    iget-object v1, v0, LX/0OQo;->A04:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v1, v0, :cond_0

    iget-wide v12, p0, LX/0UHN;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v8, LX/0UHN;->A01:J

    iget-object v0, v8, LX/0UHN;->A0Y:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v9, v8, LX/0UHN;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/0UHN;->A0N:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v8, LX/0UHN;->A0E:LX/0Cqt;

    iget-object v2, v8, LX/0UHN;->A0X:LX/07mo;

    iget-object v1, v8, LX/0UHN;->A0U:LX/11zG;

    const/4 v11, 0x0

    new-instance v6, LX/0McQ;

    invoke-direct/range {v6 .. v13}, LX/0McQ;-><init>(LX/0Cqt;LX/0UHN;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;J)V

    :goto_0
    invoke-static {v1, v6, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0UHN;->A0Y:LX/17zb;

    return-void

    :cond_0
    iget-object v0, p0, LX/0UHN;->A0Y:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-object v0, p0, LX/0UHN;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0UHN;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UHN;->A0A:LX/0UHM;

    invoke-virtual {v0, v1}, LX/0UHM;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0UHN;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, LX/0UHN;->A0X:LX/07mo;

    iget-object v1, p0, LX/0UHN;->A0U:LX/11zG;

    new-instance v6, LX/0gAR;

    invoke-direct {v6, p0, v4, v0, v5}, LX/0gAR;-><init>(LX/0UHN;Ljava/util/List;Ljava/util/Set;LX/07nn;)V

    goto :goto_0
.end method

.method public static final A03(LX/0UHN;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0UHN;->A0I:LX/0OQo;

    iget-object v0, v6, LX/0OQo;->A04:LX/0O0q;

    sget-object v9, LX/0O0q;->A05:LX/0O0q;

    if-ne v0, v9, :cond_b

    iget-object v13, v2, LX/0UHN;->A05:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_0

    iget-boolean v0, v2, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0UHN;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0UHN;->A0E:LX/0Cqt;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0UHN;->A05(LX/0UHN;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0UHN;->A0D:LX/0Cqt;

    if-ne v0, v4, :cond_2

    iget-object v0, v2, LX/0UHN;->A04:Landroid/graphics/Bitmap;

    if-ne v0, v13, :cond_2

    iget-object v0, v2, LX/0UHN;->A0C:LX/0C0a;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v12, v2, LX/0UHN;->A0C:LX/0C0a;

    if-eqz v12, :cond_3

    iget-object v0, v2, LX/0UHN;->A04:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-wide/16 v6, 0x1

    if-nez v12, :cond_8

    iget-object v0, v2, LX/0UHN;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C0a;

    iput-object v12, v2, LX/0UHN;->A0C:LX/0C0a;

    iget-object v0, v2, LX/0UHN;->A0G:LX/0TGJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TGJ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0UHN;->A0J:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0UHN;->A0a:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_5
    iget-boolean v0, v2, LX/0UHN;->A0a:Z

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0UHN;->A01()LX/0cev;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0C0a;->setDiagnosticsListener(LX/0lsf;)V

    :cond_6
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v12, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, LX/0746;

    if-eqz v0, :cond_7

    check-cast v3, LX/0746;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v12}, LX/0746;->setFlowView(Landroid/view/View;)V

    :cond_7
    invoke-static {v2, v10}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    :cond_8
    iput-object v4, v2, LX/0UHN;->A0D:LX/0Cqt;

    iput-object v13, v2, LX/0UHN;->A04:Landroid/graphics/Bitmap;

    iget-wide v0, v2, LX/0UHN;->A00:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0UHN;->A00:J

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v18

    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v19

    const/16 v15, 0x13

    new-instance v3, LX/0lIn;

    move-object v14, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_17

    iget-object v11, v4, LX/0Cqt;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/0C0a;->A01:LX/0QE6;

    if-eqz v8, :cond_17

    iget-object v0, v8, LX/0QE6;->A04:LX/0O0q;

    if-ne v0, v9, :cond_17

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v7, "mask"

    const-string/jumbo v6, "reveal"

    invoke-static {v7, v6}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v8, LX/0QE6;->A06:Ljava/util/Map;

    iput-object v3, v8, LX/0QE6;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0C0a;->A00:LX/0Xfg;

    if-eqz v8, :cond_18

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v6}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, LX/0Xfg;->A0A:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_9
    iget-wide v0, v2, LX/0UHN;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0UHN;->A02:J

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0Xfg;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0Xfg;->A0F:LX/0O0q;

    if-eqz v0, :cond_16

    if-ne v0, v9, :cond_16

    iget-object v0, v8, LX/0Xfg;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/0pUH;->A00:J

    iget-object v0, v8, LX/0Xfg;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    iget-object v11, v8, LX/0Xfg;->A07:LX/0QW4;

    if-eqz v11, :cond_a

    iget-wide v0, v11, LX/0QW4;->A01:J

    cmp-long v9, v0, v19

    if-nez v9, :cond_a

    iput-object v7, v11, LX/0QW4;->A08:Ljava/util/Map;

    iput-object v3, v11, LX/0QW4;->A0A:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v5

    iget-object v0, v8, LX/0Xfg;->A02:Landroid/os/Handler;

    new-instance v14, LX/0hUm;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, LX/0hUm;-><init>(LX/0Xfg;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0pUH;J)V

    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_7

    :cond_b
    iget-object v10, v2, LX/0UHN;->A05:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    iget-boolean v0, v2, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0UHN;->A0R:Ljava/util/List;

    iget-object v4, v2, LX/0UHN;->A0L:Ljava/lang/String;

    iget-object v3, v2, LX/0UHN;->A0N:Ljava/util/HashMap;

    const/16 v0, 0x1b

    new-instance v1, LX/0MfC;

    invoke-direct {v1, v3, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/0OQo;->A02:I

    invoke-static {v4, v5, v1, v0}, LX/0QOB;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v5

    iget-object v9, v2, LX/0UHN;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0a;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C0a;->A01:LX/0QE6;

    invoke-static {v1}, LX/0C0a;->A01(LX/0C0a;)V

    iget-object v0, v2, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0UHN;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0UHN;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0UHN;->A0S:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-nez v1, :cond_11

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v2, LX/0UHN;->A0I:LX/0OQo;

    iget-wide v0, v0, LX/0OQo;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_11
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v2, LX/0UHN;->A0G:LX/0TGJ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0TGJ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_5
    iget-object v11, v2, LX/0UHN;->A0P:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0UHN;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C0a;

    iget-boolean v0, v2, LX/0UHN;->A0a:Z

    if-eqz v0, :cond_12

    invoke-direct {v2}, LX/0UHN;->A01()LX/0cev;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0C0a;->setDiagnosticsListener(LX/0lsf;)V

    :cond_12
    iget-object v0, v2, LX/0UHN;->A0I:LX/0OQo;

    iget-object v14, v0, LX/0OQo;->A04:LX/0O0q;

    iget-object v13, v0, LX/0OQo;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0UHN;->A03:J

    iget-object v11, v2, LX/0UHN;->A0N:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_19

    const-string/jumbo v11, "mask"

    invoke-static {v11, v15}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    new-instance v11, LX/0ToC;

    invoke-direct {v11, v5, v6, v3, v4}, LX/0ToC;-><init>(DD)V

    const/4 v3, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v26}, LX/0C0a;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0TNF;LX/0O0q;LX/0ToC;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0UHN;->A0a:Z

    iget-object v4, v2, LX/0UHN;->A0O:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_6
    iget-object v4, v2, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0UHN;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    :cond_13
    move v1, v7

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    iget-wide v0, v2, LX/0UHN;->A02:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v2, LX/0UHN;->A02:J

    goto :goto_5

    :cond_16
    monitor-exit v5

    :cond_17
    :goto_7
    iget-object v0, v2, LX/0UHN;->A0I:LX/0OQo;

    iget-object v5, v0, LX/0OQo;->A04:LX/0O0q;

    iget-object v14, v0, LX/0OQo;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0UHN;->A03:J

    iget-object v4, v4, LX/0Cqt;->A02:Ljava/util/Map;

    iget-object v15, v2, LX/0UHN;->A0B:LX/0TNF;

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v21}, LX/0C0a;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0TNF;LX/0O0q;LX/0ToC;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    :cond_18
    iget-object v0, v2, LX/0UHN;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0UHN;Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UHN;->A0F:LX/0NTt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UHN;->A0G:LX/0TGJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0TGJ;->A00(LX/0NTt;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0UHN;Z)V
    .locals 4

    iget-wide v2, p0, LX/0UHN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UHN;->A00:J

    iget-object v3, p0, LX/0UHN;->A0C:LX/0C0a;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/0C0a;->A01:LX/0QE6;

    invoke-static {v3}, LX/0C0a;->A01(LX/0C0a;)V

    iget-object v1, p0, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, v1, LX/0746;

    if-eqz v0, :cond_0

    check-cast v1, LX/0746;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0746;->setFlowView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0C0a;->setDiagnosticsListener(LX/0lsf;)V

    :cond_1
    iput-object v2, p0, LX/0UHN;->A0C:LX/0C0a;

    iput-object v2, p0, LX/0UHN;->A0J:Ljava/lang/Long;

    iput-object v2, p0, LX/0UHN;->A0D:LX/0Cqt;

    iput-object v2, p0, LX/0UHN;->A04:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    new-instance v0, LX/0TNF;

    invoke-direct {v0}, LX/0TNF;-><init>()V

    iput-object v0, p0, LX/0UHN;->A0B:LX/0TNF;

    :cond_2
    iget-object v0, p0, LX/0UHN;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0UHN;->A0I:LX/0OQo;

    iget-object v1, v0, LX/0OQo;->A04:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UHN;->A0C:LX/0C0a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UHN;->A0E:LX/0Cqt;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cqt;->A00:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, LX/0UHN;->A0R:Ljava/util/List;

    iget-object v3, p0, LX/0UHN;->A0Q:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A07()V
    .locals 11

    iget-boolean v0, p0, LX/0UHN;->A0d:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0UHN;->A0G:LX/0TGJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TGJ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/0UHN;->A0F:LX/0NTt;

    if-eqz v0, :cond_9

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0UHN;->A0G:LX/0TGJ;

    iget-object v0, v0, LX/0TGJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0UHN;->A0a:Z

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0UHN;->A0c:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, LX/0UHN;->A0a:Z

    iput-object v1, p0, LX/0UHN;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/0UHN;->A0b:Ljava/io/Closeable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    iput-object v3, p0, LX/0UHN;->A0b:Ljava/io/Closeable;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0UHN;->A0G:LX/0TGJ;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iget-object v9, p0, LX/0UHN;->A0F:LX/0NTt;

    iget-object v0, v0, LX/0TGJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const/16 v6, 0x1a

    new-instance v5, LX/0Ob1;

    invoke-direct/range {v5 .. v10}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UHN;->A0H:LX/0ReD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ReD;->A00:LX/0UHM;

    invoke-virtual {v0, v5}, LX/0UHM;->A04(Lkotlin/jvm/functions/Function1;)LX/0Jle;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0UHN;->A0b:Ljava/io/Closeable;

    :cond_3
    iget-object v0, p0, LX/0UHN;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0a;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0UHN;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0UHN;->A01()LX/0cev;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0C0a;->setDiagnosticsListener(LX/0lsf;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0UHN;->A0A:LX/0UHM;

    invoke-virtual {v0, v5}, LX/0UHM;->A04(Lkotlin/jvm/functions/Function1;)LX/0Jle;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0UHN;->A0C:LX/0C0a;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    invoke-direct {p0}, LX/0UHN;->A01()LX/0cev;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, LX/0C0a;->setDiagnosticsListener(LX/0lsf;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A08()V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0UHN;->A0d:Z

    iget-wide v2, p0, LX/0UHN;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UHN;->A01:J

    iget-object v0, p0, LX/0UHN;->A0Y:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0UHN;->A0I:LX/0OQo;

    iget-object v1, v0, LX/0OQo;->A04:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v5}, LX/0UHN;->A05(LX/0UHN;Z)V

    :cond_1
    iput-object v4, p0, LX/0UHN;->A0E:LX/0Cqt;

    iget-object v3, p0, LX/0UHN;->A0Q:Ljava/util/HashMap;

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0a;

    iput-object v4, v1, LX/0C0a;->A01:LX/0QE6;

    invoke-static {v1}, LX/0C0a;->A01(LX/0C0a;)V

    iget-object v0, p0, LX/0UHN;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0}, LX/0UHN;->A07()V

    iget-object v0, p0, LX/0UHN;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0UHN;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0UHN;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0UHN;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0UHN;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v4, p0, LX/0UHN;->A05:Landroid/graphics/Bitmap;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
