.class public final LX/0ne6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ek;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/19ek;

.field public A08:Z

.field public A09:[B

.field public A0A:LX/0mGI;


# direct methods
.method private final A00()I
    .locals 30

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0ne6;->A0A:LX/0mGI;

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    const-wide/16 v14, 0x0

    iget-wide v4, v6, LX/0mGI;->A03:J

    iget-wide v8, v6, LX/0mGI;->A04:J

    cmp-long v0, v4, v14

    iget v10, v7, LX/0ne6;->A00:I

    if-lez v0, :cond_3

    int-to-double v2, v10

    iget-wide v0, v7, LX/0ne6;->A06:J

    sub-long/2addr v0, v8

    sub-long/2addr v4, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    :goto_0
    const/16 v19, 0x0

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v13, v6, LX/0mGI;->A06:Landroid/net/Uri;

    iget-object v12, v6, LX/0mGI;->A0A:[B

    iget-wide v2, v7, LX/0ne6;->A05:J

    iget-wide v0, v7, LX/0ne6;->A06:J

    sub-long/2addr v2, v0

    cmp-long v8, v4, v14

    if-gtz v8, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    iget-object v9, v6, LX/0mGI;->A07:Ljava/lang/Object;

    iget v8, v6, LX/0mGI;->A00:I

    iget-object v6, v6, LX/0mGI;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    move-object/from16 v19, v6

    :cond_1
    const-string v6, "The uri must be set."

    invoke-static {v13, v6}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0mGI;

    move-object/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v8

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-wide/from16 v28, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v29}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v0, v7, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0, v6}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-ltz v0, :cond_2

    int-to-long v3, v10

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :goto_1
    iput-boolean v11, v7, LX/0ne6;->A08:Z

    long-to-int v0, v1

    return v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    int-to-long v4, v10

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v2, LX/0mGI;

    invoke-direct {v2, v0}, LX/0mGI;-><init>(Landroid/net/Uri;)V

    const-string v1, "No DataSpec when calling openInnder"

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v2, v1, v11}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19fl;->cancel()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19gk;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ne6;->A0A:LX/0mGI;

    iput-object v0, p0, LX/0ne6;->A09:[B

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0ne6;->A0A:LX/0mGI;

    iget v0, p0, LX/0ne6;->A02:I

    new-array v0, v0, [B

    iput-object v0, p0, LX/0ne6;->A09:[B

    iget-wide v0, p1, LX/0mGI;->A02:J

    iput-wide v0, p0, LX/0ne6;->A05:J

    iget-wide v0, p1, LX/0mGI;->A04:J

    iput-wide v0, p0, LX/0ne6;->A06:J

    invoke-direct {p0}, LX/0ne6;->A00()I

    move-result v1

    iput v1, p0, LX/0ne6;->A04:I

    iput v2, p0, LX/0ne6;->A01:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/0ne6;->A00:I

    if-ge v1, v0, :cond_1

    int-to-long v3, v1

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p1, LX/0mGI;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public final read([BII)I
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ne6;->A09:[B

    if-eqz v2, :cond_1

    iget v0, p0, LX/0ne6;->A01:I

    if-lt v0, p3, :cond_1

    iget v0, p0, LX/0ne6;->A03:I

    invoke-static {v2, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0ne6;->A03:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0ne6;->A03:I

    iget v0, p0, LX/0ne6;->A01:I

    sub-int/2addr v0, p3

    iput v0, p0, LX/0ne6;->A01:I

    :cond_0
    return p3

    :cond_1
    const/4 v8, 0x0

    if-eqz v2, :cond_a

    iget v1, p0, LX/0ne6;->A01:I

    if-lez v1, :cond_a

    iget v0, p0, LX/0ne6;->A03:I

    invoke-static {v2, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0ne6;->A01:I

    add-int/2addr p2, v0

    sub-int v4, p3, v0

    iput v5, p0, LX/0ne6;->A01:I

    :cond_2
    :goto_0
    iget v3, p0, LX/0ne6;->A04:I

    const/4 v6, -0x1

    if-lez v3, :cond_3

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0, p1, p2, v4}, LX/19gk;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_9

    iput v5, p0, LX/0ne6;->A04:I

    const/4 v3, 0x0

    :cond_3
    iget-object v7, p0, LX/0ne6;->A09:[B

    if-eqz v7, :cond_d

    iget v2, p0, LX/0ne6;->A01:I

    add-int v1, v3, v2

    iget v0, p0, LX/0ne6;->A02:I

    if-gt v1, v0, :cond_7

    iget v0, p0, LX/0ne6;->A03:I

    if-lez v0, :cond_5

    if-lez v2, :cond_4

    invoke-static {v7, v0, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iput v5, p0, LX/0ne6;->A03:I

    :cond_5
    :goto_1
    iget v3, p0, LX/0ne6;->A04:I

    if-lez v3, :cond_6

    iget-object v1, p0, LX/0ne6;->A07:LX/19ek;

    iget v0, p0, LX/0ne6;->A01:I

    invoke-interface {v1, v7, v0, v3}, LX/19gk;->read([BII)I

    move-result v2

    if-ne v2, v6, :cond_8

    iput v5, p0, LX/0ne6;->A04:I

    const/4 v3, 0x0

    :cond_6
    iget-boolean v0, p0, LX/0ne6;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19gk;->close()V

    invoke-direct {p0}, LX/0ne6;->A00()I

    move-result v3

    iput v3, p0, LX/0ne6;->A04:I

    :cond_7
    iget v0, p0, LX/0ne6;->A01:I

    if-gtz v0, :cond_b

    if-gtz v3, :cond_b

    sub-int/2addr p3, v4

    if-gtz p3, :cond_0

    return v6

    :cond_8
    iget v0, p0, LX/0ne6;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0ne6;->A01:I

    iget v0, p0, LX/0ne6;->A04:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0ne6;->A04:I

    iget-wide v0, p0, LX/0ne6;->A06:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ne6;->A06:J

    iget-wide v0, p0, LX/0ne6;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ne6;->A05:J

    goto :goto_1

    :cond_9
    add-int/2addr p2, v2

    sub-int/2addr v4, v2

    iget v0, p0, LX/0ne6;->A04:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0ne6;->A04:I

    iget-wide v0, p0, LX/0ne6;->A06:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ne6;->A06:J

    iget-wide v0, p0, LX/0ne6;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ne6;->A05:J

    if-nez v4, :cond_2

    return p3

    :cond_a
    move v4, p3

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p1, p2, v4}, LX/0ne6;->read([BII)I

    move-result v0

    sub-int/2addr p3, v4

    if-eq v0, v6, :cond_c

    move v8, v0

    :cond_c
    add-int/2addr p3, v8

    return p3

    :cond_d
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v3, LX/0mGI;

    invoke-direct {v3, v0}, LX/0mGI;-><init>(Landroid/net/Uri;)V

    const/4 v2, 0x2

    const-string v1, "No internal buffer"

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, v3, v1, v2}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(LX/0mGI;Ljava/lang/String;I)V

    throw v0
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/0ne6;->A07:LX/19ek;

    invoke-interface {v0}, LX/19fl;->setVideoAsPlaying()V

    return-void
.end method
