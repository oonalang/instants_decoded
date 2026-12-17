.class public final LX/05cA;
.super LX/05bz;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02wi;

.field public A02:LX/02wi;


# direct methods
.method public static A00(Ljava/io/ObjectInputStream;)LX/02wg;
    .locals 6

    .line 0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    if-gtz v5, :cond_1

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :cond_0
    return-object v4

    .line 8
    :cond_1
    const v0, 0x9c40

    .line 9
    .line 10
    .line 11
    if-gt v5, v0, :cond_2

    .line 12
    .line 13
    new-instance v4, LX/02wg;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {v4, v2, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    if-ge v3, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "Data is corrupted: Metadata config size is exceeding the limit"

    .line 36
    .line 37
    new-instance v0, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static A01(LX/02wi;Ljava/io/ObjectOutputStream;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-interface {p0}, LX/02wi;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v0, 0x9c40

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-ge v4, v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, LX/02wi;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {p0, v4}, LX/02wi;->valueAt(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cA;->A02:LX/02wi;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {v0}, LX/02wi;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    iget-object v0, p0, LX/05cA;->A01:LX/02wi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LX/02wi;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v1, v0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    goto :goto_0
.end method

.method public final A03(I)J
    .locals 2

    .line 0
    iget-object v1, p0, LX/05cA;->A01:LX/02wi;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-interface {v1, p1}, LX/02wi;->indexOfKey(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    :goto_0
    invoke-interface {v1, v0}, LX/02wi;->valueAt(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object v1, p0, LX/05cA;->A02:LX/02wi;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    shr-int/lit8 v0, p1, 0x10

    .line 20
    .line 21
    int-to-short v0, v0

    .line 22
    invoke-interface {v1, v0}, LX/02wi;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p0, LX/05cA;->A00:J

    .line 30
    .line 31
    return-wide v0
.end method

.method public final A04(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, LX/05cA;->A00:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/05cA;->A02:LX/02wi;

    .line 10
    .line 11
    invoke-static {v0, p1}, LX/05cA;->A01(LX/02wi;Ljava/io/ObjectOutputStream;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/05cA;->A01:LX/02wi;

    .line 15
    .line 16
    invoke-static {v0, p1}, LX/05cA;->A01(LX/02wi;Ljava/io/ObjectOutputStream;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
