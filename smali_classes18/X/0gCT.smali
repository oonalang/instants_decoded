.class public final LX/0gCT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0nCT;

.field public A05:LX/0nCT;

.field public A06:LX/0nCT;

.field public A07:LX/0zAt;

.field public A08:LX/0ekD;

.field public A09:LX/0jCF;

.field public A0A:LX/0irL;

.field public A0B:Z


# virtual methods
.method public final A00(II)I
    .locals 11

    invoke-virtual {p0}, LX/0gCT;->A01()LX/0ilB;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v6, v0, LX/0ilB;->A00:I

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0gCT;->A09:LX/0jCF;

    iget-object v10, v0, LX/0jCF;->A0G:LX/0nCT;

    :goto_0
    iget-object v9, p0, LX/0gCT;->A09:LX/0jCF;

    iget v1, p0, LX/0gCT;->A01:I

    iget-boolean v0, v9, LX/0jCF;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0jCF;->A0E:[Z

    aget-boolean v0, v0, v1

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v5, 0x1

    if-nez v8, :cond_3

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iget-object v2, p0, LX/0gCT;->A05:LX/0nCT;

    iget-object v1, v2, LX/0nCT;->A02:[B

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/16 v0, 0x80

    :cond_5
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    invoke-virtual {v2, v7}, LX/0nCT;->A0V(I)V

    iget-object v4, p0, LX/0gCT;->A07:LX/0zAt;

    invoke-interface {v4, v2, v5, v5}, LX/0zAt;->Fzr(LX/0nCT;II)V

    invoke-interface {v4, v10, v6, v5}, LX/0zAt;->Fzr(LX/0nCT;II)V

    if-nez v3, :cond_7

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_6
    iget-object v0, v0, LX/0ilB;->A04:[B

    iget-object v10, p0, LX/0gCT;->A04:LX/0nCT;

    array-length v6, v0

    invoke-virtual {v10, v0, v6}, LX/0nCT;->A0X([BI)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    const/16 v2, 0x8

    if-nez v8, :cond_8

    iget-object v1, p0, LX/0gCT;->A06:LX/0nCT;

    invoke-virtual {v1, v2}, LX/0nCT;->A0T(I)V

    iget-object v0, v1, LX/0nCT;->A02:[B

    aput-byte v7, v0, v7

    aput-byte v5, v0, v5

    aput-byte v7, v0, v3

    invoke-static {v0, p2, p1}, LX/0C6B;->A0D([BII)V

    invoke-interface {v4, v1, v2, v5}, LX/0zAt;->Fzr(LX/0nCT;II)V

    add-int/lit8 v0, v6, 0x9

    return v0

    :cond_8
    iget-object v3, v9, LX/0jCF;->A0G:LX/0nCT;

    invoke-virtual {v3}, LX/0nCT;->A0D()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v0}, LX/0nCT;->A0W(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v2, v0, 0x2

    if-eqz p2, :cond_9

    iget-object v1, p0, LX/0gCT;->A06:LX/0nCT;

    invoke-virtual {v1, v2}, LX/0nCT;->A0T(I)V

    iget-object v0, v1, LX/0nCT;->A02:[B

    invoke-virtual {v3, v0, v7, v2}, LX/0nCT;->A0Y([BII)V

    invoke-static {v0, p2}, LX/0C5H;->A1Y([BI)V

    move-object v3, v1

    :cond_9
    invoke-interface {v4, v3, v2, v5}, LX/0zAt;->Fzr(LX/0nCT;II)V

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v2

    return v0
.end method

.method public final A01()LX/0ilB;
    .locals 4

    iget-boolean v0, p0, LX/0gCT;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0gCT;->A09:LX/0jCF;

    iget-object v0, v1, LX/0jCF;->A05:LX/0ekD;

    iget v2, v0, LX/0ekD;->A02:I

    iget-object v1, v1, LX/0jCF;->A06:LX/0ilB;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0gCT;->A0A:LX/0irL;

    iget-object v0, v0, LX/0irL;->A02:LX/0fFt;

    iget-object v0, v0, LX/0fFt;->A0A:[LX/0ilB;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0ilB;->A03:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0gCT;->A09:LX/0jCF;

    const/4 v2, 0x0

    iput v2, v3, LX/0jCF;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0jCF;->A04:J

    iput-boolean v2, v3, LX/0jCF;->A08:Z

    iput-boolean v2, v3, LX/0jCF;->A07:Z

    iput-boolean v2, v3, LX/0jCF;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jCF;->A06:LX/0ilB;

    iput v2, p0, LX/0gCT;->A01:I

    iput v2, p0, LX/0gCT;->A02:I

    iput v2, p0, LX/0gCT;->A00:I

    iput v2, p0, LX/0gCT;->A03:I

    iput-boolean v2, p0, LX/0gCT;->A0B:Z

    return-void
.end method

.method public final A03()Z
    .locals 5

    iget v0, p0, LX/0gCT;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gCT;->A01:I

    iget-boolean v0, p0, LX/0gCT;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0gCT;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0gCT;->A00:I

    iget-object v0, p0, LX/0gCT;->A09:LX/0jCF;

    iget-object v0, v0, LX/0jCF;->A0B:[I

    iget v1, p0, LX/0gCT;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0gCT;->A02:I

    iput v3, p0, LX/0gCT;->A00:I

    :cond_0
    return v3

    :cond_1
    return v4
.end method
