.class public final LX/0ZBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkE;


# static fields
.field public static final A0i:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0mmo;

.field public A06:LX/0NP7;

.field public A07:LX/0XEN;

.field public A08:LX/0QD9;

.field public A09:LX/0Wzb;

.field public A0A:LX/0R8C;

.field public A0B:LX/0R5L;

.field public A0C:LX/0PR5;

.field public A0D:LX/0QJX;

.field public A0E:LX/0mPl;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public volatile A0N:I

.field public volatile A0O:I

.field public volatile A0P:I

.field public volatile A0Q:J

.field public volatile A0R:LX/0WPi;

.field public volatile A0S:LX/0dDN;

.field public volatile A0T:LX/0dDN;

.field public volatile A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0V:LX/0lxf;

.field public volatile A0W:LX/0lxg;

.field public volatile A0X:LX/0lxi;

.field public volatile A0Y:LX/0NP7;

.field public volatile A0Z:LX/0TOb;

.field public volatile A0a:LX/0R5L;

.field public volatile A0b:LX/0L5X;

.field public volatile A0c:Ljava/lang/String;

.field public volatile A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:LX/0bnY;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0NP9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP9;

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0ZBV;->A0i:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0NP9;LX/0ZBV;)LX/0PR4;
    .locals 8

    iget-object v0, p1, LX/0ZBV;->A0b:LX/0L5X;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v7, :cond_2

    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0ZBV;->A0f:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0NP9;->A0A:LX/0NP9;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, LX/0ZBV;->A0i:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    iget-object v0, p1, LX/0ZBV;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0PR4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0PR4;->A00:J

    iput-object v1, v2, LX/0PR4;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0PR4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0bnM;->A00:J

    iput-wide v5, v1, LX/0bnM;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    return-object v2

    :cond_1
    if-nez p0, :cond_0

    sget-object p0, LX/0NP9;->A0B:LX/0NP9;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)LX/0R2L;
    .locals 12

    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :try_start_0
    sget-object v5, LX/0TOb;->A01:LX/0TOb;

    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-static {v1, v10}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v2

    iget-object v0, v2, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-virtual {v2}, LX/0R9G;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/0TOb;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0R2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0R2N;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R2N;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    move-object v8, v0

    :cond_1
    new-instance v1, LX/0R2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0R2M;->A01:Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/0R2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0R2M;->A01:Z

    :goto_1
    iput-object v8, v1, LX/0R2M;->A00:LX/0WPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0R2M;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    new-instance v1, LX/0R7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0R7J;->A01:Z

    iput-object v8, v1, LX/0R7J;->A00:LX/0WPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, LX/0PF0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0PF0;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0R2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R2L;->A00:LX/0PF0;

    iput-object v5, v1, LX/0R2L;->A01:LX/0TOb;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_4

    sget-object v2, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0PF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0PF0;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TOb;->A01:LX/0TOb;

    new-instance v3, LX/0R2L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0R2L;->A00:LX/0PF0;

    iput-object v0, v3, LX/0R2L;->A01:LX/0TOb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 12

    move-object v5, p0

    iget-object v1, p0, LX/0ZBV;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0ZBV;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v4, p1

    iput-object p1, p0, LX/0ZBV;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZBV;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBV;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0ZBV;->A0T:LX/0dDN;

    invoke-static {p1, p0}, LX/0ZBV;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v2, LX/0hbA;

    move-wide v8, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, LX/0hbA;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;JJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V
    .locals 7

    iget-object v0, p1, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0Vmq;

    invoke-direct {v0, p0}, LX/0Vmq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v0, LX/0Vmq;->A00:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0bnY;->A00:J

    iput-object v5, v1, LX/0bnY;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bnY;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0bnY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0ZBV;->A0h:LX/0bnY;

    invoke-virtual {v6, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ZBV;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/0Ynx;->A01(Ljava/lang/Object;I)LX/0Ynx;

    move-result-object v0

    iget-object v1, p1, LX/0ZBV;->A05:LX/0mmo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, v2

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0RPa;->A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;ZZ)LX/0WPi;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to extract media accuracy spec metadata, invalidElements="

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPrismPlayer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/0ZBV;->A0R:LX/0WPi;

    return-void
