.class public abstract LX/02xd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[D

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:[B

.field public A09:[I

.field public A0A:[J

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    new-array v0, v1, [D

    .line 20
    .line 21
    iput-object v0, p0, LX/02xd;->A02:[D

    .line 22
    .line 23
    new-array v0, v1, [J

    .line 24
    .line 25
    iput-object v0, p0, LX/02xd;->A0A:[J

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    iput-object v0, p0, LX/02xd;->A08:[B

    .line 32
    .line 33
    new-array v0, v1, [I

    .line 34
    .line 35
    iput-object v0, p0, LX/02xd;->A09:[I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, LX/02xd;->A03:I

    .line 39
    .line 40
    return-void
.end method

.method private final A00(J)I
    .locals 5

    .line 0
    iget v1, p0, LX/02xd;->A04:I

    .line 1
    .line 2
    iget-object v4, p0, LX/02xd;->A0A:[J

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    int-to-double v2, v0

    .line 8
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v2, v0

    .line 14
    double-to-int v0, v2

    .line 15
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, LX/02xd;->A0A:[J

    .line 23
    .line 24
    :cond_0
    iget v1, p0, LX/02xd;->A04:I

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    iput v0, p0, LX/02xd;->A04:I

    .line 29
    .line 30
    aput-wide p1, v4, v1

    .line 31
    .line 32
    return v1
.end method

.method private final A01(B)V
    .locals 5

    .line 0
    iget v1, p0, LX/02xd;->A01:I

    .line 1
    .line 2
    iget-object v4, p0, LX/02xd;->A08:[B

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v4, v0, [B

    .line 12
    .line 13
    :goto_0
    iput-object v4, p0, LX/02xd;->A08:[B

    .line 14
    .line 15
    :cond_0
    iget v1, p0, LX/02xd;->A01:I

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/02xd;->A01:I

    .line 20
    .line 21
    aput-byte p1, v4, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-double v2, v0

    .line 25
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    double-to-int v0, v2

    .line 32
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method private final A02(I)V
    .locals 5

    .line 0
    iget v1, p0, LX/02xd;->A05:I

    .line 1
    .line 2
    iget-object v4, p0, LX/02xd;->A09:[I

    .line 3
    .line 4
    array-length v0, v4

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v4, v0, [I

    .line 12
    .line 13
    :goto_0
    iput-object v4, p0, LX/02xd;->A09:[I

    .line 14
    .line 15
    :cond_0
    iget v1, p0, LX/02xd;->A05:I

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/02xd;->A05:I

    .line 20
    .line 21
    aput p1, v4, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    int-to-double v2, v0

    .line 25
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    double-to-int v0, v2

    .line 32
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method private final A03(II)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/02xd;->A06(I)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-ne v2, p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Wrong annotation type requested at index "

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ". Requested type was "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " but actual stored type is "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method


# virtual methods
.method public A04(I)D
    .locals 2

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A02:[D

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    return-wide v0
.end method

.method public A05(I)I
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0A:[J

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    aget-wide v1, v1, v0

    .line 11
    .line 12
    long-to-int v0, v1

    .line 13
    return v0
.end method

.method public A06(I)I
    .locals 1

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/02xd;->A01:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A08:[B

    .line 7
    .line 8
    aget-byte v0, v0, p1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public A07(Ljava/lang/String;D)I
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    iget-object v5, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v1, p0, LX/02xd;->A00:I

    .line 9
    .line 10
    iget-object v4, p0, LX/02xd;->A02:[D

    .line 11
    .line 12
    array-length v0, v4

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    int-to-double v2, v0

    .line 16
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v2, v0

    .line 22
    double-to-int v0, v2

    .line 23
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, LX/02xd;->A02:[D

    .line 31
    .line 32
    :cond_0
    iget v1, p0, LX/02xd;->A00:I

    .line 33
    .line 34
    add-int/lit8 v0, v1, 0x1

    .line 35
    .line 36
    iput v0, p0, LX/02xd;->A00:I

    .line 37
    .line 38
    aput-wide p2, v4, v1

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, LX/02xd;->A02(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    return v0
.end method

.method public A08(Ljava/lang/String;I)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    int-to-long v0, p2

    .line 9
    invoke-direct {p0, v0, v1}, LX/02xd;->A00(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, LX/02xd;->A02(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    return v0
.end method

.method public A09(Ljava/lang/String;J)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, LX/02xd;->A00(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, LX/02xd;->A02(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    return v0
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v1}, LX/02xd;->A01(B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public A0B(Ljava/lang/String;Z)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    int-to-long v0, p2

    .line 9
    invoke-direct {p0, v0, v1}, LX/02xd;->A00(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, LX/02xd;->A02(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    return v0
.end method

.method public A0C(Ljava/lang/String;[D)I
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    return v0
.end method

.method public A0D(Ljava/lang/String;[I)I
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    return v0
.end method

.method public A0E(Ljava/lang/String;[J)I
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    return v0
.end method

.method public A0F(Ljava/lang/String;[Z)I
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    return v0
.end method

.method public A0G([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p0, v0}, LX/02xd;->A01(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-direct {p0, v0}, LX/02xd;->A02(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    return v0
.end method

.method public A0H(I)J
    .locals 2

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0A:[J

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    aget-wide v0, v1, v0

    .line 11
    .line 12
    return-wide v0
.end method

.method public A0I(I)J
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/02xd;->A06(I)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq v2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq v2, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "safelyGetLongValue called on type "

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " at index "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "; expected INT or LONG"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, LX/02xd;->A0H(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, LX/02xd;->A05(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    return-wide v0
.end method

.method public A0J(I)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public A0K(I)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method public A0L(I)Ljava/lang/String;
    .locals 3

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v0, p0, LX/02xd;->A03:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A06:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iput p1, p0, LX/02xd;->A03:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LX/02xd;->A06(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "Type "

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " is not supported yet"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    invoke-virtual {p0, p1}, LX/02xd;->A0K(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {p0, p1}, LX/02xd;->A05(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-virtual {p0, p1}, LX/02xd;->A0H(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    invoke-virtual {p0, p1}, LX/02xd;->A0U(I)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-virtual {p0, p1}, LX/02xd;->A0R(I)[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/005K;->A01([I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, LX/02xd;->A04(I)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    invoke-virtual {p0, p1}, LX/02xd;->A0Q(I)[D

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/005K;->A00([D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-virtual {p0, p1}, LX/02xd;->A0P(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_8
    invoke-virtual {p0, p1}, LX/02xd;->A0V(I)[Z

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, LX/005K;->A04([Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1}, LX/02xd;->A0S(I)[J

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/005K;->A02([J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    iput-object v0, p0, LX/02xd;->A06:Ljava/lang/String;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_1
    const-string v0, "Attempting to get an nnotation value from the empty list"

    .line 134
    .line 135
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public A0M(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v1, p0

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public A0N()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/02xd;->A07:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/02xd;->A01:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 9
    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget v2, p0, LX/02xd;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput-object v3, p0, LX/02xd;->A07:Ljava/util/List;

    .line 44
    .line 45
    return-object v3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public A0O()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LX/02xd;->A07:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, LX/02xd;->A01:I

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A0B:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 14
    .line 15
    .line 16
    iput v1, p0, LX/02xd;->A04:I

    .line 17
    .line 18
    iput v1, p0, LX/02xd;->A00:I

    .line 19
    .line 20
    iput-object v2, p0, LX/02xd;->A06:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, LX/02xd;->A03:I

    .line 24
    .line 25
    iput v1, p0, LX/02xd;->A05:I

    .line 26
    .line 27
    return-void
.end method

.method public A0P(I)Z
    .locals 5

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02xd;->A0A:[J

    .line 6
    .line 7
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 8
    .line 9
    aget v0, v0, p1

    .line 10
    .line 11
    aget-wide v3, v1, v0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public A0Q(I)[D
    .locals 2

    .line 0
    const/4 v0, 0x7

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [D

    .line 15
    .line 16
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public A0R(I)[I
    .locals 2

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [I

    .line 15
    .line 16
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public A0S(I)[J
    .locals 2

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 8
    .line 9
    aget v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [J

    .line 16
    .line 17
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public A0T(I)[J
    .locals 6

    .line 0
    invoke-virtual {p0, p1}, LX/02xd;->A06(I)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq v2, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "safelyGetLongArrayValue called on type "

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " at index "

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "; expected INT_ARRAY or LONG_ARRAY"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, LX/02xd;->A0R(I)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    array-length v3, v4

    .line 50
    new-array v5, v3, [J

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    aget v0, v4, v2

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    aput-wide v0, v5, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, LX/02xd;->A0S(I)[J

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    return-object v5
.end method

.method public A0U(I)[Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 7
    .line 8
    aget v0, v0, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public A0V(I)[Z
    .locals 2

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    invoke-direct {p0, p1, v0}, LX/02xd;->A03(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/02xd;->A0C:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, LX/02xd;->A09:[I

    .line 8
    .line 9
    aget v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Z

    .line 16
    .line 17
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
