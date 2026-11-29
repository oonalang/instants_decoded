.class public final LX/0VHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fio;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0fem;

.field public A05:LX/0QJT;

.field public A06:LX/0QZR;

.field public A07:LX/0NQO;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0S9m;


# direct methods
.method public static final A00(LX/0VHn;)LX/0S9m;
    .locals 12

    iget-object v0, p0, LX/0VHn;->A0C:LX/0S9m;

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0VHn;->A06:LX/0QZR;

    iget-object v2, p0, LX/0VHn;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0VHn;->A07:LX/0NQO;

    iget-object v5, p0, LX/0VHn;->A04:LX/0fem;

    invoke-static {v2, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0QZR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7t;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0M7t;->A00:LX/0S9m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_0
    monitor-exit v1

    iget-object v3, v4, LX/0QZR;->A03:LX/01ty;

    iget v2, v4, LX/0QZR;->A01:I

    iget-boolean v0, v4, LX/0QZR;->A05:Z

    new-instance v1, LX/0M7p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0M7p;->A00:I

    iput-boolean v0, v1, LX/0M7p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v4, LX/0QZR;->A00:I

    iget-object v0, v4, LX/0QZR;->A02:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iget-boolean v10, v4, LX/0QZR;->A04:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v4, LX/0S9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0S9m;->A07:LX/01ty;

    iput-object v6, v4, LX/0S9m;->A06:LX/0NQO;

    iput-object v1, v4, LX/0S9m;->A03:LX/0M7p;

    iput-object v5, v4, LX/0S9m;->A02:LX/0fem;

    iput-object v0, v4, LX/0S9m;->A05:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    invoke-interface {v5}, LX/0fem;->Cac()I

    move-result v1

    invoke-interface {v5}, LX/0fem;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    div-long v5, v2, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    const-wide/16 v5, 0x1

    :cond_1
    long-to-int v0, v5

    mul-int/2addr v0, v11

    div-int/lit16 v5, v0, 0x3e8

    const/4 v1, 0x1

    if-ge v5, v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput v5, v4, LX/0S9m;->A00:I

    if-eqz v10, :cond_4

    iget-object v0, v4, LX/0S9m;->A02:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    if-ne v0, v9, :cond_4

    :goto_0
    iput-boolean v1, v4, LX/0S9m;->A09:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0S9m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0S9m;->A02:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    new-instance v1, LX/0M1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0M1q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0S9m;->A04:LX/0M1q;

    const/4 v0, -0x1

    iput v0, v4, LX/0S9m;->A01:I

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v4, LX/0S9m;->A0D:Ljava/util/Map;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v4, LX/0S9m;->A0E:Ljava/util/Set;

    iget-object v0, v4, LX/0S9m;->A02:LX/0fem;

    invoke-interface {v0}, LX/0fem;->Cac()I

    move-result v1

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    div-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    long-to-int v0, v2

    invoke-virtual {v4, v0}, LX/0S9m;->A03(I)V

    int-to-float v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/0S9m;->A0B:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v4, p0, LX/0VHn;->A0C:LX/0S9m;

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final AZl()V
    .locals 7

    invoke-static {p0}, LX/0VHn;->A00(LX/0VHn;)LX/0S9m;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0VHn;->A08:Ljava/lang/String;

    const/4 v3, 0x1

    iget-boolean v1, p0, LX/0VHn;->A0A:Z

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v0

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    sget-object v2, LX/0QZR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0M7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M7t;->A00:LX/0S9m;

    iput-object v0, v1, LX/0M7t;->A01:Ljava/util/Date;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VHn;->A0C:LX/0S9m;

    iput-boolean v4, p0, LX/0VHn;->A0B:Z

    return-void

    :cond_2
    sget-object v2, LX/0QZR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0M7t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M7t;->A00:LX/0S9m;

    iput-object v0, v1, LX/0M7t;->A01:Ljava/util/Date;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7t;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0M7t;->A00:LX/0S9m;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_3

    invoke-virtual {v0}, LX/0S9m;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BUW(III)LX/0ZFm;
    .locals 11

    const/4 v10, 0x0

    if-lez p2, :cond_f

    if-lez p3, :cond_f

    iget v9, p0, LX/0VHn;->A01:I

    if-lez v9, :cond_f

    iget v8, p0, LX/0VHn;->A00:I

    if-lez v8, :cond_f

    iget-boolean v0, p0, LX/0VHn;->A09:Z

    if-eqz v0, :cond_1

    int-to-double v2, p2

    int-to-double v4, v9

    div-double/2addr v2, v4

    int-to-double v0, p3

    int-to-double v6, v8

    div-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    double-to-int v9, v4

    const/4 v0, 0x1

    if-ge v9, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    mul-double/2addr v6, v1

    double-to-int v8, v6

    if-ge v8, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0VHn;->A00(LX/0VHn;)LX/0S9m;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-boolean v0, v5, LX/0S9m;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0S9m;->A05:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    if-eqz v0, :cond_2

    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x8

    new-instance v1, LX/0jab;

    invoke-direct {v1, v9, v8, v0}, LX/0jab;-><init>(III)V

    const-string v0, "ERROR_SINGLE_FRAME_RENDER"

    invoke-static {v0, v1}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v5, LX/0S9m;->A0C:LX/0ZFm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0M7s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0M7s;->A00:LX/0ZFm;

    iput-object v0, v3, LX/0M7s;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v4, p0, LX/0VHn;->A05:LX/0QJT;

    sget-object v0, LX/0RiE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0RiE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, LX/0QJT;->A00:I

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v4, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    iget-object v0, v3, LX/0M7s;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0RiE;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VHn;->A0B:Z

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0M7s;->A00:LX/0ZFm;

    return-object v0

    :cond_4
    sget-object v0, LX/0RiE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0RiE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/0S9m;->A07:LX/01ty;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v9, v8}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    move-result-object v3

    :try_start_0
    iget-object v2, v5, LX/0S9m;->A06:LX/0NQO;

    invoke-static {v3}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, v5, LX/0S9m;->A0C:LX/0ZFm;

    invoke-virtual {v3}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/0S9m;->A0D:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_8

    invoke-static {v5, p1}, LX/0S9m;->A00(LX/0S9m;I)LX/0M7s;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v5, LX/0S9m;->A01:I

    iget-object v0, v5, LX/0S9m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M7r;

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/0M7r;->A01:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0M7r;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0S9m;->A04:LX/0M1q;

    iget v2, v5, LX/0S9m;->A0B:I

    iget v1, v5, LX/0S9m;->A00:I

    add-int/2addr v1, v2

    iget v0, v0, LX/0M1q;->A00:I

    rem-int/2addr v1, v0

    if-gez v1, :cond_9

    add-int/2addr v1, v0

    :cond_9
    if-ge v2, v1, :cond_b

    if-gt v2, v4, :cond_a

    :goto_4
    if-gt v4, v1, :cond_a

    :goto_5
    invoke-static {v5, v9, v8}, LX/0S9m;->A01(LX/0S9m;II)V

    :cond_a
    iget-object v0, v3, LX/0M7r;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    if-gt v2, v4, :cond_c

    if-gt v4, v0, :cond_c

    goto :goto_5

    :cond_c
    if-ltz v4, :cond_a

    goto :goto_4

    :cond_d
    invoke-static {v5, v9, v8}, LX/0S9m;->A01(LX/0S9m;II)V

    invoke-static {v5, v4}, LX/0S9m;->A00(LX/0S9m;I)LX/0M7s;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    move-object v3, v10

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZFm;->close()V

    throw v0

    :cond_f
    return-object v10