.end method

.method public static final A05(LX/0PR4;LX/0ZBV;Ljava/lang/Long;)V
    .locals 11

    iget-object v0, p1, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, p0, LX/0PR4;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0PR4;->A00:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-wide v2, p0, LX/0PR4;->A01:J

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0bnx;->A01:J

    iput-object v0, v1, LX/0bnx;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0bnx;->A02:J

    iput-wide v8, v1, LX/0bnx;->A00:J

    iput-wide v2, v1, LX/0bnx;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void

    :cond_1
    move-wide v8, v6

    goto :goto_0
.end method

.method public static final A06(LX/0ZBV;)V
    .locals 4

    iget-object v0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0bmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bmW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ZBV;)V
    .locals 1

    iget-boolean v0, p0, LX/0ZBV;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VGF;->A0E()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZBV;->A0M:Z

    :cond_1
    iget-object p0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0VGF;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0ZBV;LX/0L5X;)V
    .locals 50

    const/16 v17, 0x1

    :try_start_0
    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget-object v0, v10, LX/0ZBV;->A09:LX/0Wzb;

    if-nez v0, :cond_c

    iget v0, v10, LX/0ZBV;->A0N:I

    move/from16 p1, v0

    iget-object v2, v10, LX/0ZBV;->A07:LX/0XEN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XEN;->A0J:LX/0PUX;

    iget v3, v0, LX/0PUX;->A02:I

    iget v1, v0, LX/0PUX;->A01:I

    new-instance v0, LX/0ZCe;

    invoke-direct {v0, v3, v1}, LX/0ZCe;-><init>(II)V

    new-instance v3, LX/0P1Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P1Z;->A00:LX/0ZCe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v10, LX/0ZBV;->A01:Landroid/content/Context;

    iget-object v8, v10, LX/0ZBV;->A0A:LX/0R8C;

    if-eqz v8, :cond_a

    iget-object v7, v10, LX/0ZBV;->A0D:LX/0QJX;

    iget-object v0, v10, LX/0ZBV;->A0E:LX/0mPl;

    move-object/from16 v28, v0

    iget-object v12, v10, LX/0ZBV;->A08:LX/0QD9;

    new-instance v1, LX/0UNd;

    invoke-direct {v1, v10}, LX/0UNd;-><init>(LX/0ZBV;)V

    new-instance v6, LX/0TKH;

    invoke-direct {v6, v10}, LX/0TKH;-><init>(LX/0ZBV;)V

    iget-object v11, v10, LX/0ZBV;->A0C:LX/0PR5;

    new-instance v26, LX/0UNe;

    move-object/from16 v0, v26

    invoke-direct {v0, v10}, LX/0UNe;-><init>(LX/0ZBV;)V

    new-instance v19, LX/0TKO;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/0TKO;-><init>(LX/0ZBV;)V

    new-instance v18, LX/0TKP;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0TKP;-><init>(LX/0ZBV;)V

    new-instance v16, LX/0TKQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, LX/0TKQ;-><init>(LX/0ZBV;)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :goto_0
    iget-object v13, v9, LX/0L5X;->A0D:LX/0boK;

    :goto_1
    iget-object v0, v10, LX/0ZBV;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0XEN;->A0I:LX/0UDf;

    iget-object v2, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v2, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v2, LX/0H4o;

    iget-object v0, v2, LX/0H4o;->A19:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    :goto_2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xf

    new-instance v25, LX/0ovL;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v2}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    const/16 v23, 0x3

    move/from16 v2, v23

    move-object/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0Wzb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Wzb;->A03:LX/0R8C;

    iput-object v1, v5, LX/0Wzb;->A04:LX/0UNd;

    iput-object v9, v5, LX/0Wzb;->A05:LX/0L5X;

    new-instance v20, LX/0TKD;

    move-object/from16 v0, v20

    invoke-direct {v0, v5}, LX/0TKD;-><init>(LX/0Wzb;)V

    iput-object v0, v5, LX/0Wzb;->A01:LX/0TKD;

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-nez v13, :cond_2

    sget-object v13, LX/0boj;->A00:LX/0boj;

    :cond_2
    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string v15, "MediaPrismChoreographer"

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0L5V;

    invoke-direct {v2, v15, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0L5V;->A07:LX/0R8C;

    iput-object v11, v2, LX/0L5V;->A0H:LX/0PR5;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0L5V;->A09:LX/0UNe;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0L5V;->A0A:LX/0TKO;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0L5V;->A0B:LX/0TKP;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0L5V;->A0C:LX/0TKQ;

    iput-object v6, v2, LX/0L5V;->A08:LX/0TKH;

    iput-object v13, v2, LX/0L5V;->A0F:LX/0mEK;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0L5V;->A0I:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v2, LX/0L5V;->A0J:Z

    const-string v0, "window"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/WindowManager;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/WindowManager;

    :goto_4
    iput-object v4, v2, LX/0L5V;->A06:Landroid/view/WindowManager;

    const-string v0, "display"

    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :cond_3
    iput-object v1, v2, LX/0L5V;->A03:Landroid/hardware/display/DisplayManager;

    new-instance v13, LX/0QuE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0QuE;->A06:LX/0P1Z;

    new-instance v0, LX/0VC8;

    invoke-direct {v0}, LX/0VC8;-><init>()V

    iput-object v0, v13, LX/0QuE;->A07:LX/0VC8;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0QuE;->A05:J

    iput-wide v0, v13, LX/0QuE;->A01:J

    iput-wide v0, v13, LX/0QuE;->A02:J

    iput-wide v0, v13, LX/0QuE;->A03:J

    iput-wide v0, v13, LX/0QuE;->A00:J

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0L5V;->A0E:LX/0QuE;

    iput-wide v0, v2, LX/0L5V;->A02:J

    iput-wide v0, v2, LX/0L5V;->A01:J

    new-instance v1, LX/0Xq2;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0Xq2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0L5V;->A04:Landroid/view/Choreographer$FrameCallback;

    new-instance v1, LX/0btQ;

    move/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0btQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0L5V;->A0G:LX/0mEL;

    new-instance v0, LX/0XmR;

    invoke-direct {v0, v2}, LX/0XmR;-><init>(LX/0L5V;)V

    iput-object v0, v2, LX/0L5V;->A0D:LX/0XmR;

    iget-object v0, v11, LX/0PR5;->A01:LX/0WNn;

    iput-object v1, v0, LX/0WNn;->A01:LX/0mEL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "MediaPrismPlayerSink"

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v18, LX/0L5O;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v11, v1, LX/0L5O;->A02:LX/0PR5;

    iput-object v3, v1, LX/0L5O;->A00:LX/0P1Z;

    iput-object v2, v1, LX/0L5O;->A01:LX/0L5V;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v28 .. v28}, LX/0mPl;->Gm9()LX/0mPl;

    move-result-object v0

    invoke-interface {v0}, LX/0mPl;->GmA()LX/0mPl;

    move-result-object v16

    iget-object v14, v1, LX/0L5O;->A00:LX/0P1Z;

    iget-object v0, v12, LX/0QD9;->A04:LX/0UmW;

    iget-boolean v1, v12, LX/0QD9;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0UmW;->A0C:LX/0UDf;

    move-object/from16 v33, v1

    iget v1, v0, LX/0UmW;->A05:I

    move/from16 v43, v1

    iget v1, v0, LX/0UmW;->A04:I

    move/from16 v42, v1

    iget v1, v0, LX/0UmW;->A02:I

    move/from16 v40, v1

    iget-object v13, v0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v13, :cond_b

    iget-object v1, v0, LX/0UmW;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    :goto_5
    iget v1, v0, LX/0UmW;->A01:I

    move/from16 v39, v1

    iget v1, v0, LX/0UmW;->A03:I

    move/from16 v41, v1

    iget-boolean v1, v0, LX/0UmW;->A0K:Z

    move/from16 v47, v1

    iget v1, v0, LX/0UmW;->A00:F

    move/from16 v38, v1

    iget-object v1, v0, LX/0UmW;->A08:LX/0Df1;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0UmW;->A07:LX/0mgG;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0UmW;->A0L:Z

    move/from16 v48, v1

    iget-object v1, v0, LX/0UmW;->A0A:LX/0OO5;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0UmW;->A06:LX/0mNk;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0UmW;->A0D:LX/0TWO;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0UmW;->A0H:Z

    move/from16 v44, v1

    iget-object v1, v0, LX/0UmW;->A0B:LX/0lyK;

    move-object/from16 v32, v1

    iget-object v15, v0, LX/0UmW;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0UmW;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0UmW;->A0J:Z

    iget-boolean v2, v0, LX/0UmW;->A0N:Z

    iget-boolean v1, v0, LX/0UmW;->A0M:Z

    new-instance v0, LX/0UmW;

    move-object/from16 v26, v0

    move-object/from16 v30, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move/from16 v45, v17

    move/from16 v46, v3

    move/from16 v49, v1

    move/from16 p0, v2

    invoke-direct/range {v26 .. v50}, LX/0UmW;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    :cond_4
    iget-object v15, v12, LX/0QD9;->A00:Landroid/content/Context;

    iget-object v13, v12, LX/0QD9;->A02:LX/0mmo;

    iget-object v4, v12, LX/0QD9;->A05:LX/0WJZ;

    iget-object v3, v12, LX/0QD9;->A01:LX/0mms;

    iget-object v2, v12, LX/0QD9;->A03:LX/0lwn;

    iget-object v12, v12, LX/0QD9;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v22

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v21

    invoke-static {v1, v4, v3, v2}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0XMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XMM;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0XMM;->A09:LX/0R8C;

    iput-object v13, v1, LX/0XMM;->A03:LX/0mmo;

    iput-object v4, v1, LX/0XMM;->A07:LX/0WJZ;

    iput-object v3, v1, LX/0XMM;->A02:LX/0mms;

    iput-object v2, v1, LX/0XMM;->A04:LX/0lwn;

    iput-object v14, v1, LX/0XMM;->A08:LX/0P1Z;

    iput-object v6, v1, LX/0XMM;->A0A:LX/0TKH;

    iput-object v12, v1, LX/0XMM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0R8C;->A06:LX/0PF0;

    iget-object v2, v2, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v2, v1, LX/0XMM;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, LX/0UmW;->A00()LX/0XEN;

    move-result-object v0

    iput-object v0, v1, LX/0XMM;->A0F:LX/0XEN;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "MediaPrismAudioPipeline"

    new-instance v4, LX/0L5M;

    move-object/from16 v0, v19

    invoke-direct {v4, v2, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v1, v4, LX/0L5M;->A01:LX/0XMM;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0XMM;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    new-instance v0, LX/0OcR;

    invoke-direct {v0, v4, v2}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0XMM;->A0H:LX/10AB;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Wzb;->A00:LX/0L5M;

    goto :goto_6

    :cond_5
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_6
    move-object v4, v1

    goto/16 :goto_4

    :goto_6
    if-eqz v9, :cond_7

    iget-object v2, v9, LX/0L5X;->A0D:LX/0boK;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/0boj;->A00:LX/0boj;

    :cond_8
    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MediaPrismRenderer"

    new-instance v3, LX/0L5P;

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v3, LX/0L5P;->A00:LX/0R8C;

    iput-object v6, v3, LX/0L5P;->A01:LX/0TKH;

    iput-object v11, v3, LX/0L5P;->A05:LX/0PR5;

    iput-object v2, v3, LX/0L5P;->A02:LX/0mEK;

    new-instance v12, LX/0WNn;

    move/from16 v1, v21

    move/from16 v0, v17

    invoke-direct {v12, v1, v0}, LX/0WNn;-><init>(IZ)V

    iput-object v12, v3, LX/0L5P;->A04:LX/0WNn;

    move-object/from16 v0, v16

    invoke-interface {v0, v8, v6, v2}, LX/0mPl;->Aid(LX/0R8C;LX/0TKH;LX/0mEK;)LX/0mfv;

    move-result-object v2

    iput-object v2, v3, LX/0L5P;->A06:LX/0mfv;

    new-instance v0, LX/0eBp;

    invoke-direct {v0, v3}, LX/0eBp;-><init>(LX/0L5P;)V

    iput-object v0, v3, LX/0L5P;->A08:Ljava/lang/Runnable;

    iput-object v0, v3, LX/0L5P;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0btQ;

    move/from16 v0, v23

    invoke-direct {v1, v3, v0}, LX/0btQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0L5P;->A03:LX/0mEL;

    iput-object v1, v12, LX/0WNn;->A01:LX/0mEL;

    iget-object v0, v11, LX/0PR5;->A01:LX/0WNn;

    iput-object v1, v0, LX/0WNn;->A00:LX/0mEL;

    invoke-interface {v2}, LX/0mfv;->BYq()LX/0mdx;

    move-result-object v0

    iput-object v0, v11, LX/0PR5;->A00:LX/0mdx;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0mfv;->BYq()LX/0mdx;

    move-result-object v12

    iget-object v11, v3, LX/0L5P;->A04:LX/0WNn;

    const-wide/16 v0, 0x2710

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v14, "MediaPrismDecoder"

    new-instance v2, LX/0L5Q;

    move-object/from16 v13, v19

    invoke-direct {v2, v14, v13}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v11, v2, LX/0L5Q;->A04:LX/0WNn;

    iput-object v6, v2, LX/0L5Q;->A01:LX/0TKH;

    iput-wide v0, v2, LX/0L5Q;->A00:J

    new-instance v13, LX/0WNn;

    move/from16 v1, v24

    move/from16 v0, v22

    invoke-direct {v13, v1, v0}, LX/0WNn;-><init>(IZ)V

    iput-object v13, v2, LX/0L5Q;->A03:LX/0WNn;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0L5Q;->A08:Ljava/lang/Object;

    new-instance v0, LX/0hm1;

    invoke-direct {v0, v2}, LX/0hm1;-><init>(LX/0L5Q;)V

    iput-object v0, v2, LX/0L5Q;->A09:Ljava/lang/Runnable;

    new-instance v1, LX/0btQ;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0btQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0L5Q;->A02:LX/0mEL;

    new-instance v15, LX/0UNg;

    invoke-direct {v15, v2}, LX/0UNg;-><init>(LX/0L5Q;)V

    iput-object v15, v2, LX/0L5Q;->A06:LX/0UNg;

    new-instance v0, LX/0eBo;

    invoke-direct {v0, v2}, LX/0eBo;-><init>(LX/0L5Q;)V

    iput-object v0, v2, LX/0L5Q;->A0A:Ljava/lang/Runnable;

    new-instance v14, LX/0TKY;

    invoke-direct {v14, v2}, LX/0TKY;-><init>(LX/0L5Q;)V

    iput-object v14, v2, LX/0L5Q;->A05:LX/0TKY;

    iput-object v1, v13, LX/0WNn;->A01:LX/0mEL;

    iput-object v1, v11, LX/0WNn;->A00:LX/0mEL;

    iput-object v15, v11, LX/0WNn;->A02:LX/0UNg;

    iget-object v13, v7, LX/0QJX;->A08:LX/0ViC;

    iget-object v0, v7, LX/0QJX;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0QJX;->A09:LX/0Ufr;

    move-object/from16 v32, v0

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WnQ;->A03:LX/0TKH;

    iput-object v13, v1, LX/0WnQ;->A01:LX/0ViC;

    iput-object v14, v1, LX/0WnQ;->A04:LX/0TKY;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0WnQ;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0WnQ;->A02:LX/0Ufr;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnQ;->A0B:Ljava/util/Map;

    new-instance v0, LX/0TKe;

    invoke-direct {v0, v1}, LX/0TKe;-><init>(LX/0WnQ;)V

    iput-object v0, v1, LX/0WnQ;->A05:LX/0TKe;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/0QJX;->A06:LX/0UmW;

    iget-boolean v15, v7, LX/0QJX;->A0H:Z

    iget-object v0, v7, LX/0QJX;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v14, v7, LX/0QJX;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v31

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wc3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Wc3;->A01:LX/0WnQ;

    iput-boolean v15, v6, LX/0Wc3;->A06:Z

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Wc3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0Wc3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wc3;->A02:Ljava/util/Map;

    move/from16 v0, v24

    iput v0, v6, LX/0Wc3;->A00:I

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v6, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v13}, LX/0UmW;->A00()LX/0XEN;

    move-result-object v0

    iput-object v0, v6, LX/0Wc3;->A07:LX/0XEN;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0NP1;->A02:LX/0NP1;

    new-instance v13, LX/0L5a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0L5a;->A00:LX/0mdx;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0NP1;->A03:LX/0NP1;

    iget-object v13, v7, LX/0QJX;->A00:Landroid/content/Context;

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0L6G;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0L6G;->A00:Landroid/content/Context;

    iput-object v12, v15, LX/0L6G;->A01:LX/0mdx;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0NP1;->A04:LX/0NP1;

    iget-object v0, v7, LX/0QJX;->A02:LX/0mms;

    move-object/from16 v30, v0

    iget-object v14, v7, LX/0QJX;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v15, v23

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0L6O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0L6O;->A00:Landroid/content/Context;

    iput-object v12, v15, LX/0L6O;->A02:LX/0mdx;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0L6O;->A01:LX/0mms;

    iput-object v14, v15, LX/0L6O;->A03:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wc3;->A02:Ljava/util/Map;

    move-object/from16 v14, v16

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0NP1;->A05:LX/0NP1;

    new-instance v0, LX/0L6Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-interface {v15, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0NP1;->A06:LX/0NP1;

    iget-object v0, v7, LX/0QJX;->A07:LX/0mCi;

    new-instance v14, LX/0L6H;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0L6H;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0L6H;->A02:LX/0mdx;

    iput-object v0, v14, LX/0L6H;->A01:LX/0mCi;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0NP1;->A08:LX/0NP1;

    iget-object v0, v7, LX/0QJX;->A05:LX/0lyM;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0QJX;->A03:LX/0mmo;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0QJX;->A04:LX/0mNy;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0QJX;->A01:LX/0O0S;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0QJX;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0QJX;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v7, v7, LX/0QJX;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v14, v24

    move-object/from16 v0, v29

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v14, v23

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v14, v21

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0L6P;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0L6P;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0L6P;->A06:LX/0mdx;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0L6P;->A04:LX/0lyM;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0L6P;->A02:LX/0mmo;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0L6P;->A03:LX/0mNy;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0L6P;->A01:LX/0O0S;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0L6P;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0L6P;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0L6P;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0L6P;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0L6P;->A05:LX/0Ufr;

    iput-object v7, v14, LX/0L6P;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v12, 0x10

    move-object/from16 v0, v30

    invoke-interface {v0, v13, v12}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v14, LX/0L6P;->A07:Ljava/util/concurrent/ExecutorService;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0TKf;

    invoke-direct {v0, v6}, LX/0TKf;-><init>(LX/0Wc3;)V

    iput-object v0, v1, LX/0WnQ;->A06:LX/0TKf;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v12, LX/0UHY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0UHY;->A00:LX/0R8C;

    iput-object v6, v12, LX/0UHY;->A02:LX/0Wc3;

    iput-object v1, v12, LX/0UHY;->A03:LX/0WnQ;

    iput-object v7, v12, LX/0UHY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0UHY;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bmU;

    invoke-direct {v0, v12}, LX/0bmU;-><init>(LX/0UHY;)V

    iput-object v0, v12, LX/0UHY;->A04:LX/0bmU;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0L5Q;->A07:LX/0UHY;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "MediaFlow"

    new-instance v6, LX/0L5S;

    move-object/from16 v0, v19

    invoke-direct {v6, v1, v0}, LX/0VGF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v8, v6, LX/0L5S;->A03:LX/0R8C;

    iput-object v2, v6, LX/0L5S;->A07:LX/0L5Q;

    iput-object v3, v6, LX/0L5S;->A08:LX/0L5P;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0L5S;->A02:LX/0TKD;

    new-instance v0, LX/0VC8;

    invoke-direct {v0}, LX/0VC8;-><init>()V

    iput-object v0, v6, LX/0L5S;->A06:LX/0VC8;

    iget-object v3, v2, LX/0L5Q;->A03:LX/0WNn;

    iput-object v3, v6, LX/0L5S;->A05:LX/0WNn;

    invoke-static/range {v22 .. v22}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0L5S;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0btQ;

    move/from16 v0, v22

    invoke-direct {v1, v6, v0}, LX/0btQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0L5S;->A04:LX/0mEL;

    iput-object v1, v3, LX/0WNn;->A00:LX/0mEL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0Wzb;->A02:LX/0L5S;

    iget-object v0, v2, LX/0L5Q;->A03:LX/0WNn;

    iput-object v0, v5, LX/0Wzb;->A06:LX/0WNn;

    iput-object v11, v5, LX/0Wzb;->A07:LX/0WNn;

    move-object/from16 v0, v18

    filled-new-array {v6, v4, v0, v9}, [LX/0VGF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Wzb;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGF;

    invoke-virtual {v0}, LX/0VGF;->A0E()V

    goto :goto_7

    :cond_9
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0ZBV;->A09:LX/0Wzb;

    move/from16 v0, p1

    invoke-virtual {v5, v0}, LX/0Wzb;->A07(I)V

    goto :goto_9

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_9
    iget-object v0, v10, LX/0ZBV;->A09:LX/0Wzb;

    if-nez v0, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0VGF;->A0E()V

    :cond_d
    move/from16 v0, v17

    iput-boolean v0, v10, LX/0ZBV;->A0M:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0ZBV;->A09:LX/0Wzb;

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/0VGF;->A0E()V

    :cond_e
    move/from16 v0, v17

    iput-boolean v0, v10, LX/0ZBV;->A0M:Z

    throw v1
.end method

.method public static final A09(LX/0ZBV;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0ZBV;->A0Q:J

    iget-object v0, p0, LX/0ZBV;->A0Y:LX/0NP7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0bnr;->A00:J

    iput-object p1, v1, LX/0bnr;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0bnr;->A01:J

    iput-object v0, v1, LX/0bnr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0ZBV;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0fbX;

    invoke-direct {v0, p0, p1}, LX/0fbX;-><init>(LX/0ZBV;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0B(LX/0ZBV;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0ZBV;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0NP7;->A02:LX/0NP7;

    iput-object v0, p0, LX/0ZBV;->A06:LX/0NP7;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ZBV;->A02:Landroid/os/Handler;

    new-instance v0, LX/0hBI;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0hBI;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0C(LX/0ZBV;)Z
    .locals 10

    iget-object v4, p0, LX/0ZBV;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ZBV;->A09:LX/0Wzb;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0ZBV;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZBV;->A0a:LX/0R5L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L5X;

    goto :goto_0

    :cond_0
    move-object v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p0, v1}, LX/0ZBV;->A08(LX/0ZBV;LX/0L5X;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0L5X;->A0D:LX/0boK;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0ZBV;->A0h:LX/0bnY;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_1
    iget-boolean v9, p0, LX/0ZBV;->A0g:Z

    iget-wide v5, p0, LX/0ZBV;->A0Q:J

    iget-object v0, p0, LX/0ZBV;->A0Y:LX/0NP7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bnZ;->A00:J

    iput-boolean v9, v1, LX/0bnZ;->A03:Z

    iput-wide v5, v1, LX/0bnZ;->A01:J

    iput-object v0, v1, LX/0bnZ;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    iget-object v0, p0, LX/0ZBV;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v1

    :cond_2
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0bmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bmY;->A00:J

    iput-object v0, v1, LX/0bmY;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v1}, LX/0boK;->Ap7(LX/0lpc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v1, p0, LX/0ZBV;->A0b:LX/0L5X;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final Ad9()LX/0TtJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Am9()V
    .locals 0

    return-void
.end method

.method public final Fj0()V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBV;->A09(LX/0ZBV;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0gSm;

    invoke-direct {v0, p0, p0, v2}, LX/0gSm;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FkW()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZBV;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBV;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0ZBV;->A0T:LX/0dDN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBV;->A09(LX/0ZBV;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0gTm;

    invoke-direct {v0, p0, p0, v2}, LX/0gTm;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fkk(J)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, p0, LX/0ZBV;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBV;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0ZBV;->A0T:LX/0dDN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBV;->A09(LX/0ZBV;Ljava/lang/Integer;)V

    sget-object v0, LX/0NP9;->A05:LX/0NP9;

    invoke-static {v0, p0}, LX/0ZBV;->A00(LX/0NP9;LX/0ZBV;)LX/0PR4;

    move-result-object v2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v1, LX/0hQM;

    move-wide v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/0hQM;-><init>(LX/0PR4;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0ZBV;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0bmY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bmY;->A00:J

    iput-object v0, v1, LX/0bmY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_1
    return-void
.end method

.method public final G1d(LX/0NP9;J)V
    .locals 9

    move-object v4, p0

    move-object v2, p1

    invoke-static {p1, p0}, LX/0ZBV;->A00(LX/0NP9;LX/0ZBV;)LX/0PR4;

    move-result-object v3

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v1, LX/0hab;

    move-wide v7, p2

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LX/0hab;-><init>(LX/0NP9;LX/0PR4;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hBE;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0hBE;-><init>(LX/0mJe;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge G7C(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final G8V(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GK4(LX/0dDN;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hBF;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0hBF;-><init>(LX/0dDN;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GK8(LX/0lxf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBV;->A0V:LX/0lxf;

    return-void
.end method

.method public final GKA(LX/0lxg;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBV;->A0W:LX/0lxg;

    return-void
.end method

.method public final GKE(LX/0lxi;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBV;->A0X:LX/0lxi;

    return-void
.end method

.method public final GOZ(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0ZBV;->A0g:Z

    iget-object v0, p0, LX/0ZBV;->A0b:LX/0L5X;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0L5X;->A0D:LX/0boK;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0ZBV;->A0Q:J

    iget-object v0, p0, LX/0ZBV;->A0Y:LX/0NP7;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0bnZ;->A00:J

    iput-boolean p1, v1, LX/0bnZ;->A03:Z

    iput-wide v2, v1, LX/0bnZ;->A01:J

    iput-object v0, v1, LX/0bnZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0boK;->Ap7(LX/0lpc;)V

    :cond_0
    return-void
.end method

.method public final GRs(LX/0lxk;)V
    .locals 0

    return-void
.end method

.method public final Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    move-object v4, p0

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v1, LX/0hac;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0hac;-><init>(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ggu(I)V
    .locals 3

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hBG;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0hBG;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GhJ(Ljava/util/Map;)Z
    .locals 4

    const-string v0, "split_screen_color_filter"

    invoke-static {v0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hRM;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0hRM;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ZBV;->A0Q:J

    invoke-direct {p0, p1, v0, v1}, LX/0ZBV;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0ZBV;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gi6(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final GjK(LX/0dDN;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    iput-boolean v0, p0, LX/0ZBV;->A0f:Z

    iput-object p2, p0, LX/0ZBV;->A0c:Ljava/lang/String;

    iput-object p1, p0, LX/0ZBV;->A0T:LX/0dDN;

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v1, LX/0hRN;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0hRN;-><init>(LX/0dDN;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-wide v0, p0, LX/0ZBV;->A0Q:J

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/0ZBV;->A0Y:LX/0NP7;

    sget-object v0, LX/0NP7;->A05:LX/0NP7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZBV;->A09(LX/0ZBV;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0gRm;

    invoke-direct {v0, p0, p0, v2}, LX/0gRm;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0ZBV;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ZBV;->A0e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZBV;->A0e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0ZBV;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eBh;

    invoke-direct {v0, p0}, LX/0eBh;-><init>(LX/0ZBV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
