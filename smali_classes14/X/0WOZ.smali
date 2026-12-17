.class public final LX/0WOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0mmo;

.field public A02:LX/0UmW;

.field public A03:LX/0mhx;

.field public A04:LX/0H6K;

.field public A05:LX/0H6Y;

.field public A06:LX/0UEX;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/function/BiConsumer;

.field public A0C:Ljava/util/function/Consumer;

.field public volatile A0D:LX/0PF0;

.field public volatile A0E:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WOZ;)LX/0H6K;
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdF;

    new-instance v0, LX/0U8M;

    invoke-direct {v0, v1, v6, v3}, LX/0U8M;-><init>(LX/0XdF;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8M;

    iget-object v0, v0, LX/0U8M;->A01:LX/0dDN;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0H6K;

    invoke-direct {v0, p1, v4, v3}, LX/0H6K;-><init>(LX/0WOZ;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/0PF0;LX/0WOZ;)LX/0H6Y;
    .locals 13

    iget-object v2, p0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0dDn;

    invoke-direct {v2, v0, v1}, LX/0dDn;-><init>(ZLjava/util/List;)V

    :goto_0
    iget-object v1, v2, LX/0dDn;->A00:Ljava/util/Map;

    new-instance v0, LX/0H6Y;

    invoke-direct {v0, p1, v8, v1}, LX/0H6Y;-><init>(LX/0WOZ;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v0}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v7

    if-eqz v11, :cond_5

    invoke-static {v11, v10}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p1, LX/0WOZ;->A01:LX/0mmo;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0XgX;->A00(LX/0mmo;LX/0XgX;)LX/0dDN;

    move-result-object v4

    iget-object v1, v7, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v1

    invoke-virtual {v1}, LX/0R9G;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v1, LX/0R4d;->A02:Ljava/io/File;

    iget-object v1, v1, LX/0R4d;->A03:Ljava/net/URL;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p1, LX/0WOZ;->A01:LX/0mmo;

    invoke-interface {v0, v1}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v3

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0WOZ;->A01:LX/0mmo;

    invoke-static {v0}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mmo;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract Media Metadata"

    const-string v0, "MediaPrismResourceLoader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0PF0;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7J;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0R7J;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0R7J;->A00:LX/0WPi;

    if-eqz v0, :cond_3

    :goto_3
    new-instance v1, LX/0R4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0R4L;->A00:I

    iput-object v7, v1, LX/0R4L;->A01:LX/0XgX;

    iput-object v2, v1, LX/0R4L;->A02:LX/0R7J;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_3
    new-instance v2, LX/0R7J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0R7J;->A01:Z

    iput-object v3, v2, LX/0R7J;->A00:LX/0WPi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0dDn;

    invoke-direct {v2, v1, v0}, LX/0dDn;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0WOZ;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0WOZ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WOZ;->A0D:LX/0PF0;

    invoke-static {v0, p0}, LX/0WOZ;->A01(LX/0PF0;LX/0WOZ;)LX/0H6Y;

    move-result-object v0

    iput-object v0, p0, LX/0WOZ;->A05:LX/0H6Y;

    iget-object v0, p0, LX/0WOZ;->A0D:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, p0}, LX/0WOZ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WOZ;)LX/0H6K;

    move-result-object v0

    iput-object v0, p0, LX/0WOZ;->A04:LX/0H6K;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WOZ;->A0E:Z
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

.method public final A03(J)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0WOZ;->A06:LX/0UEX;

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, LX/0UEX;->A03:Ljava/lang/String;

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v7, v9, LX/0UEX;->A01:J

    iget-wide v3, v9, LX/0UEX;->A00:J

    iget-wide v1, v9, LX/0UEX;->A02:J

    monitor-enter v9

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v5, v9, LX/0UEX;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v9, LX/0UEX;->A01:J

    iput-wide v5, v9, LX/0UEX;->A00:J

    iput-wide v5, v9, LX/0UEX;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v10, v9, LX/0UEX;->A04:LX/0WOZ;

    iget-object v9, v10, LX/0WOZ;->A05:LX/0H6Y;

    const-wide/16 v5, 0x3e8

    div-long v13, v1, v5

    add-long v23, v7, v3

    div-long v17, v23, v5

    iget-object v3, v9, LX/0WyL;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7l;

    iget-object v4, v3, LX/0R7l;->A03:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0R7l;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0SF4;->A00(JJJZ)LX/0R2J;

    move-result-object v6

    iget-wide v4, v6, LX/0R2J;->A01:J

    iput-wide v4, v3, LX/0R7l;->A01:J

    iget-wide v4, v6, LX/0R2J;->A00:J

    iput-wide v4, v3, LX/0R7l;->A00:J

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/0H6Y;->A01:LX/0WOZ;

    iget-object v3, v3, LX/0WOZ;->A03:LX/0mhx;

    if-eqz v3, :cond_2

    add-long v23, v23, v1

    move-object/from16 v20, v11

    move-wide/from16 v21, v7

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v24}, LX/0mhx;->FZ7(Ljava/lang/String;JJ)V

    :cond_2
    iget-object v4, v10, LX/0WOZ;->A04:LX/0H6K;

    iget-object v1, v4, LX/0WyL;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7l;

    iget-object v2, v4, LX/0H6K;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/0R7l;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8M;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0U8M;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0R7l;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0SF4;->A00(JJJZ)LX/0R2J;

    move-result-object v5

    iget-wide v1, v5, LX/0R2J;->A01:J

    iput-wide v1, v3, LX/0R7l;->A01:J

    iget-wide v1, v5, LX/0R2J;->A00:J

    iput-wide v1, v3, LX/0R7l;->A00:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    monitor-exit v9

    :cond_4
    iget-wide v4, v0, LX/0WOZ;->A00:J

    const-wide/16 v2, 0x3e8

    cmp-long v1, p1, v4

    if-ltz v1, :cond_6

    div-long/2addr v4, v2

    const-wide/16 v1, 0x1

    sub-long/2addr v4, v1

    :goto_4
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iget-object v1, v0, LX/0WOZ;->A05:LX/0H6Y;

    invoke-virtual {v1, v4, v5}, LX/0WyL;->A03(J)V

    iget-object v1, v0, LX/0WOZ;->A04:LX/0H6K;

    invoke-virtual {v1, v4, v5}, LX/0WyL;->A03(J)V

    iget-object v2, v0, LX/0WOZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    goto :goto_5

    :cond_6
    div-long v4, p1, v2

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0WOZ;->A0B:Ljava/util/function/BiConsumer;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v2

    iget-object v1, v0, LX/0WOZ;->A08:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, LX/0WOZ;->A09:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, LX/0WOZ;->A0C:Ljava/util/function/Consumer;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
