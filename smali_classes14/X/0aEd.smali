.class public final LX/0aEd;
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

.field public A09:LX/0JJ2;

.field public A0A:LX/0n7d;

.field public A0B:LX/0NLL;

.field public A0C:LX/045S;

.field public A0D:LX/0XEG;

.field public A0E:LX/0XEG;

.field public A0F:LX/0SJK;

.field public A0G:LX/0ZFj;

.field public A0H:LX/0XnW;

.field public A0I:LX/0ThH;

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

.field public A0T:LX/0fhm;

.field public A0U:LX/0fhm;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07to;

.field public A0Y:LX/0gtn;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Ljava/io/Closeable;

.field public A0c:Ljava/lang/Long;

.field public volatile A0d:Z


# direct methods
.method public static final A00(LX/0aEd;Ljava/lang/String;)LX/0XDq;
    .locals 14

    const-string v9, "The mask of "

    const-string v4, "PostClickTreatment"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0aEd;->A0H:LX/0XnW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0XnW;->A02(Ljava/lang/String;)LX/0Xis;

    move-result-object v12

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aEd;->A0A:LX/0n7d;

    invoke-virtual {v0, p1}, LX/0n7d;->A05(Ljava/lang/String;)LX/0Xis;

    move-result-object v12

    :goto_0
    if-eqz v12, :cond_4

    iget-object v13, p0, LX/0aEd;->A07:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v11, v12, LX/0Xis;->A01:I

    int-to-float v1, v11

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    invoke-static {v0, v7, v11}, LX/02dj;->A07(III)I

    move-result v8

    iget v0, v13, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v0, v7, v11}, LX/02dj;->A07(III)I

    move-result v1

    iget v0, v13, Landroid/graphics/RectF;->top:F

    iget v2, v12, LX/0Xis;->A00:I

    int-to-float v10, v2

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    invoke-static {v0, v7, v2}, LX/02dj;->A07(III)I

    move-result v5

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v0, v7, v2}, LX/02dj;->A07(III)I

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

    invoke-static {v0, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v13

    invoke-static {v0, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v8

    invoke-static {v0, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v7

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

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

    iget-object v2, v12, LX/0Xis;->A02:[B

    add-int v1, v8, v10

    mul-int/2addr v1, v11

    add-int/2addr v1, v13

    mul-int v0, v10, v7

    invoke-static {v2, v1, v5, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :goto_2
    iget-object v5, v12, LX/0Xis;->A02:[B

    :cond_2
    new-instance v0, LX/0XDq;

    invoke-direct {v0, v5, v7, v6}, LX/0XDq;-><init>([BII)V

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
    invoke-static {p0, v3}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v9, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not fit in memory"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v2

    :try_start_2
    invoke-static {p0, v3}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v9, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not decode"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_2
    move-exception v0

    :try_start_3
    invoke-static {p0, v3}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw v0
.end method

.method private final A01()LX/0UgJ;
    .locals 4

    iget-object v0, p0, LX/0aEd;->A0G:LX/0ZFj;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/0aEd;->A0F:LX/0SJK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZFj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0UgJ;

    invoke-direct {v0, v2, v1, v3}, LX/0UgJ;-><init>(LX/0SJK;Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0aEd;)V
    .locals 13

    move-object v8, p0

    iget-object v0, p0, LX/0aEd;->A0I:LX/0ThH;

    iget-object v1, v0, LX/0ThH;->A04:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v1, v0, :cond_0

    iget-wide v12, p0, LX/0aEd;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v8, LX/0aEd;->A01:J

    iget-object v0, v8, LX/0aEd;->A0Y:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v9, v8, LX/0aEd;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/0aEd;->A0N:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v8, LX/0aEd;->A0E:LX/0XEG;

    iget-object v2, v8, LX/0aEd;->A0X:LX/07to;

    iget-object v1, v8, LX/0aEd;->A0U:LX/0fhm;

    const/4 v11, 0x0

    new-instance v6, LX/0go0;

    invoke-direct/range {v6 .. v13}, LX/0go0;-><init>(LX/0XEG;LX/0aEd;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;J)V

    :goto_0
    invoke-static {v1, v6, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0aEd;->A0Y:LX/0gtn;

    return-void

    :cond_0
    iget-object v0, p0, LX/0aEd;->A0Y:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v5

    iget-object v0, p0, LX/0aEd;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0aEd;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aEd;->A0A:LX/0n7d;

    invoke-virtual {v0, v1}, LX/0n7d;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0aEd;->A0N:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, LX/0aEd;->A0X:LX/07to;

    iget-object v1, p0, LX/0aEd;->A0U:LX/0fhm;

    new-instance v6, LX/0guo;

    invoke-direct {v6, p0, v4, v0, v5}, LX/0guo;-><init>(LX/0aEd;Ljava/util/List;Ljava/util/Set;LX/0faJ;)V

    goto :goto_0
.end method

.method public static final A03(LX/0aEd;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0aEd;->A0I:LX/0ThH;

    iget-object v0, v6, LX/0ThH;->A04:LX/0RXb;

    sget-object v9, LX/0RXb;->A05:LX/0RXb;

    if-ne v0, v9, :cond_b

    iget-object v13, v2, LX/0aEd;->A05:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_0

    iget-boolean v0, v2, LX/0aEd;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aEd;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0aEd;->A0E:LX/0XEG;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0aEd;->A05(LX/0aEd;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0aEd;->A0D:LX/0XEG;

    if-ne v0, v4, :cond_2

    iget-object v0, v2, LX/0aEd;->A04:Landroid/graphics/Bitmap;

    if-ne v0, v13, :cond_2

    iget-object v0, v2, LX/0aEd;->A0C:LX/045S;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v12, v2, LX/0aEd;->A0C:LX/045S;

    if-eqz v12, :cond_3

    iget-object v0, v2, LX/0aEd;->A04:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-wide/16 v6, 0x1

    if-nez v12, :cond_8

    iget-object v0, v2, LX/0aEd;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/045S;

    iput-object v12, v2, LX/0aEd;->A0C:LX/045S;

    iget-object v0, v2, LX/0aEd;->A0G:LX/0ZFj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ZFj;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0aEd;->A0J:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0aEd;->A0a:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_5
    iget-boolean v0, v2, LX/0aEd;->A0a:Z

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0aEd;->A01()LX/0UgJ;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/045S;->setDiagnosticsListener(LX/0aaw;)V

    :cond_6
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v12, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, LX/0C0U;

    if-eqz v0, :cond_7

    check-cast v3, LX/0C0U;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v12}, LX/0C0U;->setFlowView(Landroid/view/View;)V

    :cond_7
    invoke-static {v2, v10}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    :cond_8
    iput-object v4, v2, LX/0aEd;->A0D:LX/0XEG;

    iput-object v13, v2, LX/0aEd;->A04:Landroid/graphics/Bitmap;

    iget-wide v0, v2, LX/0aEd;->A00:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0aEd;->A00:J

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v18

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v19

    const/16 v15, 0x12

    new-instance v3, LX/0ijo;

    move-object v14, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_16

    iget-object v11, v4, LX/0XEG;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v12, LX/045S;->A01:LX/0KDS;

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/0KDS;->A04:LX/0RXb;

    if-ne v0, v9, :cond_16

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v7, "mask"

    const-string v6, "reveal"

    invoke-static {v7, v6}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v8, LX/0KDS;->A06:Ljava/util/Map;

    iput-object v3, v8, LX/0KDS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/045S;->A00:LX/0QLs;

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v6}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, LX/0QLs;->A0A:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_9
    iget-wide v0, v2, LX/0aEd;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0aEd;->A02:J

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0QLs;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0QLs;->A0F:LX/0RXb;

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_15

    iget-object v0, v8, LX/0QLs;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ZGm;->A00:J

    iget-object v0, v8, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    iget-object v11, v8, LX/0QLs;->A07:LX/0KMH;

    if-eqz v11, :cond_a

    iget-wide v0, v11, LX/0KMH;->A01:J

    cmp-long v9, v0, v19

    if-nez v9, :cond_a

    iput-object v7, v11, LX/0KMH;->A08:Ljava/util/Map;

    iput-object v3, v11, LX/0KMH;->A0A:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v5

    iget-object v0, v8, LX/0QLs;->A02:Landroid/os/Handler;

    new-instance v14, LX/0XAS;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, LX/0XAS;-><init>(LX/0QLs;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0ZGm;J)V

    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_7

    :cond_b
    iget-object v10, v2, LX/0aEd;->A05:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    iget-boolean v0, v2, LX/0aEd;->A0d:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0aEd;->A0R:Ljava/util/List;

    iget-object v4, v2, LX/0aEd;->A0L:Ljava/lang/String;

    iget-object v3, v2, LX/0aEd;->A0N:Ljava/util/HashMap;

    const/4 v0, 0x3

    new-instance v1, LX/0GcP;

    invoke-direct {v1, v3, v0}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/0ThH;->A02:I

    invoke-static {v4, v5, v1, v0}, LX/0Vjc;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v5

    iget-object v9, v2, LX/0aEd;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1, v5}, LX/01E2;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045S;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-object v0, v1, LX/045S;->A01:LX/0KDS;

    invoke-static {v1}, LX/045S;->A01(LX/045S;)V

    iget-object v0, v2, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0aEd;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aEd;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0aEd;->A0S:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-nez v1, :cond_10

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v2, LX/0aEd;->A0I:LX/0ThH;

    iget-wide v0, v0, LX/0ThH;->A00:D

    invoke-static {v3, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v1

    :cond_10
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v2, LX/0aEd;->A0G:LX/0ZFj;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ZFj;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_5
    iget-object v11, v2, LX/0aEd;->A0P:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0aEd;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/045S;

    iget-boolean v0, v2, LX/0aEd;->A0a:Z

    if-eqz v0, :cond_11

    invoke-direct {v2}, LX/0aEd;->A01()LX/0UgJ;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/045S;->setDiagnosticsListener(LX/0aaw;)V

    :cond_11
    iget-object v0, v2, LX/0aEd;->A0I:LX/0ThH;

    iget-object v14, v0, LX/0ThH;->A04:LX/0RXb;

    iget-object v13, v0, LX/0ThH;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0aEd;->A03:J

    iget-object v11, v2, LX/0aEd;->A0N:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_18

    const-string v11, "mask"

    invoke-static {v11, v15}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    new-instance v11, LX/0NQH;

    invoke-direct {v11, v5, v6, v3, v4}, LX/0NQH;-><init>(DD)V

    const/4 v3, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v26}, LX/045S;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NLL;LX/0RXb;LX/0NQH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0aEd;->A0a:Z

    iget-object v4, v2, LX/0aEd;->A0O:Ljava/util/HashMap;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_6
    iget-object v4, v2, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0aEd;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    :cond_12
    move v1, v7

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-wide v0, v2, LX/0aEd;->A02:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v2, LX/0aEd;->A02:J

    goto :goto_5

    :cond_15
    monitor-exit v5

    :cond_16
    :goto_7
    iget-object v0, v2, LX/0aEd;->A0I:LX/0ThH;

    iget-object v5, v0, LX/0ThH;->A04:LX/0RXb;

    iget-object v14, v0, LX/0ThH;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0aEd;->A03:J

    iget-object v4, v4, LX/0XEG;->A02:Ljava/util/Map;

    iget-object v15, v2, LX/0aEd;->A0B:LX/0NLL;

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v21}, LX/045S;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NLL;LX/0RXb;LX/0NQH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    :cond_17
    iget-object v0, v2, LX/0aEd;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0aEd;Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0aEd;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aEd;->A0F:LX/0SJK;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aEd;->A0G:LX/0ZFj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0ZFj;->A00(LX/0SJK;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0aEd;Z)V
    .locals 4

    iget-wide v2, p0, LX/0aEd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aEd;->A00:J

    iget-object v3, p0, LX/0aEd;->A0C:LX/045S;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/045S;->A01:LX/0KDS;

    invoke-static {v3}, LX/045S;->A01(LX/045S;)V

    iget-object v1, p0, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, v1, LX/0C0U;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C0U;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0C0U;->setFlowView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/045S;->setDiagnosticsListener(LX/0aaw;)V

    :cond_1
    iput-object v2, p0, LX/0aEd;->A0C:LX/045S;

    iput-object v2, p0, LX/0aEd;->A0J:Ljava/lang/Long;

    iput-object v2, p0, LX/0aEd;->A0D:LX/0XEG;

    iput-object v2, p0, LX/0aEd;->A04:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    new-instance v0, LX/0NLL;

    invoke-direct {v0}, LX/0NLL;-><init>()V

    iput-object v0, p0, LX/0aEd;->A0B:LX/0NLL;

    :cond_2
    iget-object v0, p0, LX/0aEd;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0aEd;->A0I:LX/0ThH;

    iget-object v1, v0, LX/0ThH;->A04:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0aEd;->A0C:LX/045S;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aEd;->A0E:LX/0XEG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0XEG;->A00:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, LX/0aEd;->A0R:Ljava/util/List;

    iget-object v3, p0, LX/0aEd;->A0Q:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-boolean v0, p0, LX/0aEd;->A0d:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0aEd;->A0G:LX/0ZFj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ZFj;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/0aEd;->A0F:LX/0SJK;

    if-eqz v0, :cond_9

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0aEd;->A0G:LX/0ZFj;

    iget-object v0, v0, LX/0ZFj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0aEd;->A0a:Z

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0aEd;->A0c:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, LX/0aEd;->A0a:Z

    iput-object v1, p0, LX/0aEd;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/0aEd;->A0b:Ljava/io/Closeable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    iput-object v3, p0, LX/0aEd;->A0b:Ljava/io/Closeable;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0aEd;->A0G:LX/0ZFj;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iget-object v9, p0, LX/0aEd;->A0F:LX/0SJK;

    iget-object v0, v0, LX/0ZFj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const/16 v6, 0x17

    new-instance v5, LX/0kaH;

    invoke-direct/range {v5 .. v10}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aEd;->A0H:LX/0XnW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XnW;->A00:LX/0n7d;

    invoke-virtual {v0, v5}, LX/0n7d;->A04(Lkotlin/jvm/functions/Function1;)LX/0uoo;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0aEd;->A0b:Ljava/io/Closeable;

    :cond_3
    iget-object v0, p0, LX/0aEd;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045S;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0aEd;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0aEd;->A01()LX/0UgJ;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/045S;->setDiagnosticsListener(LX/0aaw;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0aEd;->A0A:LX/0n7d;

    invoke-virtual {v0, v5}, LX/0n7d;->A04(Lkotlin/jvm/functions/Function1;)LX/0uoo;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0aEd;->A0C:LX/045S;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    invoke-direct {p0}, LX/0aEd;->A01()LX/0UgJ;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, LX/045S;->setDiagnosticsListener(LX/0aaw;)V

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

    invoke-static {p0, v4}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0aEd;->A0d:Z

    iget-wide v2, p0, LX/0aEd;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aEd;->A01:J

    iget-object v0, p0, LX/0aEd;->A0Y:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0aEd;->A0I:LX/0ThH;

    iget-object v1, v0, LX/0ThH;->A04:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v5}, LX/0aEd;->A05(LX/0aEd;Z)V

    :cond_1
    iput-object v4, p0, LX/0aEd;->A0E:LX/0XEG;

    iget-object v3, p0, LX/0aEd;->A0Q:Ljava/util/HashMap;

    invoke-static {v3}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045S;

    iput-object v4, v1, LX/045S;->A01:LX/0KDS;

    invoke-static {v1}, LX/045S;->A01(LX/045S;)V

    iget-object v0, p0, LX/0aEd;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0}, LX/0aEd;->A07()V

    iget-object v0, p0, LX/0aEd;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0aEd;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0aEd;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0aEd;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0aEd;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v4, p0, LX/0aEd;->A05:Landroid/graphics/Bitmap;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
