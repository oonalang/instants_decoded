.class public final Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;
.super Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:[B


# direct methods
.method public constructor <init>(LX/0mGI;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V
    .locals 3

    const-string v0, "Response code: "

    invoke-static {v0, p6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7d4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, p2}, Landroidx/media3/datasource/DataSourceException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A01:LX/0mGI;

    iput v0, p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p6, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    iput-object p3, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A01:Ljava/lang/String;

    iput-object p4, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    iput-object p5, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A03:[B

    return-void
.end method
