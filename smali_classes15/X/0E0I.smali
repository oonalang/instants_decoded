.class public final LX/0E0I;
.super LX/0lC1;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final Bnb(LX/0XIa;LX/0igx;)LX/0iEA;
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, LX/0lC1;->Bnb(LX/0XIa;LX/0igx;)LX/0iEA;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, p2, LX/0igx;->A03:Ljava/io/IOException;

    instance-of v0, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v3, 0x0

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
    iget v1, p1, LX/0XIa;->A02:I

    iget v0, p1, LX/0XIa;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_2

    const-wide/32 v0, 0x493e0

    new-instance v3, LX/0iEA;

    invoke-direct {v3, v4, v0, v1}, LX/0iEA;-><init>(IJ)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v2, 0x2

    iget v1, p1, LX/0XIa;->A03:I

    iget v0, p1, LX/0XIa;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_1

    const-wide/32 v0, 0xea60

    new-instance v3, LX/0iEA;

    invoke-direct {v3, v2, v0, v1}, LX/0iEA;-><init>(IJ)V

    return-object v3
.end method

.method public final CQ4(I)I
    .locals 2

    invoke-super {p0, p1}, LX/0lC1;->CQ4(I)I

    move-result v1

    iget v0, p0, LX/0E0I;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
