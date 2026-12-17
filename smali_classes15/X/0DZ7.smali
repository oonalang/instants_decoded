.class public final LX/0DZ7;
.super LX/0lBU;
.source ""

# interfaces
.implements LX/1Jkl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/io/InputStream;

.field public A03:Ljava/net/HttpURLConnection;

.field public A04:I

.field public A05:LX/0jKO;

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/0ciR;

.field public final A0A:LX/0ciR;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ciR;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0lBU;-><init>(Z)V

    iput-object p2, p0, LX/0DZ7;->A0B:Ljava/lang/String;

    iput p3, p0, LX/0DZ7;->A07:I

    iput p4, p0, LX/0DZ7;->A08:I

    iput-object p1, p0, LX/0DZ7;->A09:LX/0ciR;

    new-instance v0, LX/0ciR;

    invoke-direct {v0}, LX/0ciR;-><init>()V

    iput-object v0, p0, LX/0DZ7;->A0A:LX/0ciR;

    return-void
.end method

.method private A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget v0, p0, LX/0DZ7;->A07:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LX/0DZ7;->A08:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0DZ7;->A09:LX/0ciR;

    invoke-virtual {v0}, LX/0ciR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0DZ7;->A0A:LX/0ciR;

    invoke-virtual {v0}, LX/0ciR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p5, p6, p7, p8}, LX/0hq1;->A01(JJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Range"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0DZ7;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "User-Agent"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    const-string v2, "gzip"

    :goto_1
    const-string v0, "Accept-Encoding"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-static {p3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget-object v0, LX/0jKO;->$redex_init_class:LX/0jKO;

    if-eq p4, v3, :cond_5

    const/4 v0, 0x2

    if-eq p4, v0, :cond_6

    const/4 v0, 0x3

    if-eq p4, v0, :cond_4

    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "identity"

    goto :goto_1

    :cond_4
    const-string v0, "HEAD"

    goto :goto_2

    :cond_5
    const-string v0, "GET"

    goto :goto_2

    :cond_6
    const-string v0, "POST"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    array-length v0, p3

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const v0, -0x50a59b52

    invoke-static {v1, v0}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    const v0, -0x19340478

    invoke-static {v1, v0}, LX/0hVM;->A01(Ljava/net/URLConnection;I)LX/0TPI;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-object v1

    :cond_7
    const v0, 0x19048ac7

    invoke-static {v1, v0}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    return-object v1
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/0DZ7;->A03:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultHttpDataSource"

    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0DZ7;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, LX/0DZ7;->A05:LX/0jKO;

    const/16 v2, 0x7d0

    const/4 v1, 0x3

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v3, v4, v2, v1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0jKO;Ljava/io/IOException;II)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0DZ7;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/0DZ7;->A01()V

    iget-boolean v0, p0, LX/0DZ7;->A06:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0DZ7;->A06:Z

    invoke-virtual {p0}, LX/0lBU;->A02()V

    :cond_1
    iput-object v5, p0, LX/0DZ7;->A03:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/0DZ7;->A05:LX/0jKO;

    return-void

    :catchall_0
    move-exception v1

    iput-object v5, p0, LX/0DZ7;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/0DZ7;->A01()V

    iget-boolean v0, p0, LX/0DZ7;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/0DZ7;->A06:Z

    invoke-virtual {p0}, LX/0lBU;->A02()V

    :cond_2
    iput-object v5, p0, LX/0DZ7;->A03:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/0DZ7;->A05:LX/0jKO;

    throw v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0DZ7;->A03:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DZ7;->A05:LX/0jKO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jKO;->A06:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iput-object v8, v9, LX/0DZ7;->A05:LX/0jKO;

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0DZ7;->A00:J

    iput-wide v2, v9, LX/0DZ7;->A01:J

    invoke-virtual {v9, v8}, LX/0lBU;->A04(LX/0jKO;)V

    const/4 v11, 0x1

    :try_start_0
    iget-object v0, v8, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v10, v8, LX/0jKO;->A01:I

    iget-object v7, v8, LX/0jKO;->A0A:[B

    iget-wide v4, v8, LX/0jKO;->A04:J

    iget-wide v0, v8, LX/0jKO;->A03:J

    iget v6, v8, LX/0jKO;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    and-int/lit8 v6, v6, 0x1

    invoke-static {v6, v11}, LX/0029;->A1P(II)Z

    move-result v22

    :try_start_1
    iget-object v6, v8, LX/0jKO;->A09:Ljava/util/Map;

    move-wide/from16 v18, v4

    move-wide/from16 v20, v0

    move-object v13, v9

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v10

    invoke-direct/range {v13 .. v22}, LX/0DZ7;->A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;

    move-result-object v13

    iput-object v13, v9, LX/0DZ7;->A03:Ljava/net/HttpURLConnection;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    iput v6, v9, LX/0DZ7;->A04:I

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    iget v14, v9, LX/0DZ7;->A04:I

    const-string v10, "Content-Range"

    const/16 v12, 0xc8

    const-wide/16 v6, -0x1

    if-lt v14, v12, :cond_7

    const/16 v15, 0x12b

    if-gt v14, v15, :cond_7

    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v14, v9, LX/0DZ7;->A04:I

    if-ne v14, v12, :cond_0

    cmp-long v12, v4, v2

    if-eqz v12, :cond_0

    move-wide v2, v4

    :cond_0
    const-string v4, "Content-Encoding"

    invoke-virtual {v13, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "gzip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    cmp-long v4, v0, v6

    if-nez v4, :cond_2

    const-string v0, "Content-Length"

    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0hq1;->A00(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    sub-long v6, v4, v2

    :cond_1
    iput-wide v6, v9, LX/0DZ7;->A01:J

    :goto_0
    const v0, -0x4bc355f4

    const/16 v4, 0x7d0

    goto :goto_1

    :cond_2
    iput-wide v0, v9, LX/0DZ7;->A01:J

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v13, v0}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v1

    iput-object v1, v9, LX/0DZ7;->A02:Ljava/io/InputStream;

    if-eqz v12, :cond_3

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, v9, LX/0DZ7;->A02:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    iput-boolean v11, v9, LX/0DZ7;->A06:Z

    invoke-virtual {v9, v8}, LX/0lBU;->A05(LX/0jKO;)V

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_6

    :try_start_3
    const/16 v0, 0x1000

    new-array v6, v0, [B

    :goto_2
    cmp-long v0, v2, v12

    if-lez v0, :cond_6

    const-wide/16 v0, 0x1000

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result v5

    iget-object v1, v9, LX/0DZ7;->A02:Ljava/io/InputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    int-to-long v0, v5

    sub-long/2addr v2, v0

    invoke-virtual {v9, v5}, LX/0lBU;->A03(I)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    iput-object v8, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0jKO;

    iput v11, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v0, v4, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0jKO;Ljava/io/IOException;II)V

    :goto_3
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v14

    invoke-direct {v9}, LX/0DZ7;->A01()V

    instance-of v0, v14, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v0, :cond_c

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v14, v4, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0jKO;Ljava/io/IOException;II)V

    throw v1

    :cond_6
    iget-wide v0, v9, LX/0DZ7;->A01:J

    return-wide v0

    :catch_1
    move-exception v0

    invoke-direct {v9}, LX/0DZ7;->A01()V

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v8, v0, v4, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0jKO;Ljava/io/IOException;II)V

    throw v1

    :cond_7
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v18

    iget v14, v9, LX/0DZ7;->A04:I

    const/16 v12, 0x1a0

    if-ne v14, v12, :cond_a

    invoke-virtual {v13, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-wide/16 v15, -0x1

    if-nez v10, :cond_8

    sget-object v10, LX/0hq1;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    :cond_8
    cmp-long v10, v4, v15

    if-nez v10, :cond_a

    iput-boolean v11, v9, LX/0DZ7;->A06:Z

    invoke-virtual {v9, v8}, LX/0lBU;->A05(LX/0jKO;)V

    cmp-long v4, v0, v6

    if-nez v4, :cond_9

    return-wide v2

    :cond_9
    return-wide v0

    :cond_a
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_4
    const/16 v0, 0x14

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0hkp;->A00(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v19

    goto :goto_4

    :cond_b
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    :goto_4
    invoke-direct {v9}, LX/0DZ7;->A01()V

    iget v0, v9, LX/0DZ7;->A04:I

    if-ne v0, v12, :cond_d

    new-instance v16, Landroidx/media3/datasource/DataSourceException;

    invoke-direct/range {v16 .. v16}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    :goto_5
    iget v0, v9, LX/0DZ7;->A04:I

    new-instance v14, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v15, v8

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/0jKO;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_c
    throw v14

    :cond_d
    const/16 v16, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-direct {v9}, LX/0DZ7;->A01()V

    invoke-static {v8, v0, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/0jKO;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v1

    throw v1
.end method

.method public final read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    :try_start_0
    iget-wide v0, p0, LX/0DZ7;->A01:J

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    iget-wide v2, p0, LX/0DZ7;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result p3

    :cond_1
    iget-object v0, p0, LX/0DZ7;->A02:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-eq v4, v5, :cond_2

    iget-wide v2, p0, LX/0DZ7;->A00:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DZ7;->A00:J

    invoke-virtual {p0, v4}, LX/0lBU;->A03(I)V

    return v4

    :cond_2
    return v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0DZ7;->A05:LX/0jKO;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/0jKO;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method
