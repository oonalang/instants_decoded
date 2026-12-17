.class public final LX/0DXW;
.super LX/0lBU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Z

.field public A04:[B

.field public final A05:LX/11xl;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v1, LX/0kxA;

    invoke-direct {v1, p1}, LX/0kxA;-><init>([B)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0lBU;-><init>(Z)V

    iput-object v1, p0, LX/0DXW;->A05:LX/11xl;

    array-length v0, p1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0DXW;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DXW;->A03:Z

    invoke-virtual {p0}, LX/0lBU;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXW;->A02:Landroid/net/Uri;

    iput-object v0, p0, LX/0DXW;->A04:[B

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0DXW;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 8

    invoke-virtual {p0, p1}, LX/0lBU;->A04(LX/0jKO;)V

    iget-object v0, p1, LX/0jKO;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0DXW;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/0DXW;->A05:LX/11xl;

    check-cast v0, LX/0kxA;

    iget-object v0, v0, LX/0kxA;->A00:[B

    iput-object v0, p0, LX/0DXW;->A04:[B

    iget-wide v3, p1, LX/0jKO;->A04:J

    array-length v7, v0

    int-to-long v1, v7

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    long-to-int v0, v3

    iput v0, p0, LX/0DXW;->A01:I

    sub-int/2addr v7, v0

    iput v7, p0, LX/0DXW;->A00:I

    iget-wide v1, p1, LX/0jKO;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    int-to-long v3, v7

    invoke-static {v3, v4, v1, v2}, LX/0898;->A06(JJ)I

    move-result v0

    iput v0, p0, LX/0DXW;->A00:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DXW;->A03:Z

    invoke-virtual {p0, p1}, LX/0lBU;->A05(LX/0jKO;)V

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget v0, p0, LX/0DXW;->A00:I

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
    iget v0, p0, LX/0DXW;->A00:I

    if-nez v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/0DXW;->A04:[B

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0DXW;->A01:I

    invoke-static {v1, v0, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0DXW;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0DXW;->A01:I

    iget v0, p0, LX/0DXW;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0DXW;->A00:I

    invoke-virtual {p0, v2}, LX/0lBU;->A03(I)V

    return v2
.end method
