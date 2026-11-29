.class public final LX/0nNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCn;


# instance fields
.field public A00:J

.field public A01:LX/0mww;

.field public A02:LX/0jZo;

.field public A03:LX/0fKK;

.field public A04:[J

.field public A05:I

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(J)V
    .locals 2

    iget-object v1, p0, LX/0nNB;->A04:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v1

    iput v1, p0, LX/0nNB;->A05:I

    iget-boolean v0, p0, LX/0nNB;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNB;->A04:[J

    array-length v0, v0

    if-ne v1, v0, :cond_0

    :goto_0
    iput-wide p1, p0, LX/0nNB;->A00:J

    return-void

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public final A01(LX/0fKK;Z)V
    .locals 8

    iget v0, p0, LX/0nNB;->A05:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-boolean p2, p0, LX/0nNB;->A06:Z

    iput-object p1, p0, LX/0nNB;->A03:LX/0fKK;

    iget-object v5, p1, LX/0fKK;->A02:[J

    iput-object v5, p0, LX/0nNB;->A04:[J

    iget-wide v3, p0, LX/0nNB;->A00:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, LX/0nNB;->A00(J)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v0

    iput v0, p0, LX/0nNB;->A05:I

    return-void

    :cond_2
    iget-object v1, p0, LX/0nNB;->A04:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, v1, v0

    goto :goto_0
.end method

.method public final EKD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eca()V
    .locals 0

    return-void
.end method

.method public final G2p(LX/0K3S;LX/0jZO;I)I
    .locals 5

    iget v3, p0, LX/0nNB;->A05:I

    iget-object v0, p0, LX/0nNB;->A04:[J

    array-length v0, v0

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    const/4 v4, -0x4

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0nNB;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iput v0, p1, LX/0fFB;->A00:I

    return v4

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0nNB;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const/4 v4, -0x3

    return v4

    :cond_1
    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0nNB;->A05:I

    :cond_2
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0nNB;->A02:LX/0jZo;

    iget-object v0, p0, LX/0nNB;->A03:LX/0fKK;

    iget-object v0, v0, LX/0fKK;->A03:[LX/0nGJ;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, LX/0jZo;->A00(LX/0nGJ;)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {p1, v0}, LX/0K3S;->A04(I)V

    iget-object v0, p1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, LX/0nNB;->A04:[J

    aget-wide v0, v0, v3

    iput-wide v0, p1, LX/0K3S;->A01:J

    iput v2, p1, LX/0fFB;->A00:I

    return v4

    :cond_4
    iget-object v0, p0, LX/0nNB;->A01:LX/0mww;

    iput-object v0, p2, LX/0jZO;->A00:LX/0mww;

    iput-boolean v2, p0, LX/0nNB;->A07:Z

    const/4 v0, -0x5

    return v0
.end method

.method public final Glc(J)I
    .locals 3

    iget v2, p0, LX/0nNB;->A05:I

    iget-object v1, p0, LX/0nNB;->A04:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0nNB;->A05:I

    sub-int v0, v1, v0

    iput v1, p0, LX/0nNB;->A05:I

    return v0
.end method
