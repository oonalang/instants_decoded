.class public final LX/0O2T;
.super LX/05cA;
.source ""


# instance fields
.field public A00:LX/05ax;


# virtual methods
.method public final A02()I
    .locals 3

    iget-object v2, p0, LX/0O2T;->A00:LX/05ax;

    iget-object v0, v2, LX/05ax;->A03:LX/05az;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05az;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, v2, LX/05ax;->A02:LX/05az;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05az;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final A03(I)J
    .locals 2

    iget-object v0, p0, LX/0O2T;->A00:LX/05ax;

    invoke-virtual {v0, p1}, LX/05ax;->A03(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final A04(Ljava/io/ObjectOutputStream;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-object v1, p0, LX/0O2T;->A00:LX/05ax;

    iget v0, v1, LX/05ax;->A00:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/05ax;->A03:LX/05az;

    invoke-static {v0, p1}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/05ax;->A02:LX/05az;

    invoke-static {v0, p1}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/05ax;->A01:LX/05az;

    invoke-static {v0, p1}, LX/05ax;->A02(LX/05az;Ljava/io/ObjectOutputStream;)V

    return-void
.end method
