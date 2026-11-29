.class public final LX/0nOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14fz;


# static fields
.field public static final A0Q:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:LX/0CTE;

.field public A06:LX/0ZLK;

.field public A07:LX/0hd0;

.field public A08:LX/12Zw;

.field public A09:LX/0qPd;

.field public A0A:LX/14Bz;

.field public A0B:LX/19ll;

.field public A0C:LX/0dCu;

.field public A0D:LX/0iWN;

.field public A0E:Ljava/lang/Class;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/RuntimeException;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/concurrent/Executor;

.field public A0L:Z

.field public A0M:I

.field public A0N:I

.field public A0O:Landroid/graphics/drawable/Drawable;

.field public volatile A0P:LX/0lHn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GlideRequest"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0nOc;->A0Q:Z

    return-void
.end method

.method private A00()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0nOc;->A0O:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0nOc;->A09:LX/0qPd;

    iget-object v1, v0, LX/0qPd;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0nOc;->A0O:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v0, v0, LX/0qPd;->A06:I

    if-lez v0, :cond_0

    invoke-direct {p0, v0}, LX/0nOc;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0nOc;->A0O:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private A01(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0nOc;->A09:LX/0qPd;

    iget-object v1, v0, LX/0qPd;->A07:Landroid/content/res/Resources$Theme;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0nOc;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0nOc;->A05:LX/0CTE;

    invoke-static {v0, v0, v1, p1}, LX/0PTT;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/content/res/Resources$Theme;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0CTE;LX/0ZLK;LX/0lHn;LX/0qPd;LX/14Bz;LX/19ll;LX/0dCu;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/concurrent/Executor;II)LX/0nOc;
    .locals 2

    new-instance v1, LX/0nOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0nOc;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-super {v1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    new-instance v0, LX/0iWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nOc;->A0D:LX/0iWN;

    iput-object p9, v1, LX/0nOc;->A0H:Ljava/lang/Object;

    iput-object p0, v1, LX/0nOc;->A02:Landroid/content/Context;

    iput-object p1, v1, LX/0nOc;->A05:LX/0CTE;

    iput-object p10, v1, LX/0nOc;->A0G:Ljava/lang/Object;

    iput-object p8, v1, LX/0nOc;->A0E:Ljava/lang/Class;

    iput-object p4, v1, LX/0nOc;->A09:LX/0qPd;

    iput p13, v1, LX/0nOc;->A01:I

    move/from16 v0, p14

    iput v0, v1, LX/0nOc;->A00:I

    iput-object p2, v1, LX/0nOc;->A06:LX/0ZLK;

    iput-object p6, v1, LX/0nOc;->A0B:LX/19ll;

    iput-object p11, v1, LX/0nOc;->A0J:Ljava/util/List;

    iput-object p5, v1, LX/0nOc;->A0A:LX/14Bz;

    iput-object p3, v1, LX/0nOc;->A0P:LX/0lHn;

    iput-object p7, v1, LX/0nOc;->A0C:LX/0dCu;

    iput-object p12, v1, LX/0nOc;->A0K:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nOc;->A0F:Ljava/lang/Integer;

    iget-object v0, v1, LX/0nOc;->A0I:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0CTE;->A02:LX/0aqg;

    const-class p0, LX/0d8n;

    iget-object v0, v0, LX/0aqg;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Glide request origin trace"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    iput-object v0, v1, LX/0nOc;->A0I:Ljava/lang/RuntimeException;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0aHB;LX/0nOc;I)V
    .locals 5

    const-string v1, "Load failed for ["

    iget-object v0, p1, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v2, p1, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/0nOc;->A0I:Ljava/lang/RuntimeException;

    iput-object v0, p0, LX/0aHB;->A02:Ljava/lang/Exception;

    iget-object v0, p1, LX/0nOc;->A05:LX/0CTE;

    iget v0, v0, LX/0CTE;->A00:I

    if-gt v0, p2, :cond_0

    const-string v3, "Glide"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0nOc;->A0G:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0nOc;->A0N:I

    invoke-static {v1, v0}, LX/0BUB;->A1J(Ljava/lang/StringBuilder;I)V

    iget v0, p1, LX/0nOc;->A0M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0, p0, v4}, LX/0aHB;->A00(LX/0aHB;Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0nOc;->A07:LX/0hd0;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p1, LX/0nOc;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/14Bz;->FWF(LX/14fz;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nOc;->A0L:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/0nOc;->A0J:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p1, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14Bz;->DDZ()LX/14Bz;

    move-result-object v0

    invoke-interface {v0}, LX/14Bz;->E6D()Z

    :cond_2
    const-string v0, "onLoadFailed"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/14Bz;->AXJ(LX/14fz;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p1, LX/0nOc;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    iget-object v0, p1, LX/0nOc;->A09:LX/0qPd;

    iget-object v1, v0, LX/0qPd;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v1, p1, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    iget v0, v0, LX/0qPd;->A02:I

    if-lez v0, :cond_5

    invoke-direct {p1, v0}, LX/0nOc;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-nez v1, :cond_8

    :cond_6
    iget-object v1, p1, LX/0nOc;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    iget-object v0, p1, LX/0nOc;->A09:LX/0qPd;

    iget-object v1, v0, LX/0qPd;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v1, p1, LX/0nOc;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    iget v0, v0, LX/0qPd;->A01:I

    if-lez v0, :cond_7

    invoke-direct {p1, v0}, LX/0nOc;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p1, LX/0nOc;->A03:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-nez v1, :cond_8

    invoke-direct {p1}, LX/0nOc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_8
    iget-object v0, p1, LX/0nOc;->A0B:LX/19ll;

    invoke-interface {v0, v1}, LX/19ll;->FEv(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iput-boolean v3, p1, LX/0nOc;->A0L:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p1, LX/0nOc;->A0L:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A04(II)V
    .locals 33

    move-object/from16 v14, p0

    move/from16 v5, p1

    move/from16 v4, p2

    iget-object v0, v14, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v13, v14, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v22, LX/0nOc;->A0Q:Z

    if-eqz v22, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_0
    iget-object v1, v14, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_17

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0nOc;->A0F:Ljava/lang/Integer;

    iget-object v1, v14, LX/0nOc;->A09:LX/0qPd;

    iget v3, v1, LX/0qPd;->A00:F

    const/high16 v2, -0x80000000

    if-eq v5, v2, :cond_1

    int-to-float v0, v5

    invoke-static {v3, v0}, LX/012B;->A08(FF)I

    move-result v5

    :cond_1
    iput v5, v14, LX/0nOc;->A0N:I

    if-eq v4, v2, :cond_2

    int-to-float v0, v4

    invoke-static {v3, v0}, LX/012B;->A08(FF)I

    move-result v4

    :cond_2
    iput v4, v14, LX/0nOc;->A0M:I

    if-eqz v22, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_3
    iget-object v12, v14, LX/0nOc;->A0P:LX/0lHn;

    iget-object v0, v14, LX/0nOc;->A05:LX/0CTE;

    move-object/from16 v32, v0

    iget-object v0, v14, LX/0nOc;->A0G:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v11, v1, LX/0qPd;->A0C:LX/18Dz;

    iget v10, v14, LX/0nOc;->A0N:I

    iget v9, v14, LX/0nOc;->A0M:I

    iget-object v8, v1, LX/0qPd;->A0F:Ljava/lang/Class;

    iget-object v7, v14, LX/0nOc;->A0E:Ljava/lang/Class;

    iget-object v0, v14, LX/0nOc;->A06:LX/0ZLK;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0qPd;->A0E:LX/0fma;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0qPd;->A0G:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0qPd;->A0M:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0qPd;->A0K:Z

    move/from16 v26, v0

    iget-object v6, v1, LX/0qPd;->A0D:LX/0oiI;

    iget-boolean v0, v1, LX/0qPd;->A0I:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0qPd;->A0P:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0qPd;->A0O:Z

    move/from16 v24, v0

    iget-boolean v5, v1, LX/0qPd;->A0N:Z

    iget-object v0, v14, LX/0nOc;->A0K:Ljava/util/concurrent/Executor;

    move-object/from16 v23, v0

    sget-boolean v18, LX/0lHn;->A07:Z

    if-eqz v18, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_4
    new-instance v4, LX/0nEl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v31 .. v31}, LX/0dD6;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0nEl;->A06:Ljava/lang/Object;

    const-string v0, "Signature must not be null"

    if-eqz v11, :cond_16

    iput-object v11, v4, LX/0nEl;->A02:LX/18Dz;

    iput v10, v4, LX/0nEl;->A01:I

    iput v9, v4, LX/0nEl;->A00:I

    invoke-static/range {v28 .. v28}, LX/0dD6;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0nEl;->A07:Ljava/util/Map;

    const-string v0, "Resource class must not be null"

    if-eqz v8, :cond_15

    iput-object v8, v4, LX/0nEl;->A04:Ljava/lang/Class;

    const-string v0, "Transcode class must not be null"

    if-eqz v7, :cond_14

    iput-object v7, v4, LX/0nEl;->A05:Ljava/lang/Class;

    invoke-static {v6}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0nEl;->A03:LX/0oiI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v12

    if-eqz v19, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v1, v12, LX/0lHn;->A00:LX/0cN6;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v1, LX/0cN6;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uvl;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJf;

    if-nez v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v1, LX/0cN6;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0uvl;->A00:LX/18Dz;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_0
    :try_start_5
    monitor-exit v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0nJf;->A01()V

    goto :goto_4

    :goto_1
    monitor-exit v1

    :cond_7
    iget-object v3, v12, LX/0lHn;->A06:LX/0ISC;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v3, LX/0jSn;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b5J;

    if-nez v2, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v3

    const/4 v1, 0x0

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_8
    :try_start_8
    iget-wide v0, v3, LX/0jSn;->A00:J

    iget v15, v2, LX/0b5J;->A00:I

    int-to-long v15, v15

    sub-long/2addr v0, v15

    iput-wide v0, v3, LX/0jSn;->A00:J

    iget-object v1, v2, LX/0b5J;->A01:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v3

    :goto_2
    check-cast v1, LX/12Zw;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0nJf;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0nJf;

    if-eqz v2, :cond_b

    :goto_3
    invoke-virtual {v2}, LX/0nJf;->A01()V

    iget-object v0, v12, LX/0lHn;->A00:LX/0cN6;

    invoke-virtual {v0, v4, v2}, LX/0cN6;->A00(LX/18Dz;LX/0nJf;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    new-instance v2, LX/0nJf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nJf;->A02:LX/12Zw;

    iput-boolean v0, v2, LX/0nJf;->A03:Z

    iput-object v4, v2, LX/0nJf;->A00:LX/18Dz;

    iput-object v12, v2, LX/0nJf;->A01:LX/0lHn;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_4
    if-eqz v18, :cond_a

    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v14, v2}, LX/0nOc;->A05(LX/12Zw;)V

    const/4 v0, 0x0

    goto/16 :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v3

    goto/16 :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_b
    :try_start_e
    iget-object v3, v12, LX/0lHn;->A04:LX/0hCb;

    if-eqz v5, :cond_c

    iget-object v0, v3, LX/0hCb;->A01:Ljava/util/Map;

    :goto_5
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nOx;

    if-eqz v2, :cond_d

    move-object/from16 v0, v23

    invoke-virtual {v2, v14, v0}, LX/0nOx;->A04(LX/0nOc;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_b

    :cond_c
    iget-object v0, v3, LX/0hCb;->A00:Ljava/util/Map;

    goto :goto_5

    :cond_d
    iget-object v0, v12, LX/0lHn;->A02:LX/0c0K;

    iget-object v0, v0, LX/0c0K;->A00:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0dD6;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    check-cast v2, LX/0nOx;

    monitor-enter v17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iput-object v4, v2, LX/0nOx;->A01:LX/18Dz;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0nOx;->A0I:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0nOx;->A0L:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0nOx;->A0K:Z

    iput-boolean v5, v2, LX/0nOx;->A0J:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v17

    iget-object v15, v12, LX/0lHn;->A01:LX/0bK0;

    iget-object v0, v15, LX/0bK0;->A01:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0thA;

    iget v0, v15, LX/0bK0;->A00:I

    move/from16 v16, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0bK0;->A00:I

    iget-object v15, v1, LX/0thA;->A09:LX/0jWl;

    iget-object v0, v1, LX/0thA;->A0D:LX/0gCM;

    move-object/from16 v19, v0

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0jWl;->A02:LX/0CTE;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0jWl;->A0A:Ljava/lang/Object;

    iput-object v11, v15, LX/0jWl;->A04:LX/18Dz;

    iput v10, v15, LX/0jWl;->A01:I

    iput v9, v15, LX/0jWl;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0jWl;->A06:LX/0fma;

    iput-object v8, v15, LX/0jWl;->A08:Ljava/lang/Class;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0jWl;->A07:LX/0gCM;

    iput-object v7, v15, LX/0jWl;->A09:Ljava/lang/Class;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0jWl;->A03:LX/0ZLK;

    iput-object v6, v15, LX/0jWl;->A05:LX/0oiI;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0jWl;->A0B:Ljava/util/Map;

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0jWl;->A0F:Z

    move/from16 v0, v26

    iput-boolean v0, v15, LX/0jWl;->A0E:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0thA;->A04:LX/0CTE;

    iput-object v11, v1, LX/0thA;->A07:LX/18Dz;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0thA;->A05:LX/0ZLK;

    iput-object v4, v1, LX/0thA;->A0F:LX/0nEl;

    iput v10, v1, LX/0thA;->A02:I

    iput v9, v1, LX/0thA;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0thA;->A0C:LX/0fma;

    iput-boolean v5, v1, LX/0thA;->A0L:Z

    iput-object v6, v1, LX/0thA;->A08:LX/0oiI;

    iput-object v2, v1, LX/0thA;->A0E:LX/0nOx;

    move/from16 v0, v16

    iput v0, v1, LX/0thA;->A01:I

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0thA;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0thA;->A0J:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0nOx;->A0J:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0hCb;->A01:Ljava/util/Map;

    :goto_6
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v2, v14, v0}, LX/0nOx;->A04(LX/0nOc;Ljava/util/concurrent/Executor;)V

    monitor-enter v17

    goto :goto_7

    :cond_e
    iget-object v0, v3, LX/0hCb;->A00:Ljava/util/Map;

    goto :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_7
    :try_start_11
    iput-object v1, v2, LX/0nOx;->A02:LX/0thA;

    invoke-static {v1, v5}, LX/0thA;->A01(LX/0thA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v20

    if-eq v3, v0, :cond_f

    move-object/from16 v0, v21

    if-eq v3, v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v0, v2, LX/0nOx;->A0B:LX/11yP;

    goto :goto_9

    :goto_8
    iget-boolean v0, v2, LX/0nOx;->A0L:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0nOx;->A0D:LX/11yP;

    :goto_9
    invoke-virtual {v0, v1}, LX/11yP;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_10
    iget-boolean v0, v2, LX/0nOx;->A0K:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0nOx;->A0A:LX/11yP;

    goto :goto_9

    :cond_11
    iget-object v0, v2, LX/0nOx;->A0C:LX/11yP;

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_a
    :try_start_12
    monitor-exit v17

    :goto_b
    if-eqz v18, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_12
    new-instance v0, LX/0hd0;

    invoke-direct {v0, v12, v2, v14}, LX/0hd0;-><init>(LX/0lHn;LX/0nOx;LX/0nOc;)V

    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_c
    :try_start_13
    iput-object v0, v14, LX/0nOc;->A07:LX/0hd0;

    iget-object v1, v14, LX/0nOc;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-eq v1, v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v14, LX/0nOc;->A07:LX/0hd0;

    :cond_13
    if-eqz v22, :cond_17

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v17

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_d
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    throw v0

    :cond_14
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_17
    monitor-exit v13

    return-void
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_19
    monitor-exit v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v0
.end method

.method public final A05(LX/12Zw;)V
    .locals 6

    const-string v2, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v0, p0, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    const/4 v5, 0x0

    :try_start_0
    iget-object v3, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v5, p0, LX/0nOc;->A07:LX/0hd0;

    if-nez p1, :cond_0

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nOc;->A0E:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0aHB;

    invoke-direct {v1, v2, v0}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0nOc;->A03(LX/0aHB;LX/0nOc;I)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-interface {p1}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0nOc;->A0E:Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/14Bz;->AXW(LX/14fz;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v5, p0, LX/0nOc;->A08:LX/12Zw;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14Bz;->DDZ()LX/14Bz;

    move-result-object v0

    invoke-interface {v0}, LX/14Bz;->E6D()Z

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nOc;->A08:LX/12Zw;

    iget-object v0, p0, LX/0nOc;->A05:LX/0CTE;

    iget v1, v0, LX/0CTE;->A00:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_3
    iget-object v0, p0, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/14Bz;->FWc(LX/14fz;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nOc;->A0L:Z

    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/0nOc;->A0J:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onResourceReady"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0nOc;->A0B:LX/19ll;

    invoke-interface {v0, v4}, LX/19ll;->FX7(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v2, p0, LX/0nOc;->A0L:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0nOc;->A0L:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :try_start_6
    iput-object v5, p0, LX/0nOc;->A08:LX/12Zw;

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nOc;->A0E:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, ""

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} inside Resource{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    goto :goto_3

    :goto_2
    const-string v0, ""

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0aHB;

    invoke-direct {v1, v2, v0}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0nOc;->A03(LX/0aHB;LX/0nOc;I)V

    :goto_4
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {p1}, LX/0lHn;->A00(LX/12Zw;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v5, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0lHn;->A00(LX/12Zw;)V

    :cond_9
    throw v0
.end method

.method public final AUA()V
    .locals 6

    iget-object v2, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0nOc;->A0L:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v0, p0, LX/0nOc;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget v3, p0, LX/0nOc;->A01:I

    iget v1, p0, LX/0nOc;->A00:I

    invoke-static {v3, v1}, LX/0mLs;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, LX/0nOc;->A0N:I

    iput v1, p0, LX/0nOc;->A0M:I

    :cond_0
    iget-object v1, p0, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0nOc;->A09:LX/0qPd;

    iget-object v1, v0, LX/0qPd;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget v0, v0, LX/0qPd;->A02:I

    if-lez v0, :cond_1

    invoke-direct {p0, v0}, LX/0nOc;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, LX/0nOc;->A04:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v4, 0x3

    if-nez v1, :cond_9

    const/4 v4, 0x5

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v5, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0nOc;->A08:LX/12Zw;

    invoke-virtual {p0, v0}, LX/0nOc;->A05(LX/12Zw;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/0nOc;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    iget v3, p0, LX/0nOc;->A01:I

    iget v1, p0, LX/0nOc;->A00:I

    invoke-static {v3, v1}, LX/0mLs;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3, v1}, LX/0nOc;->A04(II)V

    :goto_1
    iget-object v0, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0nOc;->A0B:LX/19ll;

    invoke-interface {v0, p0}, LX/19ll;->DP3(LX/0nOc;)V

    goto :goto_1

    :goto_2
    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_8

    :cond_6
    iget-object v0, p0, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, LX/14Bz;->AXJ(LX/14fz;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0nOc;->A0B:LX/19ll;

    invoke-direct {p0}, LX/0nOc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19ll;->FF7(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    sget-boolean v0, LX/0nOc;->A0Q:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_4

    :cond_9
    :goto_3
    const-string v3, "Received null model"

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/0aHB;

    invoke-direct {v0, v3, v1}, LX/0aHB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0, v4}, LX/0nOc;->A03(LX/0aHB;LX/0nOc;I)V

    :cond_a
    :goto_4
    monitor-exit v2

    return-void

    :cond_b
    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_c
    const-string v0, "Cannot restart a running request"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final E6D()Z
    .locals 3

    iget-object v2, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E7q()Z
    .locals 3

    iget-object v2, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EBm(LX/14fz;)Z
    .locals 17

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0nOc;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v15, v0, LX/0nOc;->A01:I

    iget v14, v0, LX/0nOc;->A00:I

    iget-object v13, v0, LX/0nOc;->A0G:Ljava/lang/Object;

    iget-object v12, v0, LX/0nOc;->A0E:Ljava/lang/Class;

    iget-object v11, v0, LX/0nOc;->A09:LX/0qPd;

    iget-object v10, v0, LX/0nOc;->A06:LX/0ZLK;

    iget-object v0, v0, LX/0nOc;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    check-cast v1, LX/0nOc;

    iget-object v8, v1, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v7, v1, LX/0nOc;->A01:I

    iget v6, v1, LX/0nOc;->A00:I

    iget-object v5, v1, LX/0nOc;->A0G:Ljava/lang/Object;

    iget-object v4, v1, LX/0nOc;->A0E:Ljava/lang/Class;

    iget-object v3, v1, LX/0nOc;->A09:LX/0qPd;

    iget-object v2, v1, LX/0nOc;->A06:LX/0ZLK;

    iget-object v0, v1, LX/0nOc;->A0J:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    monitor-exit v8

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-ne v15, v7, :cond_3

    if-ne v14, v6, :cond_3

    if-nez v13, :cond_2

    if-nez v5, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v10, v2, :cond_3

    if-ne v9, v1, :cond_3

    const/16 v16, 0x1

    return v16

    :cond_2
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return v16
.end method

.method public final clear()V
    .locals 5

    iget-object v3, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0nOc;->A0L:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v0, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0nOc;->A0L:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0nOc;->A0D:LX/0iWN;

    invoke-virtual {v0}, LX/0iWN;->A00()V

    iget-object v0, p0, LX/0nOc;->A0B:LX/19ll;

    invoke-interface {v0, p0}, LX/19ll;->G71(LX/0nOc;)V

    iget-object v0, p0, LX/0nOc;->A07:LX/0hd0;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0hd0;->A02:LX/0lHn;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/0hd0;->A00:LX/0nOx;

    iget-object v0, v0, LX/0hd0;->A01:LX/0nOc;

    invoke-virtual {v1, v0}, LX/0nOx;->A03(LX/0nOc;)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nOc;->A07:LX/0hd0;

    :cond_1
    iget-object v2, p0, LX/0nOc;->A08:LX/12Zw;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iput-object v0, p0, LX/0nOc;->A08:LX/12Zw;

    :goto_1
    iget-object v0, p0, LX/0nOc;->A0A:LX/14Bz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/14Bz;->AXI(LX/14fz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0nOc;->A0B:LX/19ll;

    invoke-direct {p0}, LX/0nOc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/19ll;->FEq(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v4, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    monitor-exit v3

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/0lHn;->A00(LX/12Zw;)V

    :cond_5
    return-void

    :cond_6
    :try_start_3
    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v2, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isRunning()Z
    .locals 4

    iget-object v3, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nOc;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0nOc;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nOc;->clear()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0nOc;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0nOc;->A0G:Ljava/lang/Object;

    iget-object v2, p0, LX/0nOc;->A0E:Ljava/lang/Class;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transcodeClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
