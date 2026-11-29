.class public Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
.super Landroidx/media3/datasource/DataSourceException;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mGI;


# direct methods
.method public constructor <init>(LX/0mGI;Ljava/io/IOException;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/16 p3, 0x7d1

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Throwable;I)V

    iput-object p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0mGI;

    iput p4, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/0mGI;Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/16 v1, 0x7d0

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-ne p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v1, 0x7d1

    .line 268435462
    .line 268435463
    :cond_0
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput v1, p0, Landroidx/media3/datasource/DataSourceException;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    iput-object p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0mGI;

    .line 268435472
    .line 268435473
    iput p3, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    .line 268435474
    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static A00(LX/0mGI;Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    const/16 v0, 0x7d2

    :goto_0
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v3, p0, p1, v0, p2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/io/IOException;II)V

    return-object v3

    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleartext.*not permitted.*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    const/16 v1, 0x7d7

    const/4 v0, 0x1

    new-instance v3, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    invoke-direct {v3, v1, v2, p1}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0mGI;

    iput v0, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method
