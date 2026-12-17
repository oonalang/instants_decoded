.class public abstract LX/0Xo0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0Xo0;->A00:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    invoke-static {v0, v2, v5, v5, v1}, LX/05ta;->A0n(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0Xo0;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    const/4 v3, 0x3

    invoke-interface {p0, v3, v4}, LX/0lnu;->Arl(II)V

    const-string v0, "source"

    invoke-interface {p0, v3, v4, v0, p2}, LX/0lnu;->Are(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleTreeWithData"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/0Xes;->A00(Landroid/util/JsonReader;)LX/0TFh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    new-instance v0, LX/0HSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0, v3, v4}, LX/0lnu;->Arj(II)V

    invoke-static {}, LX/06fn;->A00()V

    return-object v0

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p0, v3, v4}, LX/0lnu;->Ari(II)V

    invoke-static {}, LX/06fn;->A00()V

    return-object v5

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {p0, v3, v4}, LX/0lnu;->Arj(II)V

    :goto_0
    invoke-static {}, LX/06fn;->A00()V

    return-object v5

    :cond_2
    invoke-interface {p0, v3, v4}, LX/0lnu;->Ari(II)V

    goto :goto_0

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_3

    invoke-interface {p0, v3, v4}, LX/0lnu;->Arj(II)V

    :goto_1
    invoke-static {}, LX/06fn;->A00()V

    throw v0

    :cond_3
    invoke-interface {p0, v3, v4}, LX/0lnu;->Ari(II)V

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0R8f;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0YAo;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/0YAo;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-static {p3}, LX/0YAo;->A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v2

    invoke-static {p4}, LX/0YAo;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0R8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0R8x;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0R8x;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0R8x;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object v0, v1, LX/0R8x;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0R8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0R8f;->A01:LX/0R8x;

    iput-object p0, v2, LX/0R8f;->A00:Landroid/util/Pair;

    iput-object v0, v2, LX/0R8f;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/0lnu;Ljava/lang/String;)LX/0pge;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    invoke-static {v0, v2, v6, v6, v1}, LX/05ta;->A0n(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0Xo0;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    const/4 v4, 0x3

    invoke-interface {p0, v4, v5}, LX/0lnu;->Arl(II)V

    const-string v0, "GraphQLBloksParse.parseBloksBundleActionWithData"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/0Xes;->A00(Landroid/util/JsonReader;)LX/0TFh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p0}, LX/0lnu;->currentMonotonicTimestamp()J

    new-instance v0, LX/0HSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0, v4, v5}, LX/0lnu;->Arj(II)V

    invoke-static {}, LX/06fn;->A00()V

    return-object v0

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p0, v4, v5}, LX/0lnu;->Ari(II)V

    invoke-static {}, LX/06fn;->A00()V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "BloksBundleParser"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {p0, v4, v5}, LX/0lnu;->Arj(II)V

    :goto_0
    invoke-static {}, LX/06fn;->A00()V

    return-object v6

    :cond_1
    invoke-interface {p0, v4, v5}, LX/0lnu;->Ari(II)V

    goto :goto_0

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_2

    invoke-interface {p0, v4, v5}, LX/0lnu;->Arj(II)V

    :goto_1
    invoke-static {}, LX/06fn;->A00()V

    throw v0

    :cond_2
    invoke-interface {p0, v4, v5}, LX/0lnu;->Ari(II)V

    goto :goto_1
.end method
