.class public final LX/0lpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gcl;


# static fields
.field public static final A06:LX/0YjW;


# instance fields
.field public A00:I

.field public A01:LX/0YjW;

.field public A02:LX/0ll5;

.field public A03:Ljava/io/InputStream;

.field public A04:Ljava/net/HttpURLConnection;

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YjW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpT;->A06:LX/0YjW;

    return-void
.end method

.method private A00(Ljava/net/URL;Ljava/net/URL;Ljava/util/Map;I)Ljava/io/InputStream;
    .locals 6

    const/4 v0, 0x5

    const/4 v2, -0x1

    if-ge p4, v0, :cond_9

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "In re-direct loop"

    const/4 v1, 0x0

    new-instance v0, LX/0TMV;

    invoke-direct {v0, v3, v2, v1}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0lpT;->A00:I

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iput-object v5, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    const v0, -0xa013218

    :try_start_2
    invoke-static {v5, v0}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    iget-object v1, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    const v0, -0x7fad5233

    invoke-static {v1, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v0

    iput-object v0, p0, LX/0lpT;->A03:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    iget-boolean v0, p0, LX/0lpT;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v1, 0x3

    const-string v0, "HttpUrlFetcher"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v3, -0x1

    :goto_1
    div-int/lit8 v1, v3, 0x64

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    const-string v4, "HttpUrlFetcher"

    :try_start_4
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    const v0, 0x6d09bdb1

    invoke-static {v5, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v3

    int-to-long v1, v1

    new-instance v0, LX/0M8H;

    invoke-direct {v0, v3, v1, v2}, LX/0M8H;-><init>(Ljava/io/InputStream;J)V

    :goto_2
    iput-object v0, p0, LX/0lpT;->A03:Ljava/io/InputStream;

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    :cond_4
    const v0, -0x72bab291

    invoke-static {v5, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v0

    goto :goto_2

    :goto_3
    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to obtain InputStream"

    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v0, 0x3

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v0, -0x1

    :goto_4
    new-instance v4, LX/0TMV;

    invoke-direct {v4, v1, v0, v2}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v4

    :cond_5
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    const-string v0, "Location"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_6
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-virtual {p0}, LX/0lpT;->cleanup()V

    add-int/lit8 v0, p4, 0x1

    invoke-direct {p0, v1, p1, p3, v0}, LX/0lpT;->A00(Ljava/net/URL;Ljava/net/URL;Ljava/util/Map;I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v2

    const-string v0, "Bad redirect url: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TMV;

    invoke-direct {v0, v1, v3, v2}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v1, "Received empty or null redirect url"

    const/4 v0, 0x0

    new-instance v4, LX/0TMV;

    invoke-direct {v4, v1, v3, v0}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v4

    :cond_7
    if-ne v3, v2, :cond_8

    const-string v1, "Http request failed"

    const/4 v0, 0x0

    new-instance v4, LX/0TMV;

    invoke-direct {v4, v1, v2, v0}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v4

    :cond_8
    :try_start_7
    iget-object v0, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TMV;

    invoke-direct {v0, v2, v3, v1}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Failed to get a response message"

    new-instance v0, LX/0TMV;

    invoke-direct {v0, v1, v3, v2}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    iget-object v0, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    :try_start_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    goto :goto_5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    const/4 v1, 0x3

    const-string v0, "HttpUrlFetcher"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v1, -0x1

    :goto_5
    const-string v0, "Failed to connect or obtain data"

    new-instance v4, LX/0TMV;

    invoke-direct {v4, v0, v1, v2}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v4

    :catch_8
    move-exception v2

    const-string v1, "URL.openConnection threw"

    new-instance v0, LX/0TMV;

    invoke-direct {v0, v1, v4, v2}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v1, "Too many (> 5) redirects!"

    const/4 v0, 0x0

    new-instance v4, LX/0TMV;

    invoke-direct {v4, v1, v2, v0}, LX/0TMV;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v4
.end method


# virtual methods
.method public final BYr()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final BYz()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EBe(LX/0TpW;LX/1Ba0;)V
    .locals 13

    const-string v3, "HttpUrlFetcher"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v4, 0x2

    :try_start_0
    iget-object v2, p0, LX/0lpT;->A02:LX/0ll5;

    iget-object v5, v2, LX/0ll5;->A03:Ljava/net/URL;

    if-nez v5, :cond_2

    iget-object v0, v2, LX/0ll5;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ll5;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ll5;->A04:Ljava/net/URL;

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "@#&=*+-_.,:!?()/~\'%;$"

    invoke-static {v1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ll5;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0ll5;->A01:Ljava/lang/String;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0ll5;->A03:Ljava/net/URL;

    :cond_2
    iget-object v2, v2, LX/0ll5;->A00:LX/1IA0;

    check-cast v2, LX/0lsJ;

    iget-object v0, v2, LX/0lsJ;->A01:Ljava/util/Map;

    if-nez v0, :cond_8

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0lsJ;->A01:Ljava/util/Map;

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v2, LX/0lsJ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMB;

    iget-object v1, v0, LX/0YMB;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0lsJ;->A01:Ljava/util/Map;

    :cond_7
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_8
    :goto_2
    iget-object v2, v2, LX/0lsJ;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v5, v0, v2, v1}, LX/0lpT;->A00(Ljava/net/URL;Ljava/net/URL;Ljava/util/Map;I)Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1Ba0;->Ehz(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    :try_start_3
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-interface {p2, v1}, LX/1Ba0;->Ezz(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/0953;->A1M(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lpT;->A05:Z

    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0lpT;->A03:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpT;->A04:Ljava/net/HttpURLConnection;

    return-void
.end method
