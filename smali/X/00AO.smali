.class public abstract LX/00AO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00AW;->A01:[J

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/00AO;->A01:[J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-array v0, p1, [J

    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final A00(I)J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00AO;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00AO;->A01:[J

    .line 7
    .line 8
    aget-wide v0, v0, p1

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 12
    .line 13
    invoke-static {v0}, LX/00Dh;->A01(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 0
    instance-of v0, p1, LX/00AO;

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, LX/00AO;

    .line 6
    .line 7
    iget v1, p1, LX/00AO;->A00:I

    .line 8
    .line 9
    iget v0, p0, LX/00AO;->A00:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v8, p0, LX/00AO;->A01:[J

    .line 14
    .line 15
    iget-object v7, p1, LX/00AO;->A01:[J

    .line 16
    .line 17
    invoke-static {v9, v0}, LX/02dj;->A0M(II)LX/06dk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v6, v0, LX/06dm;->A00:I

    .line 22
    .line 23
    iget v5, v0, LX/06dm;->A01:I

    .line 24
    .line 25
    if-gt v6, v5, :cond_0

    .line 26
    .line 27
    :goto_0
    aget-wide v3, v8, v6

    .line 28
    .line 29
    aget-wide v1, v7, v6

    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-eq v6, v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x1

    .line 41
    :cond_1
    return v9
.end method

.method public final hashCode()I
    .locals 8

    .line 0
    iget-object v7, p0, LX/00AO;->A01:[J

    .line 1
    .line 2
    iget v6, p0, LX/00AO;->A00:I

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v5, v6, :cond_0

    .line 7
    .line 8
    aget-wide v2, v7, v5

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    ushr-long v0, v2, v0

    .line 13
    .line 14
    xor-long/2addr v2, v0

    .line 15
    long-to-int v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    add-int/2addr v4, v0

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 0
    const-string v0, "["

    .line 1
    .line 2
    const-string v9, "]"

    .line 3
    .line 4
    const-string v8, ", "

    .line 5
    .line 6
    const-string v7, "..."

    .line 7
    .line 8
    const/4 v6, -0x1

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LX/00AO;->A01:[J

    .line 18
    .line 19
    iget v3, p0, LX/00AO;->A00:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    aget-wide v0, v4, v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0
.end method
