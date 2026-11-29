.class public final LX/0fj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0mww;

.field public A05:LX/0n8a;

.field public A06:LX/0n8a;

.field public A07:LX/0n8a;

.field public A08:LX/0rJZ;

.field public A09:LX/0jCS;

.field public A0A:LX/0mVO;

.field public A0B:LX/0jht;

.field public A0C:Z


# virtual methods
.method public final A00()I
    .locals 2

    iget-boolean v0, p0, LX/0fj3;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fj3;->A0B:LX/0jht;

    iget-object v1, v0, LX/0jht;->A04:[I

    iget v0, p0, LX/0fj3;->A01:I

    aget v1, v1, v0

    :goto_0
    invoke-virtual {p0}, LX/0fj3;->A02()LX/0jDT;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0fj3;->A0A:LX/0mVO;

    iget-object v1, v0, LX/0mVO;->A0F:[Z

    iget v0, p0, LX/0fj3;->A01:I

    aget-boolean v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A01(II)I
    .locals 11

    invoke-virtual {p0}, LX/0fj3;->A02()LX/0jDT;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v6, v0, LX/0jDT;->A00:I

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0fj3;->A0A:LX/0mVO;

    iget-object v10, v0, LX/0mVO;->A0G:LX/0n8a;

    :goto_0
    iget-object v9, p0, LX/0fj3;->A0A:LX/0mVO;

    iget v1, p0, LX/0fj3;->A01:I

    iget-boolean v0, v9, LX/0mVO;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0mVO;->A0E:[Z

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
    iget-object v2, p0, LX/0fj3;->A06:LX/0n8a;

    iget-object v1, v2, LX/0n8a;->A02:[B

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/16 v0, 0x80

    :cond_5
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    invoke-virtual {v2, v7}, LX/0n8a;->A0V(I)V

    iget-object v4, p0, LX/0fj3;->A08:LX/0rJZ;

    invoke-interface {v4, v2, v5, v5}, LX/0rJZ;->GES(LX/0n8a;II)V

    invoke-interface {v4, v10, v6, v5}, LX/0rJZ;->GES(LX/0n8a;II)V

    if-nez v3, :cond_7

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_6
    iget-object v0, v0, LX/0jDT;->A04:[B

    iget-object v10, p0, LX/0fj3;->A05:LX/0n8a;

    array-length v6, v0

    invoke-virtual {v10, v0, v6}, LX/0n8a;->A0X([BI)V

    goto :goto_0

    :cond_7
    const/4 v3, 0x2

    const/16 v2, 0x8

    if-nez v8, :cond_8

    iget-object v1, p0, LX/0fj3;->A07:LX/0n8a;

    invoke-virtual {v1, v2}, LX/0n8a;->A0T(I)V

    iget-object v0, v1, LX/0n8a;->A02:[B

    aput-byte v7, v0, v7

    aput-byte v5, v0, v5

    aput-byte v7, v0, v3

    invoke-static {v0, p2, p1}, LX/0C8T;->A0J([BII)V

    invoke-interface {v4, v1, v2, v5}, LX/0rJZ;->GES(LX/0n8a;II)V

    add-int/lit8 v0, v6, 0x9

    return v0

    :cond_8
    iget-object v3, v9, LX/0mVO;->A0G:LX/0n8a;

    invoke-virtual {v3}, LX/0n8a;->A0D()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v0}, LX/0n8a;->A0W(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v2, v0, 0x2

    if-eqz p2, :cond_9

    iget-object v1, p0, LX/0fj3;->A07:LX/0n8a;

    invoke-virtual {v1, v2}, LX/0n8a;->A0T(I)V

    iget-object v0, v1, LX/0n8a;->A02:[B

    invoke-virtual {v3, v0, v7, v2}, LX/0n8a;->A0Y([BII)V

    invoke-static {v0, p2}, LX/0C7U;->A1W([BI)V

    move-object v3, v1

    :cond_9
    invoke-interface {v4, v3, v2, v5}, LX/0rJZ;->GES(LX/0n8a;II)V

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v2

    return v0
.end method

.method public final A02()LX/0jDT;
    .locals 4

    iget-boolean v0, p0, LX/0fj3;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj3;->A0A:LX/0mVO;

    iget-object v0, v1, LX/0mVO;->A05:LX/0jCS;

    iget v2, v0, LX/0jCS;->A02:I

    iget-object v1, v1, LX/0mVO;->A06:LX/0jDT;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0fj3;->A0B:LX/0jht;

    iget-object v0, v0, LX/0jht;->A03:LX/0fMj;

    iget-object v0, v0, LX/0fMj;->A0B:[LX/0jDT;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/0jDT;->A03:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0fj3;->A0A:LX/0mVO;

    const/4 v2, 0x0

    iput v2, v3, LX/0mVO;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mVO;->A04:J

    iput-boolean v2, v3, LX/0mVO;->A08:Z

    iput-boolean v2, v3, LX/0mVO;->A07:Z

    iput-boolean v2, v3, LX/0mVO;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mVO;->A06:LX/0jDT;

    iput v2, p0, LX/0fj3;->A01:I

    iput v2, p0, LX/0fj3;->A02:I

    iput v2, p0, LX/0fj3;->A00:I

    iput v2, p0, LX/0fj3;->A03:I

    iput-boolean v2, p0, LX/0fj3;->A0C:Z

    return-void
.end method

.method public final A04()Z
    .locals 5

    iget v0, p0, LX/0fj3;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0fj3;->A01:I

    iget-boolean v0, p0, LX/0fj3;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0fj3;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0fj3;->A00:I

    iget-object v0, p0, LX/0fj3;->A0A:LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A0B:[I

    iget v1, p0, LX/0fj3;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0fj3;->A02:I

    iput v3, p0, LX/0fj3;->A00:I

    :cond_0
    return v3

    :cond_1
    return v4
.end method
