.class public final LX/0RsY;
.super LX/0nOr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final C6O(LX/0elR;LX/0jCF;)LX/0eMj;
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, LX/0nOr;->C6O(LX/0elR;LX/0jCF;)LX/0eMj;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p2, LX/0jCF;->A03:Ljava/io/IOException;

    instance-of v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p1, LX/0elR;->A02:I

    iget v0, p1, LX/0elR;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_2

    const-wide/32 v0, 0x493e0

    :goto_0
    new-instance v2, LX/0eMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0eMj;->A00:I

    iput-wide v0, v2, LX/0eMj;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2

    :cond_2
    iget v1, p1, LX/0elR;->A03:I

    iget v0, p1, LX/0elR;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_1

    const/4 v3, 0x2

    const-wide/32 v0, 0xea60

    goto :goto_0
.end method

.method public final Chf(I)I
    .locals 2

    invoke-super {p0, p1}, LX/0nOr;->Chf(I)I

    move-result v1

    iget v0, p0, LX/0RsY;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
