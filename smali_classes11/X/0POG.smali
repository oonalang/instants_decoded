.class public final LX/0POG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0cAK;

.field public A02:LX/0OFF;

.field public A03:LX/0brl;

.field public A04:LX/0Dxd;

.field public A05:LX/0Dxf;

.field public A06:LX/0NWB;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/function/BiConsumer;

.field public A0C:Ljava/util/function/Consumer;

.field public volatile A0D:LX/0Ix8;

.field public volatile A0E:Z


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0POG;)LX/0Dxd;
    .locals 7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    new-instance v0, LX/0PFN;

    invoke-direct {v0, v1, v6, v3}, LX/0PFN;-><init>(LX/0QDq;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PFN;

    iget-object v0, v0, LX/0PFN;->A01:LX/0Uto;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0Dxd;

    invoke-direct {v0, p1, v4, v3}, LX/0Dxd;-><init>(LX/0POG;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/0Ix8;LX/0POG;)LX/0Dxf;
    .locals 13

    iget-object v2, p0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0Uu0;

    invoke-direct {v2, v0, v1}, LX/0Uu0;-><init>(ZLjava/util/List;)V

    :goto_0
    iget-object v1, v2, LX/0Uu0;->A00:Ljava/util/Map;

    new-instance v0, LX/0Dxf;

    invoke-direct {v0, p1, v8, v1}, LX/0Dxf;-><init>(LX/0POG;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v0}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v7

    if-eqz v11, :cond_5

    invoke-static {v11, v10}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p1, LX/0POG;->A01:LX/0cAK;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0QMN;->A01(LX/0cAK;LX/0QMN;)LX/0Uto;

    move-result-object v4

    iget-object v1, v7, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v1

    invoke-virtual {v1}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v1, LX/0KT0;->A02:Ljava/io/File;

    iget-object v1, v1, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p1, LX/0POG;->A01:LX/0cAK;

    invoke-interface {v0, v1}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v3

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0POG;->A01:LX/0cAK;

    invoke-static {v0}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cAK;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract Media Metadata"

    const-string v0, "MediaPrismResourceLoader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0Ix8;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KVS;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0KVS;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0KVS;->A00:LX/0POL;

    if-eqz v0, :cond_3

    :goto_3
    new-instance v1, LX/0KSF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0KSF;->A00:I

    iput-object v7, v1, LX/0KSF;->A01:LX/0QMN;

    iput-object v2, v1, LX/0KSF;->A02:LX/0KVS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4, v9}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_3
    new-instance v2, LX/0KVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0KVS;->A01:Z

    iput-object v3, v2, LX/0KVS;->A00:LX/0POL;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Uu0;

    invoke-direct {v2, v1, v0}, LX/0Uu0;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0POG;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0POG;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0POG;->A0D:LX/0Ix8;

    invoke-static {v0, p0}, LX/0POG;->A01(LX/0Ix8;LX/0POG;)LX/0Dxf;

    move-result-object v0

    iput-object v0, p0, LX/0POG;->A05:LX/0Dxf;

    iget-object v0, p0, LX/0POG;->A0D:LX/0Ix8;

    iget-object v0, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, p0}, LX/0POG;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0POG;)LX/0Dxd;

    move-result-object v0

    iput-object v0, p0, LX/0POG;->A04:LX/0Dxd;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0POG;->A0E:Z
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

    iget-object v9, v0, LX/0POG;->A06:LX/0NWB;

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, LX/0NWB;->A03:Ljava/lang/String;

    if-nez v11, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v7, v9, LX/0NWB;->A01:J

    iget-wide v3, v9, LX/0NWB;->A00:J

    iget-wide v1, v9, LX/0NWB;->A02:J

    monitor-enter v9

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v5, v9, LX/0NWB;->A03:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v9, LX/0NWB;->A01:J

    iput-wide v5, v9, LX/0NWB;->A00:J

    iput-wide v5, v9, LX/0NWB;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v10, v9, LX/0NWB;->A04:LX/0POG;

    iget-object v9, v10, LX/0POG;->A05:LX/0Dxf;

    const-wide/16 v5, 0x3e8

    div-long v13, v1, v5

    add-long v23, v7, v3

    div-long v17, v23, v5

    iget-object v3, v9, LX/0Pk3;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KW0;

    iget-object v4, v3, LX/0KW0;->A03:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0KW0;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0ML2;->A00(JJJZ)LX/0KQI;

    move-result-object v6

    iget-wide v4, v6, LX/0KQI;->A01:J

    iput-wide v4, v3, LX/0KW0;->A01:J

    iget-wide v4, v6, LX/0KQI;->A00:J

    iput-wide v4, v3, LX/0KW0;->A00:J

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/0Dxf;->A01:LX/0POG;

    iget-object v3, v3, LX/0POG;->A03:LX/0brl;

    if-eqz v3, :cond_2

    add-long v23, v23, v1

    move-object/from16 v20, v11

    move-wide/from16 v21, v7

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v24}, LX/0brl;->Fnm(Ljava/lang/String;JJ)V

    :cond_2
    iget-object v4, v10, LX/0POG;->A04:LX/0Dxd;

    iget-object v1, v4, LX/0Pk3;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KW0;

    iget-object v2, v4, LX/0Dxd;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/0KW0;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PFN;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0PFN;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, LX/0KW0;->A01()J

    move-result-wide v15

    invoke-static/range {v13 .. v19}, LX/0ML2;->A00(JJJZ)LX/0KQI;

    move-result-object v5

    iget-wide v1, v5, LX/0KQI;->A01:J

    iput-wide v1, v3, LX/0KW0;->A01:J

    iget-wide v1, v5, LX/0KQI;->A00:J

    iput-wide v1, v3, LX/0KW0;->A00:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    monitor-exit v9

    :cond_4
    iget-wide v4, v0, LX/0POG;->A00:J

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
    iget-object v1, v0, LX/0POG;->A05:LX/0Dxf;

    invoke-virtual {v1, v4, v5}, LX/0Pk3;->A03(J)V

    iget-object v1, v0, LX/0POG;->A04:LX/0Dxd;

    invoke-virtual {v1, v4, v5}, LX/0Pk3;->A03(J)V

    iget-object v2, v0, LX/0POG;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v1, v0, LX/0POG;->A0B:Ljava/util/function/BiConsumer;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v2

    iget-object v1, v0, LX/0POG;->A08:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, LX/0POG;->A09:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, LX/0POG;->A0C:Ljava/util/function/Consumer;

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
