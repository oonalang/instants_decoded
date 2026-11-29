.class public final LX/0REa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byn;


# static fields
.field public static final A0i:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:LX/0cAK;

.field public A06:LX/0Htx;

.field public A07:LX/0QDK;

.field public A08:LX/0KDF;

.field public A09:LX/0PRY;

.field public A0A:LX/0KWB;

.field public A0B:LX/0KTV;

.field public A0C:LX/0JIz;

.field public A0D:LX/0KFT;

.field public A0E:LX/0baF;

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

.field public volatile A0R:LX/0POL;

.field public volatile A0S:LX/0Uto;

.field public volatile A0T:LX/0Uto;

.field public volatile A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public volatile A0V:LX/0agn;

.field public volatile A0W:LX/0ago;

.field public volatile A0X:LX/0agp;

.field public volatile A0Y:LX/0Htx;

.field public volatile A0Z:LX/0NMv;

.field public volatile A0a:LX/0KTV;

.field public volatile A0b:LX/0HJZ;

.field public volatile A0c:Ljava/lang/String;

.field public volatile A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:LX/0Tn1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0HuU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuU;

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0REa;->A0i:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0HuU;LX/0REa;)LX/0JIy;
    .locals 8

    iget-object v0, p1, LX/0REa;->A0b:LX/0HJZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v7, :cond_2

    iget-boolean v0, p1, LX/0REa;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0REa;->A0f:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0HuU;->A0A:LX/0HuU;

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v1, LX/0REa;->A0i:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    iget-object v0, p1, LX/0REa;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0JIy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0JIy;->A00:J

    iput-object v1, v2, LX/0JIy;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0JIy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TmA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0TmA;->A00:J

    iput-wide v5, v1, LX/0TmA;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    return-object v2

    :cond_1
    if-nez p0, :cond_0

    sget-object p0, LX/0HuU;->A0B:LX/0HuU;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)LX/0KQR;
    .locals 12

    iget-boolean v0, p1, LX/0REa;->A0e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :try_start_0
    sget-object v5, LX/0NMv;->A01:LX/0NMv;

    iget-boolean v0, p1, LX/0REa;->A0e:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-static {v1, v10}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v2

    iget-object v0, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-virtual {v2}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/0NMv;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0KQU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0KQU;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    move-object v8, v0

    :cond_1
    new-instance v1, LX/0KQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0KQS;->A01:Z

    goto :goto_1

    :cond_2
    new-instance v1, LX/0KQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0KQS;->A01:Z

    :goto_1
    iput-object v8, v1, LX/0KQS;->A00:LX/0POL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0KQS;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    new-instance v1, LX/0KVS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0KVS;->A01:Z

    iput-object v8, v1, LX/0KVS;->A00:LX/0POL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, LX/0Ix8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0Ix8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KQR;->A00:LX/0Ix8;

    iput-object v5, v1, LX/0KQR;->A01:LX/0NMv;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    iget-boolean v0, p1, LX/0REa;->A0e:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v1, LX/0Ix8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0Ix8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NMv;->A01:LX/0NMv;

    new-instance v3, LX/0KQR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KQR;->A00:LX/0Ix8;

    iput-object v0, v3, LX/0KQR;->A01:LX/0NMv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 12

    move-object v5, p0

    iget-object v1, p0, LX/0REa;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0REa;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v4, p1

    iput-object p1, p0, LX/0REa;->A0U:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0REa;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REa;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0REa;->A0T:LX/0Uto;

    invoke-static {p1, p0}, LX/0REa;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v7, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v2, LX/0XB3;

    move-wide v8, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, LX/0XB3;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;LX/0REa;Ljava/lang/Integer;JJ)V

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

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)V
    .locals 7

    iget-object v0, p1, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0PEG;

    invoke-direct {v0, p0}, LX/0PEG;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v0, LX/0PEG;->A00:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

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

    new-instance v1, LX/0Tn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Tn1;->A00:J

    iput-object v5, v1, LX/0Tn1;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Tn1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Tn1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0REa;->A0h:LX/0Tn1;

    invoke-virtual {v6, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0REa;)V
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/0a7M;->A00(Ljava/lang/Object;I)LX/0RCH;

    move-result-object v0

    iget-object v1, p1, LX/0REa;->A05:LX/0cAK;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, v2

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/0LEQ;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;ZZ)LX/0POL;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to extract media accuracy spec metadata, invalidElements="

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPrismPlayer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/0REa;->A0R:LX/0POL;

    return-void
