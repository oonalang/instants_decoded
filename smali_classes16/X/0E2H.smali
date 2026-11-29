.class public final LX/0E2H;
.super LX/0oeO;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Z

.field public A04:[B

.field public final A05:LX/1KA4;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v1, LX/0oeG;

    invoke-direct {v1, p1}, LX/0oeG;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0oeO;-><init>(Z)V

    iput-object v1, p0, LX/0E2H;->A05:LX/1KA4;

    array-length v0, p1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0E2H;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E2H;->A03:Z

    invoke-virtual {p0}, LX/0oeO;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0E2H;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/0E2H;->A04:[B

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0E2H;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 8

    invoke-virtual {p0, p1}, LX/0oeO;->A04(LX/0mGI;)V

    iget-object v0, p1, LX/0mGI;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0E2H;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/0E2H;->A05:LX/1KA4;

    check-cast v0, LX/0oeG;

    iget-object v0, v0, LX/0oeG;->A00:[B

    iput-object v0, p0, LX/0E2H;->A04:[B

    iget-wide v3, p1, LX/0mGI;->A04:J

    array-length v7, v0

    int-to-long v1, v7

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    iput v0, p0, LX/0E2H;->A01:I

    sub-int/2addr v7, v0

    iput v7, p0, LX/0E2H;->A00:I

    iget-wide v1, p1, LX/0mGI;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    int-to-long v3, v7

    invoke-static {v3, v4, v1, v2}, LX/0BVC;->A07(JJ)I

    move-result v0

    iput v0, p0, LX/0E2H;->A00:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E2H;->A03:Z

    invoke-virtual {p0, p1}, LX/0oeO;->A05(LX/0mGI;)V

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget v0, p0, LX/0E2H;->A00:I

    int-to-long v1, v0

    :cond_1
    return-wide v1

    :cond_2
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    invoke-direct {v0}, Landroidx/media3/datasource/DataSourceException;-><init>()V

    throw v0
.end method

.method public final read([BII)I
    .locals 3

    if-nez p3, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget v0, p0, LX/0E2H;->A00:I

    if-nez v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/0E2H;->A04:[B

    invoke-static {v1}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0E2H;->A01:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0E2H;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0E2H;->A01:I

    iget v0, p0, LX/0E2H;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0E2H;->A00:I

    invoke-virtual {p0, v2}, LX/0oeO;->A03(I)V

    return v2
.end method
