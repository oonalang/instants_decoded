.class public final LX/0DYI;
.super LX/0lBU;
.source ""

# interfaces
.implements LX/1Jkl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ciR;

.field public A03:LX/0ciR;

.field public A04:LX/04f5;

.field public A05:Ljava/util/Map;

.field public A06:LX/0jKO;

.field public A07:LX/0Jka;

.field public A08:Ljava/io/InputStream;

.field public A09:Z


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v3, p0, LX/0DYI;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DYI;->A09:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0DYI;->A06:LX/0jKO;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0DYI;->A01:J

    iput-object v2, p0, LX/0DYI;->A08:Ljava/io/InputStream;

    const/4 v0, -0x1

    iput v0, p0, LX/0DYI;->A00:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0DYI;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0DYI;->A07:LX/0Jka;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jka;->close()V

    :cond_0
    iput-object v2, p0, LX/0DYI;->A07:LX/0Jka;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0lBU;->A02()V

    :cond_1
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0DYI;->A06:LX/0jKO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jKO;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10, v9}, LX/0lBU;->A04(LX/0jKO;)V

    iput-object v9, v10, LX/0DYI;->A06:LX/0jKO;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v10, LX/0DYI;->A02:LX/0ciR;

    invoke-virtual {v0}, LX/0ciR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, LX/0DYI;->A03:LX/0ciR;

    invoke-virtual {v0}, LX/0ciR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v9, LX/0jKO;->A09:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v11, 0x1

    iget v0, v9, LX/0jKO;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_1

    const-string v1, "gzip"

    :goto_0
    const-string v0, "Accept-Encoding"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v9, LX/0jKO;->A04:J

    iget-wide v7, v9, LX/0jKO;->A03:J

    invoke-static {v5, v6, v7, v8}, LX/0hq1;->A01(JJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Range"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "identity"

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x14

    new-instance v1, LX/06zx;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v10, v0, v2}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jka;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v14, v10, LX/0DYI;->A07:LX/0Jka;

    iget v12, v14, LX/0Jka;->A00:I

    iput v12, v10, LX/0DYI;->A00:I

    iget-object v13, v14, LX/0Jka;->A02:Ljava/util/Map;

    invoke-static {v13}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v2, v10, LX/0DYI;->A05:Ljava/util/Map;

    iget v0, v10, LX/0DYI;->A00:I

    move v15, v0

    const/16 v2, 0x1a0

    const-string v18, "Content-Range"

    const-wide/16 v0, -0x1

    const-wide/16 v3, 0x0

    if-ne v15, v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v2, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v16, -0x1

    if-nez v2, :cond_3

    sget-object v2, LX/0hq1;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    :cond_3
    cmp-long v2, v5, v16

    if-nez v2, :cond_5

    iput-wide v3, v10, LX/0DYI;->A01:J

    iput-boolean v11, v10, LX/0DYI;->A09:Z

    invoke-virtual {v10, v9}, LX/0lBU;->A05(LX/0jKO;)V

    cmp-long v2, v7, v0

    if-eqz v2, :cond_4

    return-wide v7

    :cond_4
    return-wide v3

    :cond_5
    const/16 v15, 0xc8

    if-gt v15, v12, :cond_b

    const/16 v2, 0x12c

    if-ge v12, v2, :cond_b

    iget-object v2, v14, LX/0Jka;->A01:Ljava/io/InputStream;

    iput-object v2, v10, LX/0DYI;->A08:Ljava/io/InputStream;

    iget v14, v10, LX/0DYI;->A00:I

    if-ne v14, v15, :cond_8

    cmp-long v12, v5, v3

    if-eqz v12, :cond_8

    :goto_3
    cmp-long v12, v7, v0

    if-eqz v12, :cond_7

    move-wide v0, v7

    :cond_6
    :goto_4
    iput-wide v0, v10, LX/0DYI;->A01:J

    iput-boolean v11, v10, LX/0DYI;->A09:Z

    invoke-virtual {v10, v9}, LX/0lBU;->A05(LX/0jKO;)V

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    invoke-static {v5, v6}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v7

    const-string v1, "HatchVideoStreamDataSource"

    const-string v0, "Range ignored by server; skipping %d bytes"

    invoke-static {v1, v0, v7}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x2000

    new-array v8, v0, [B

    :goto_5
    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    const-wide/16 v0, 0x2000

    :try_start_1
    invoke-static {v5, v6, v0, v1}, LX/0898;->A06(JJ)I

    move-result v1

    move/from16 v0, v20

    invoke-virtual {v2, v8, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_9

    int-to-long v0, v7

    sub-long/2addr v5, v0

    invoke-virtual {v10, v7}, LX/0lBU;->A03(I)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    const-string v7, "Content-Length"

    invoke-static {v7, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-static {v7, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0hq1;->A00(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v7, v12, v0

    if-eqz v7, :cond_6

    sub-long v0, v12, v5

    goto :goto_4

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_9
    :try_start_2
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    iput-object v9, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0jKO;

    iput v11, v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v10}, LX/0DYI;->close()V

    instance-of v0, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v0, :cond_c

    invoke-static {v9, v3, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/0jKO;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v3

    throw v3

    :cond_a
    iget-wide v0, v10, LX/0DYI;->A01:J

    return-wide v0

    :cond_b
    invoke-virtual {v10}, LX/0DYI;->close()V

    iget v2, v10, LX/0DYI;->A00:I

    const-string v0, "HTTP "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    iget-object v1, v10, LX/0DYI;->A05:Ljava/util/Map;

    move/from16 v0, v20

    new-array v0, v0, [B

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    move-object v4, v9

    move-object/from16 v6, v19

    move-object v7, v1

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v3 .. v9}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(LX/0jKO;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_c
    throw v3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7d1

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, v0, v2, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0jKO;

    iput v11, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :catch_1
    move-exception v0

    invoke-static {v9, v0, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/0jKO;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    iget-wide v0, p0, LX/0DYI;->A01:J

    const-wide/16 v3, 0x0

    const/4 v6, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, LX/0898;->A06(JJ)I

    move-result p3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0DYI;->A08:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-eq v7, v6, :cond_3

    iget-wide v2, p0, LX/0DYI;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    int-to-long v0, v7

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0DYI;->A01:J

    :cond_1
    invoke-virtual {p0, v7}, LX/0lBU;->A03(I)V

    return v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0DYI;->A06:LX/0jKO;

    if-nez v1, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, LX/0jKO;

    invoke-direct {v1, v0}, LX/0jKO;-><init>(Landroid/net/Uri;)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00(LX/0jKO;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0

    :cond_3
    return v6

    :cond_4
    return v7
.end method
