.class public final LX/003b;
.super LX/003c;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D


# direct methods
.method public constructor <init>(LX/001t;D)V
    .locals 3

    .line 0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/003c;->A00:LX/001t;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    iput-wide v1, p0, LX/003b;->A01:D

    .line 11
    .line 12
    iput-wide p2, p0, LX/003b;->A00:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A01()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/003b;->A00:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A02()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/003b;->A01:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A03()J
    .locals 4

    .line 0
    iget-wide v2, p0, LX/003b;->A00:D

    .line 1
    .line 2
    double-to-long v0, v2

    .line 3
    return-wide v0
.end method

.method public final A04()J
    .locals 4

    .line 0
    iget-wide v2, p0, LX/003b;->A01:D

    .line 1
    .line 2
    double-to-long v0, v2

    .line 3
    return-wide v0
.end method

.method public final A05()Z
    .locals 4

    .line 0
    iget-wide v2, p0, LX/003b;->A01:D

    .line 1
    .line 2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/003b;

    .line 17
    .line 18
    iget-wide v2, p0, LX/003b;->A01:D

    .line 19
    .line 20
    iget-wide v0, p1, LX/003b;->A01:D

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, LX/003b;->A00:D

    .line 29
    .line 30
    iget-wide v0, p1, LX/003b;->A00:D

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, LX/003c;->A00:LX/001t;

    .line 39
    .line 40
    iget-object v0, p1, LX/003c;->A00:LX/001t;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    return v5

    .line 49
    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 8

    .line 0
    iget-wide v0, p0, LX/003b;->A00:D

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3
    .line 4
    .line 5
    move-result-wide v6

    .line 6
    iget-wide v0, p0, LX/003b;->A01:D

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-object v0, p0, LX/003c;->A00:LX/001t;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    const-wide/16 v0, 0x1f

    .line 20
    .line 21
    mul-long/2addr v4, v0

    .line 22
    add-long/2addr v2, v4

    .line 23
    add-long/2addr v2, v6

    .line 24
    long-to-int v0, v2

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/003c;->A00:LX/001t;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/001t;->A01()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LX/003b;->A00:D

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