.end method

.method public final Ffo()V
    .locals 0

    invoke-static {p0}, LX/0VHn;->A00(LX/0VHn;)LX/0S9m;

    invoke-virtual {p0}, LX/0VHn;->AZl()V

    return-void
.end method

.method public final bridge Fze(LX/0gek;LX/0fqn;LX/0daS;I)V
    .locals 0

    return-void
.end method

.method public final Fzf(II)V
    .locals 10

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget v2, p0, LX/0VHn;->A01:I

    if-lez v2, :cond_2

    iget v9, p0, LX/0VHn;->A00:I

    if-lez v9, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0VHn;->A0B:Z

    iget-boolean v0, p0, LX/0VHn;->A09:Z

    if-eqz v0, :cond_1

    int-to-double v0, p1

    int-to-double v6, v2

    div-double/2addr v0, v6

    int-to-double v2, p2

    int-to-double v4, v9

    div-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-int v2, v6

    if-ge v2, v8, :cond_0

    const/4 v2, 0x1

    :cond_0
    mul-double/2addr v4, v0

    double-to-int v9, v4

    if-ge v9, v8, :cond_1

    const/4 v9, 0x1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0VHn;->A00(LX/0VHn;)LX/0S9m;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0S9m;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v1, v2, v9}, LX/0S9m;->A01(LX/0S9m;II)V

    :cond_2
    return-void
.end method