.end method

.method public static final A05(LX/0JIy;LX/0REa;Ljava/lang/Long;)V
    .locals 11

    iget-object v0, p1, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, p0, LX/0JIy;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0JIy;->A00:J

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-wide v2, p0, LX/0JIy;->A01:J

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Tnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0Tnp;->A01:J

    iput-object v0, v1, LX/0Tnp;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0Tnp;->A02:J

    iput-wide v8, v1, LX/0Tnp;->A00:J

    iput-wide v2, v1, LX/0Tnp;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    return-void

    :cond_1
    move-wide v8, v6

    goto :goto_0
.end method

.method public static final A06(LX/0REa;)V
    .locals 4

    iget-object v0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0TlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TlZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0REa;)V
    .locals 1

    iget-boolean v0, p0, LX/0REa;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMb;->A0E()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0REa;->A0M:Z

    :cond_1
    iget-object p0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0OMb;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0REa;LX/0HJZ;)V
    .locals 52

    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v10, p0

    move-object/from16 v9, p1

    iget-object v0, v10, LX/0REa;->A09:LX/0PRY;

    if-nez v0, :cond_c

    iget v0, v10, LX/0REa;->A0N:I

    move/from16 p1, v0

    iget-object v2, v10, LX/0REa;->A07:LX/0QDK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QDK;->A0J:LX/0JNx;

    iget v3, v0, LX/0JNx;->A02:I

    iget v1, v0, LX/0JNx;->A01:I

    new-instance v0, LX/0RFq;

    invoke-direct {v0, v3, v1}, LX/0RFq;-><init>(II)V

    new-instance v3, LX/0IlY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IlY;->A00:LX/0RFq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0REa;->A01:Landroid/content/Context;

    iget-object v7, v10, LX/0REa;->A0A:LX/0KWB;

    if-eqz v7, :cond_a

    iget-object v6, v10, LX/0REa;->A0D:LX/0KFT;

    iget-object v0, v10, LX/0REa;->A0E:LX/0baF;

    move-object/from16 v29, v0

    iget-object v12, v10, LX/0REa;->A08:LX/0KDF;

    new-instance v1, LX/0No5;

    invoke-direct {v1, v10}, LX/0No5;-><init>(LX/0REa;)V

    new-instance v5, LX/0NKI;

    invoke-direct {v5, v10}, LX/0NKI;-><init>(LX/0REa;)V

    iget-object v11, v10, LX/0REa;->A0C:LX/0JIz;

    new-instance v27, LX/0No9;

    move-object/from16 v0, v27

    invoke-direct {v0, v10}, LX/0No9;-><init>(LX/0REa;)V

    new-instance v19, LX/0NKK;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/0NKK;-><init>(LX/0REa;)V

    new-instance v18, LX/0NKL;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0NKL;-><init>(LX/0REa;)V

    new-instance v17, LX/0NKM;

    move-object/from16 v0, v17

    invoke-direct {v0, v10}, LX/0NKM;-><init>(LX/0REa;)V

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    iget-object v14, v9, LX/0HJZ;->A0D:LX/0To1;

    :goto_1
    iget-object v0, v10, LX/0REa;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0QDK;->A0I:LX/0NVD;

    iget-object v2, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v2, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v2, LX/0DvT;

    iget-object v0, v2, LX/0DvT;->A15:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    :goto_2
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x15

    new-instance v26, LX/0Waq;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v2}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    const/16 v23, 0x3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x4

    move-object/from16 v2, v29

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0PRY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PRY;->A03:LX/0KWB;

    iput-object v1, v4, LX/0PRY;->A04:LX/0No5;

    iput-object v9, v4, LX/0PRY;->A05:LX/0HJZ;

    new-instance v21, LX/0NKH;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, LX/0NKH;-><init>(LX/0PRY;)V

    iput-object v0, v4, LX/0PRY;->A01:LX/0NKH;

    goto :goto_3

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :goto_3
    if-nez v14, :cond_2

    sget-object v14, LX/0Toi;->A00:LX/0Toi;

    :cond_2
    invoke-static {v14}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string v0, "MediaPrismChoreographer"

    const/4 v1, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0HJX;

    move-object v15, v0

    move-object/from16 v0, v20

    invoke-direct {v2, v15, v0}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/0HJX;->A07:LX/0KWB;

    iput-object v11, v2, LX/0HJX;->A0H:LX/0JIz;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0HJX;->A09:LX/0No9;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0HJX;->A0A:LX/0NKK;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0HJX;->A0B:LX/0NKL;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0HJX;->A0C:LX/0NKM;

    iput-object v5, v2, LX/0HJX;->A08:LX/0NKI;

    iput-object v14, v2, LX/0HJX;->A0F:LX/0avo;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0HJX;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0HJX;->A0J:Z

    const-string v0, "window"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Landroid/view/WindowManager;

    if-eqz v0, :cond_6

    check-cast v14, Landroid/view/WindowManager;

    :goto_4
    iput-object v14, v2, LX/0HJX;->A06:Landroid/view/WindowManager;

    const-string v0, "display"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    move-object v1, v13

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :cond_3
    iput-object v1, v2, LX/0HJX;->A03:Landroid/hardware/display/DisplayManager;

    new-instance v14, LX/0KOG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0KOG;->A06:LX/0IlY;

    new-instance v0, LX/0OJt;

    invoke-direct {v0}, LX/0OJt;-><init>()V

    iput-object v0, v14, LX/0KOG;->A07:LX/0OJt;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v14, LX/0KOG;->A05:J

    iput-wide v0, v14, LX/0KOG;->A01:J

    iput-wide v0, v14, LX/0KOG;->A02:J

    iput-wide v0, v14, LX/0KOG;->A03:J

    iput-wide v0, v14, LX/0KOG;->A00:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0HJX;->A0E:LX/0KOG;

    iput-wide v0, v2, LX/0HJX;->A02:J

    iput-wide v0, v2, LX/0HJX;->A01:J

    new-instance v0, LX/0QUH;

    invoke-direct {v0, v2, v8}, LX/0QUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HJX;->A04:Landroid/view/Choreographer$FrameCallback;

    new-instance v1, LX/0Tq0;

    invoke-direct {v1, v2, v8}, LX/0Tq0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0HJX;->A0G:LX/0awk;

    new-instance v0, LX/0QTB;

    invoke-direct {v0, v2}, LX/0QTB;-><init>(LX/0HJX;)V

    iput-object v0, v2, LX/0HJX;->A0D:LX/0QTB;

    iget-object v0, v11, LX/0JIz;->A01:LX/0PPu;

    iput-object v1, v0, LX/0PPu;->A01:LX/0awk;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v13, "MediaPrismPlayerSink"

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v18, LX/0HJS;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v0}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v11, v1, LX/0HJS;->A02:LX/0JIz;

    iput-object v3, v1, LX/0HJS;->A00:LX/0IlY;

    iput-object v2, v1, LX/0HJS;->A01:LX/0HJX;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v29 .. v29}, LX/0baF;->Gzj()LX/0baF;

    move-result-object v16

    iget-object v0, v1, LX/0HJS;->A00:LX/0IlY;

    move-object/from16 p0, v0

    iget-object v0, v12, LX/0KDF;->A04:LX/0OFF;

    iget-boolean v1, v12, LX/0KDF;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0OFF;->A0C:LX/0NVD;

    move-object/from16 v34, v1

    iget v1, v0, LX/0OFF;->A05:I

    move/from16 v44, v1

    iget v1, v0, LX/0OFF;->A04:I

    move/from16 v43, v1

    iget v1, v0, LX/0OFF;->A02:I

    move/from16 v41, v1

    iget-object v14, v0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_b

    iget-object v1, v0, LX/0OFF;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v38

    :goto_5
    iget v1, v0, LX/0OFF;->A01:I

    move/from16 v40, v1

    iget v1, v0, LX/0OFF;->A03:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0OFF;->A0K:Z

    move/from16 v48, v1

    iget v1, v0, LX/0OFF;->A00:F

    move/from16 v39, v1

    iget-object v1, v0, LX/0OFF;->A08:LX/0OKF;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0OFF;->A07:LX/0bml;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0OFF;->A0L:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0OFF;->A0A:LX/0IYP;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0OFF;->A06:LX/0bab;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0OFF;->A0D:LX/0NNu;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/0OFF;->A0H:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0OFF;->A0B:LX/0aho;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0OFF;->A0F:Ljava/util/List;

    iget-object v13, v0, LX/0OFF;->A0E:Ljava/util/List;

    iget-boolean v3, v0, LX/0OFF;->A0J:Z

    iget-boolean v2, v0, LX/0OFF;->A0N:Z

    iget-boolean v1, v0, LX/0OFF;->A0M:Z

    new-instance v0, LX/0OFF;

    move-object/from16 v27, v0

    move-object/from16 v31, v14

    move-object/from16 v33, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    move/from16 v46, v8

    move/from16 v47, v3

    move/from16 v50, v1

    move/from16 v51, v2

    invoke-direct/range {v27 .. v51}, LX/0OFF;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V

    :cond_4
    iget-object v15, v12, LX/0KDF;->A00:Landroid/content/Context;

    iget-object v14, v12, LX/0KDF;->A02:LX/0cAK;

    iget-object v13, v12, LX/0KDF;->A05:LX/0PMY;

    iget-object v1, v12, LX/0KDF;->A01:LX/0cAM;

    iget-object v2, v12, LX/0KDF;->A03:LX/0afo;

    move-object/from16 v17, v2

    iget-object v3, v12, LX/0KDF;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v25

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v12, v23

    move/from16 v2, v22

    invoke-static {v12, v2, v0, v13, v1}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/0QGY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0QGY;->A01:Landroid/content/Context;

    iput-object v7, v2, LX/0QGY;->A09:LX/0KWB;

    iput-object v14, v2, LX/0QGY;->A03:LX/0cAK;

    iput-object v13, v2, LX/0QGY;->A07:LX/0PMY;

    iput-object v1, v2, LX/0QGY;->A02:LX/0cAM;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0QGY;->A04:LX/0afo;

    move-object/from16 v1, p0

    iput-object v1, v2, LX/0QGY;->A08:LX/0IlY;

    iput-object v5, v2, LX/0QGY;->A0A:LX/0NKI;

    iput-object v3, v2, LX/0QGY;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0KWB;->A06:LX/0Ix8;

    iget-object v1, v1, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v2, LX/0QGY;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, LX/0OFF;->A00()LX/0QDK;

    move-result-object v0

    iput-object v0, v2, LX/0QGY;->A0F:LX/0QDK;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "MediaPrismAudioPipeline"

    new-instance v17, LX/0HJK;

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, v0, LX/0HJK;->A01:LX/0QGY;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0QGY;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x7

    new-instance v1, LX/0kcz;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0QGY;->A0H:LX/07xo;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0PRY;->A00:LX/0HJK;

    goto :goto_6

    :cond_5
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_6
    move-object v14, v1

    goto/16 :goto_4

    :goto_6
    if-eqz v9, :cond_7

    iget-object v3, v9, LX/0HJZ;->A0D:LX/0To1;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/0Toi;->A00:LX/0Toi;

    :cond_8
    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "MediaPrismRenderer"

    new-instance v2, LX/0HJU;

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v0}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/0HJU;->A00:LX/0KWB;

    iput-object v5, v2, LX/0HJU;->A01:LX/0NKI;

    iput-object v11, v2, LX/0HJU;->A05:LX/0JIz;

    iput-object v3, v2, LX/0HJU;->A02:LX/0avo;

    new-instance v12, LX/0PPu;

    move/from16 v0, v22

    invoke-direct {v12, v0, v8}, LX/0PPu;-><init>(IZ)V

    iput-object v12, v2, LX/0HJU;->A04:LX/0PPu;

    move-object/from16 v0, v16

    invoke-interface {v0, v7, v5, v3}, LX/0baF;->B2K(LX/0KWB;LX/0NKI;LX/0avo;)LX/0blo;

    move-result-object v3

    iput-object v3, v2, LX/0HJU;->A06:LX/0blo;

    new-instance v0, LX/0VOk;

    invoke-direct {v0, v2}, LX/0VOk;-><init>(LX/0HJU;)V

    iput-object v0, v2, LX/0HJU;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0Tq0;

    move/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0Tq0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0HJU;->A03:LX/0awk;

    iput-object v1, v12, LX/0PPu;->A01:LX/0awk;

    iget-object v0, v11, LX/0JIz;->A01:LX/0PPu;

    iput-object v1, v0, LX/0PPu;->A00:LX/0awk;

    invoke-interface {v3}, LX/0blo;->Bro()LX/0bim;

    move-result-object v0

    iput-object v0, v11, LX/0JIz;->A00:LX/0bim;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0blo;->Bro()LX/0bim;

    move-result-object v11

    iget-object v12, v2, LX/0HJU;->A04:LX/0PPu;

    const-wide/16 v0, 0x2710

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v24

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v14, "MediaPrismDecoder"

    new-instance v3, LX/0HJV;

    move-object/from16 v13, v20

    invoke-direct {v3, v14, v13}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v12, v3, LX/0HJV;->A04:LX/0PPu;

    iput-object v5, v3, LX/0HJV;->A01:LX/0NKI;

    iput-wide v0, v3, LX/0HJV;->A00:J

    new-instance v14, LX/0PPu;

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-direct {v14, v1, v0}, LX/0PPu;-><init>(IZ)V

    iput-object v14, v3, LX/0HJV;->A03:LX/0PPu;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0HJV;->A08:Ljava/lang/Object;

    new-instance v0, LX/0XBG;

    invoke-direct {v0, v3}, LX/0XBG;-><init>(LX/0HJV;)V

    iput-object v0, v3, LX/0HJV;->A09:Ljava/lang/Runnable;

    new-instance v1, LX/0Tq0;

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0Tq0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0HJV;->A02:LX/0awk;

    new-instance v15, LX/0Nq1;

    invoke-direct {v15, v3}, LX/0Nq1;-><init>(LX/0HJV;)V

    iput-object v15, v3, LX/0HJV;->A06:LX/0Nq1;

    new-instance v0, LX/0VNm;

    invoke-direct {v0, v3}, LX/0VNm;-><init>(LX/0HJV;)V

    iput-object v0, v3, LX/0HJV;->A0A:Ljava/lang/Runnable;

    new-instance v13, LX/0NKN;

    invoke-direct {v13, v3}, LX/0NKN;-><init>(LX/0HJV;)V

    iput-object v13, v3, LX/0HJV;->A05:LX/0NKN;

    iput-object v1, v14, LX/0PPu;->A01:LX/0awk;

    iput-object v1, v12, LX/0PPu;->A00:LX/0awk;

    iput-object v15, v12, LX/0PPu;->A02:LX/0Nq1;

    iget-object v12, v6, LX/0KFT;->A08:LX/0PBV;

    iget-object v0, v6, LX/0KFT;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0KFT;->A09:LX/0ODI;

    move-object/from16 v33, v0

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v34

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0OEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OEv;->A03:LX/0NKI;

    iput-object v12, v1, LX/0OEv;->A01:LX/0PBV;

    iput-object v13, v1, LX/0OEv;->A04:LX/0NKN;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0OEv;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0OEv;->A02:LX/0ODI;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OEv;->A0A:Ljava/util/Map;

    new-instance v0, LX/0NKZ;

    invoke-direct {v0, v1}, LX/0NKZ;-><init>(LX/0OEv;)V

    iput-object v0, v1, LX/0OEv;->A05:LX/0NKZ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0KFT;->A06:LX/0OFF;

    iget-boolean v13, v6, LX/0KFT;->A0F:Z

    iget-object v0, v6, LX/0KFT;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0POB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0POB;->A01:LX/0OEv;

    iput-boolean v13, v5, LX/0POB;->A05:Z

    iput-object v0, v5, LX/0POB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    move/from16 v0, v24

    iput v0, v5, LX/0POB;->A00:I

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v5, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-virtual {v12}, LX/0OFF;->A00()LX/0QDK;

    move-result-object v0

    iput-object v0, v5, LX/0POB;->A06:LX/0QDK;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0Htj;->A02:LX/0Htj;

    new-instance v12, LX/0HJa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0HJa;->A00:LX/0bim;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0Htj;->A03:LX/0Htj;

    iget-object v12, v6, LX/0KFT;->A00:Landroid/content/Context;

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0HJd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0HJd;->A00:Landroid/content/Context;

    iput-object v11, v14, LX/0HJd;->A01:LX/0bim;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0Htj;->A04:LX/0Htj;

    iget-object v0, v6, LX/0KFT;->A02:LX/0cAM;

    move-object/from16 v31, v0

    move/from16 v14, v23

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0HJe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0HJe;->A00:Landroid/content/Context;

    iput-object v11, v14, LX/0HJe;->A02:LX/0bim;

    iput-object v0, v14, LX/0HJe;->A01:LX/0cAM;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0Htj;->A05:LX/0Htj;

    new-instance v13, LX/0HJo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0Htj;->A06:LX/0Htj;

    iget-object v0, v6, LX/0KFT;->A07:LX/0anm;

    new-instance v13, LX/0HJf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0HJf;->A00:Landroid/content/Context;

    iput-object v11, v13, LX/0HJf;->A02:LX/0bim;

    iput-object v0, v13, LX/0HJf;->A01:LX/0anm;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0POB;->A02:Ljava/util/Map;

    invoke-interface {v0, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0Htj;->A08:LX/0Htj;

    iget-object v0, v6, LX/0KFT;->A05:LX/0aik;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0KFT;->A03:LX/0cAK;

    move-object v13, v0

    iget-object v0, v6, LX/0KFT;->A04:LX/0bad;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0KFT;->A01:LX/0I1M;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0KFT;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0KFT;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0KFT;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 v6, v30

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v15, v23

    move/from16 v14, v22

    move-object/from16 v6, v29

    move-object/from16 v0, v28

    invoke-static {v15, v14, v13, v6, v0}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v6, LX/0HJh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0HJh;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/0HJh;->A06:LX/0bim;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0HJh;->A04:LX/0aik;

    iput-object v13, v6, LX/0HJh;->A02:LX/0cAK;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0HJh;->A03:LX/0bad;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0HJh;->A01:LX/0I1M;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0HJh;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0HJh;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0HJh;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0HJh;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0HJh;->A05:LX/0ODI;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0HJh;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v11, 0x10

    move-object/from16 v0, v31

    invoke-interface {v0, v12, v11}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0HJh;->A07:Ljava/util/concurrent/ExecutorService;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v5, LX/0POB;->A02:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0NKa;

    invoke-direct {v0, v5}, LX/0NKa;-><init>(LX/0POB;)V

    iput-object v0, v1, LX/0OEv;->A06:LX/0NKa;

    new-instance v6, LX/0NWt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0NWt;->A00:LX/0KWB;

    iput-object v5, v6, LX/0NWt;->A02:LX/0POB;

    iput-object v1, v6, LX/0NWt;->A03:LX/0OEv;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0NWt;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TlN;

    invoke-direct {v0, v6}, LX/0TlN;-><init>(LX/0NWt;)V

    iput-object v0, v6, LX/0NWt;->A04:LX/0TlN;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0HJV;->A07:LX/0NWt;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "MediaFlow"

    new-instance v5, LX/0HJW;

    move-object/from16 v0, v19

    invoke-direct {v5, v1, v0}, LX/0OMb;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v5, LX/0HJW;->A02:LX/0KWB;

    iput-object v3, v5, LX/0HJW;->A06:LX/0HJV;

    iput-object v2, v5, LX/0HJW;->A07:LX/0HJU;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0HJW;->A01:LX/0NKH;

    new-instance v0, LX/0OJt;

    invoke-direct {v0}, LX/0OJt;-><init>()V

    iput-object v0, v5, LX/0HJW;->A05:LX/0OJt;

    iget-object v2, v3, LX/0HJV;->A03:LX/0PPu;

    iput-object v2, v5, LX/0HJW;->A04:LX/0PPu;

    invoke-static/range {v25 .. v25}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0HJW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0Tq0;

    move/from16 v0, v25

    invoke-direct {v1, v5, v0}, LX/0Tq0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0HJW;->A03:LX/0awk;

    iput-object v1, v2, LX/0PPu;->A00:LX/0awk;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0PRY;->A02:LX/0HJW;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    filled-new-array {v5, v0, v1, v9}, [LX/0OMb;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    invoke-virtual {v0}, LX/0OMb;->A0E()V

    goto :goto_7

    :cond_9
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0REa;->A09:LX/0PRY;

    move/from16 v0, p1

    invoke-virtual {v4, v0}, LX/0PRY;->A06(I)V

    goto :goto_9

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_9
    iget-object v0, v10, LX/0REa;->A09:LX/0PRY;

    if-nez v0, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0OMb;->A0E()V

    :cond_d
    iput-boolean v8, v10, LX/0REa;->A0M:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0REa;->A09:LX/0PRY;

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/0OMb;->A0E()V

    :cond_e
    iput-boolean v8, v10, LX/0REa;->A0M:Z

    throw v1
.end method

.method public static final A09(LX/0REa;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0REa;->A0Q:J

    iget-object v0, p0, LX/0REa;->A0Y:LX/0Htx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0TnZ;->A00:J

    iput-object p1, v1, LX/0TnZ;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0TnZ;->A01:J

    iput-object v0, v1, LX/0TnZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0REa;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, p1}, LX/0WBN;-><init>(LX/0REa;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0B(LX/0REa;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0REa;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Htx;->A02:LX/0Htx;

    iput-object v0, p0, LX/0REa;->A06:LX/0Htx;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0REa;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WlQ;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0WlQ;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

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

.method public static final A0C(LX/0REa;)Z
    .locals 10

    iget-object v4, p0, LX/0REa;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0REa;->A09:LX/0PRY;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0REa;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0REa;->A0a:LX/0KTV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJZ;

    goto :goto_0

    :cond_0
    move-object v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p0, v1}, LX/0REa;->A08(LX/0REa;LX/0HJZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0REa;->A0h:LX/0Tn1;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_1
    iget-boolean v9, p0, LX/0REa;->A0g:Z

    iget-wide v5, p0, LX/0REa;->A0Q:J

    iget-object v0, p0, LX/0REa;->A0Y:LX/0Htx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0TnJ;->A00:J

    iput-boolean v9, v1, LX/0TnJ;->A03:Z

    iput-wide v5, v1, LX/0TnJ;->A01:J

    iput-object v0, v1, LX/0TnJ;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    iget-object v0, p0, LX/0REa;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v1

    :cond_2
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0Tlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tlp;->A00:J

    iput-object v0, v1, LX/0Tlp;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v1}, LX/0To1;->B8g(LX/0aaZ;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v1, p0, LX/0REa;->A0b:LX/0HJZ;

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
.method public final AcD()LX/0NQw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B5l()V
    .locals 0

    return-void
.end method

.method public final Fxh()V
    .locals 3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wcc;

    invoke-direct {v0, p0, p0, v2}, LX/0Wcc;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FzC()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0REa;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REa;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0REa;->A0T:LX/0Uto;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wcf;

    invoke-direct {v0, p0, p0, v2}, LX/0Wcf;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FzQ(J)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, p0, LX/0REa;->A0f:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REa;->A0c:Ljava/lang/String;

    iput-object v0, p0, LX/0REa;->A0T:LX/0Uto;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    sget-object v0, LX/0HuU;->A05:LX/0HuU;

    invoke-static {v0, p0}, LX/0REa;->A00(LX/0HuU;LX/0REa;)LX/0JIy;

    move-result-object v2

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v1, LX/0WxM;

    move-wide v6, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/0WxM;-><init>(LX/0JIy;LX/0REa;LX/0REa;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0REa;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0Tlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tlp;->A00:J

    iput-object v0, v1, LX/0Tlp;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_1
    return-void
.end method

.method public final GGF(LX/0HuU;J)V
    .locals 9

    move-object v4, p0

    move-object v2, p1

    invoke-static {p1, p0}, LX/0REa;->A00(LX/0HuU;LX/0REa;)LX/0JIy;

    move-result-object v3

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v1, LX/0XAr;

    move-wide v7, p2

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, LX/0XAr;-><init>(LX/0HuU;LX/0JIy;LX/0REa;LX/0REa;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wkz;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0Wkz;-><init>(LX/0bAE;LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge GLc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final GMq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GY8(LX/0Uto;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wl0;

    invoke-direct {v0, p1, p0, p0, v2}, LX/0Wl0;-><init>(LX/0Uto;LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GYC(LX/0agn;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REa;->A0V:LX/0agn;

    return-void
.end method

.method public final GYE(LX/0ago;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REa;->A0W:LX/0ago;

    return-void
.end method

.method public final GYI(LX/0agp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REa;->A0X:LX/0agp;

    return-void
.end method

.method public final GcO(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0REa;->A0g:Z

    iget-object v0, p0, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0REa;->A0Q:J

    iget-object v0, p0, LX/0REa;->A0Y:LX/0Htx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0TnJ;->A00:J

    iput-boolean p1, v1, LX/0TnJ;->A03:Z

    iput-wide v2, v1, LX/0TnJ;->A01:J

    iput-object v0, v1, LX/0TnJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_0
    return-void
.end method

.method public final Gfc(LX/0ahk;)V
    .locals 0

    return-void
.end method

.method public final GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    move-object v4, p0

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v1, LX/0XAs;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LX/0XAs;-><init>(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GuZ(I)V
    .locals 3

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wl1;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0Wl1;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Guy(Ljava/util/Map;)Z
    .locals 4

    const-string v0, "split_screen_color_filter"

    invoke-static {v0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Wyo;

    invoke-direct {v0, p0, p0, v2, p1}, LX/0Wyo;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0REa;->A0Q:J

    invoke-direct {p0, p1, v0, v1}, LX/0REa;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0REa;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gvl(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final Gwz(LX/0Uto;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    iput-boolean v0, p0, LX/0REa;->A0f:Z

    iput-object p2, p0, LX/0REa;->A0c:Ljava/lang/String;

    iput-object p1, p0, LX/0REa;->A0T:LX/0Uto;

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v1, LX/0Wz0;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/0Wz0;-><init>(LX/0Uto;LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-wide v0, p0, LX/0REa;->A0Q:J

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/0REa;->A0Y:LX/0Htx;

    sget-object v0, LX/0Htx;->A05:LX/0Htx;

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

    invoke-static {p0, v0}, LX/0REa;->A09(LX/0REa;Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0WcV;

    invoke-direct {v0, p0, p0, v2}, LX/0WcV;-><init>(LX/0REa;LX/0REa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0REa;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0REa;->A0e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0REa;->A0e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0REa;->A03:Landroid/os/Handler;

    new-instance v0, LX/0VMl;

    invoke-direct {v0, p0}, LX/0VMl;-><init>(LX/0REa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
