.class public LX/0lC1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yFl;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0lC1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Bnb(LX/0XIa;LX/0igx;)LX/0iEA;
    .locals 5

    iget-object v1, p2, LX/0igx;->A03:Ljava/io/IOException;

    instance-of v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x193

    if-eq v1, v0, :cond_0

    const/16 v0, 0x194

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    const/4 v2, 0x1

    iget v1, p1, LX/0XIa;->A02:I

    iget v0, p1, LX/0XIa;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_2

    const-wide/32 v1, 0x493e0

    :goto_0
    new-instance v0, LX/0iEA;

    invoke-direct {v0, v3, v1, v2}, LX/0iEA;-><init>(IJ)V

    return-object v0

    :cond_2
    const/4 v3, 0x2

    iget v1, p1, LX/0XIa;->A03:I

    iget v0, p1, LX/0XIa;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_3

    const-wide/32 v1, 0xea60

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public CQ4(I)I
    .locals 2

    iget v1, p0, LX/0lC1;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x3

    return v1
.end method

.method public final Cvq(LX/0igx;)J
    .locals 12

    instance-of v0, p0, LX/0E0r;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E0r;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0E0r;->A00:LX/0E0I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lC1;->Cvq(LX/0igx;)J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v4, p1, LX/0igx;->A03:Ljava/io/IOException;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v3, p1, LX/0igx;->A00:I

    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hQN;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v1, v0, v3}, LX/0n7j;->A02(Ljava/util/Map;II)J

    move-result-wide v1

    return-wide v1

    :cond_1
    instance-of v0, v4, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_e

    instance-of v0, v4, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v4, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v0, :cond_e

    invoke-static {v3, v5}, LX/0mwU;->A00(II)I

    move-result v0

    int-to-long v1, v0

    return-wide v1

    :cond_2
    instance-of v0, p0, LX/0E0I;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/0E0I;

    const/4 v4, 0x0

    iget-object v3, p1, LX/0igx;->A03:Ljava/io/IOException;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v6, p1, LX/0igx;->A00:I

    instance-of v0, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget-object v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hQN;->A02(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0n7j;->A04(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v2, v0, v6}, LX/0n7j;->A02(Ljava/util/Map;II)J

    move-result-wide v1

    return-wide v1

    :cond_3
    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    instance-of v0, v3, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_e

    instance-of v0, v3, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v3, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v0, :cond_e

    instance-of v0, v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_0
    iget v0, v5, LX/0E0I;->A00:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-gt v6, v0, :cond_e

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    if-eqz v3, :cond_6

    const-string v0, "retry-after"

    const/4 v1, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-wide/16 v8, 0x3e8

    :try_start_0
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_a

    move v0, v4

    if-nez v2, :cond_7

    move v0, v3

    :cond_7
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0951;->A1P(II)Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    :try_start_1
    invoke-static {v7, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    mul-long/2addr v3, v8

    const-wide/32 v0, 0xea60

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_b

    return-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-wide v8

    :cond_b
    iget v4, v5, LX/0E0I;->A02:I

    :cond_c
    invoke-static {v6, v4}, LX/0mwU;->A00(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_d
    iget-object v2, p1, LX/0igx;->A03:Ljava/io/IOException;

    instance-of v0, v2, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_e

    instance-of v0, v2, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v0, :cond_e

    instance-of v0, v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v0, :cond_e

    :goto_2
    if-eqz v2, :cond_10

    instance-of v0, v2, Landroidx/media3/datasource/DataSourceException;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Landroidx/media3/datasource/DataSourceException;

    iget v1, v0, Landroidx/media3/datasource/DataSourceException;->A00:I

    const/16 v0, 0x7d8

    if-ne v1, v0, :cond_f

    :cond_e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v1

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_10
    iget v0, p1, LX/0igx;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v1, v0

    return-wide v1
.end method
