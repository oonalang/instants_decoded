.class public final LX/0mcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06kz;

.field public A02:LX/0bE1;

.field public A03:LX/0bE1;

.field public A04:LX/0bDH;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/zip/GZIPInputStream;

.field public A07:Ljava/util/zip/GZIPOutputStream;

.field public A08:Ljava/util/zip/GZIPOutputStream;

.field public A09:Z

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mcE;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mcE;->A0C:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-body_gzip"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mcE;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/04ni;LX/1A8O;LX/03aA;Z)LX/0loZ;
    .locals 11

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v3, p0, LX/0mcE;->A0C:Ljava/lang/String;

    invoke-interface {p2, v3}, LX/1A8O;->BHr(Ljava/lang/String;)LX/0mCj;

    move-result-object v1

    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDH;

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, p3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, LX/0mcE;->A0A:Ljava/lang/String;

    sget-object v0, LX/04ni;->A03:LX/04ni;

    if-ne p1, v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LX/04ni;->A04:LX/04ni;

    const/4 v6, -0x1

    if-ne p1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_0
    invoke-interface {p2, v3}, LX/1A8O;->C3K(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, p0, LX/0mcE;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/1A8O;->C3K(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v9, v0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LX/03aA;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x400

    new-array v4, v0, [B

    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0BVC;->A0p()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Zfw;->A00:LX/0Zfw;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0loZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-object v0

    :cond_4
    :try_start_2
    const-string v0, "Http ResponseInfo file stream not available"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v8, v2

    :goto_2
    invoke-static {v8}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0mcE;->A03:LX/0bE1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bE1;->A00()V

    :cond_0
    iget-object v0, p0, LX/0mcE;->A02:LX/0bE1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bE1;->A00()V

    :cond_1
    iget-object v0, p0, LX/0mcE;->A08:Ljava/util/zip/GZIPOutputStream;

    const-string v2, "HttpStoreEntry"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IOException when closing header output stream"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0mcE;->A07:Ljava/util/zip/GZIPOutputStream;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "IOException when closing body output stream"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A02(LX/1A8O;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mcE;->A01()V

    iget-object v1, p0, LX/0mcE;->A0C:Ljava/lang/String;

    invoke-interface {p1, v1}, LX/1A8O;->Dyx(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v2}, LX/1A8O;->G6a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0mcE;->A0B:Ljava/lang/String;

    invoke-interface {p1, v1}, LX/1A8O;->Dyx(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v2}, LX/1A8O;->G6a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0mcE;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0mcE;->A0B:Ljava/lang/String;

    iget v0, p0, LX/0mcE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "{requestPath: %s, cacheKey: %s, requestId: %d}"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
