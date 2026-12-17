.class public final LX/0HwH;
.super LX/05bz;
.source ""


# instance fields
.field public A00:LX/05aw;


# virtual methods
.method public final A02()I
    .locals 3

    iget-object v2, p0, LX/0HwH;->A00:LX/05aw;

    iget-object v0, v2, LX/05aw;->A03:LX/05ay;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05ay;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, v2, LX/05aw;->A02:LX/05ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05ay;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final A03(I)J
    .locals 2

    iget-object v0, p0, LX/0HwH;->A00:LX/05aw;

    invoke-virtual {v0, p1}, LX/05aw;->A03(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final A04(Ljava/io/ObjectOutputStream;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-object v1, p0, LX/0HwH;->A00:LX/05aw;

    iget v0, v1, LX/05aw;->A00:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/05aw;->A03:LX/05ay;

    invoke-static {v0, p1}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/05aw;->A02:LX/05ay;

    invoke-static {v0, p1}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/05aw;->A01:LX/05ay;

    invoke-static {v0, p1}, LX/05aw;->A02(LX/05ay;Ljava/io/ObjectOutputStream;)V

    return-void
.end method
