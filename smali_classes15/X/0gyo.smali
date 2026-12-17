.class public final LX/0gyo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0gyo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0gad;LX/0gyo;)V
    .locals 5

    invoke-virtual {p1, p0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/0gyo;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v0}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0gad;LX/0gyo;)V
    .locals 9

    sget-object v0, LX/06aJ;->A01:LX/06aL;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-wide/32 v5, 0xea60

    add-long/2addr v5, v7

    iget-object v4, p1, LX/0gyo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    :try_start_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    const-string v3, "maybeFetchRemoteFontsDownload"

    const/16 v0, 0x9

    new-instance v2, LX/0ooW;

    invoke-direct {v2, v0, p0, p1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24a

    new-instance v0, LX/04Ri;

    invoke-direct {v0, v3, v2, v1}, LX/04Ri;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not schedule fetch for remote font "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0gad;)Landroid/graphics/Typeface;
    .locals 6

    const-string v3, "The requested font, "

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gyo;->A03:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d8c3850

    const-string v0, "TypefaceRepository:load_typeface"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/0T2N;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0T2N;

    iget-object v1, v0, LX/0T2N;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v0, "Failed to load font from file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_1
    instance-of v0, p1, LX/0WER;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0WER;

    iget-object v1, v0, LX/0WER;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v2

    const-string v0, "Failed to load font from file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p1, LX/0gad;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v0, LX/0Xva;->A00:LX/0Xva;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Xwp;->A00:LX/0Xwp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Xsi;->A00:LX/0Xsi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_0
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, p1, LX/0gad;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0gyo;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Font Type"

    const/4 v1, 0x1

    const v0, 0x2500002

    invoke-static {v2, v3, v0, v1}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_6

    :cond_7
    iget-object v0, p1, LX/0gad;->A00:LX/07sI;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0gyo;->A02:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0gad;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovc;

    const-string v2, "TypefaceRepository"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0gad;->A06:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p0}, LX/0gyo;->A01(LX/0gad;LX/0gyo;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p1}, LX/0gyo;->A04(LX/0gad;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    move-exception v0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-object v3

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_7
    const v1, 0x2500009

    const-string v0, "File Accessed"

    invoke-static {v0, v3, v1, v2}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Requested font, "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", is a remote typeface and is not available."

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :cond_d
    iget-object v1, p1, LX/0gad;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, LX/0gyo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    const/4 v5, 0x0

    :goto_4
    :try_start_9
    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Font Type"

    const/4 v1, 0x1

    const v0, 0x2500002

    invoke-static {v2, v3, v0, v1}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_e
    const-string v2, "TypefaceRepository"

    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", does not have a backing source. You need to provide either a systemFontName, assetFontName, or a fileDescriptor."

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    const v0, -0x49b938f0

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :cond_f
    :goto_5
    const/4 v5, 0x0

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x71dece4e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    if-eqz v5, :cond_11

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x490261ac    # 534042.75f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    return-object v0
.end method

.method public final A03(LX/0gad;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0gyo;->A04(LX/0gad;)V

    invoke-virtual {p0, p1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14f

    :goto_0
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0gyo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ovc;

    if-nez v2, :cond_1

    const/16 v0, 0x150

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gyo;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0uhl;

    invoke-direct {v0, v2, p1, p0}, LX/0uhl;-><init>(LX/0ovc;LX/0gad;LX/0gyo;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p0}, LX/0gyo;->A00(LX/0gad;LX/0gyo;)V

    const/4 v0, 0x5

    new-instance v2, LX/0Lmn;

    invoke-direct {v2, v0, p2, v1}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final A04(LX/0gad;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gyo;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0gad;->A00:LX/07sI;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0gyo;->A00:Landroid/content/Context;

    sget-object v0, LX/1Ilm;->A01:LX/1Ilm;

    new-instance v1, LX/0FRd;

    invoke-direct {v1, v2, v3, v0}, LX/0FRd;-><init>(Landroid/content/Context;LX/07sI;LX/1Ilm;)V

    new-instance v0, LX/0ovc;

    invoke-direct {v0, v1}, LX/0ovc;-><init>(LX/0FS3;)V

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/0gad;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const v1, 0x2500009

    const-string v0, "File Accessed"

    invoke-static {v0, v3, v1, v2}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    return-void
.end method
