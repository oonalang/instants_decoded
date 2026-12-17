.class public final LX/0OpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J


# virtual methods
.method public final A00(J)Z
    .locals 7

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x400001

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget v0, p0, LX/0OpN;->A00:I

    int-to-long v3, v0

    const-wide/16 v0, 0x6

    mul-long/2addr v3, v0

    const-wide/32 v0, 0x400000

    add-long/2addr v3, v0

    iget-wide v5, p0, LX/0OpN;->A02:J

    const-wide/16 v0, 0x2

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    const-wide/16 v0, 0x8

    mul-long/2addr p1, v0

    add-long/2addr v3, p1

    const-wide/32 v0, 0x28dc00

    add-long/2addr v3, v0

    iget-wide v5, p0, LX/0OpN;->A01:J

    const-wide/32 v1, 0x4000000

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/32 v5, 0x4000000

    :cond_0
    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    iget v0, p0, LX/0OpN;->A00:I

    if-ne v4, v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0OpN;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x20

    if-eq v5, v0, :cond_6

    const/16 v0, 0xa

    if-eq v5, v0, :cond_6

    const/16 v0, 0xd

    if-eq v5, v0, :cond_6

    const/16 v0, 0x9

    if-eq v5, v0, :cond_6

    const/16 v0, 0x3d

    if-ne v5, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_6

    :cond_1
    return v6

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v5, :cond_4

    const/16 v0, 0x5b

    if-lt v5, v0, :cond_3

    const/16 v0, 0x61

    if-gt v0, v5, :cond_1

    const/16 v0, 0x7b

    :goto_1
    if-ge v5, v0, :cond_1

    :cond_3
    :goto_2
    if-eqz v1, :cond_0

    return v6

    :cond_4
    const/16 v0, 0x30

    if-gt v0, v5, :cond_5

    const/16 v0, 0x3a

    goto :goto_1

    :cond_5
    const/16 v0, 0x2b

    if-eq v5, v0, :cond_3

    const/16 v0, 0x2f

    if-ne v5, v0, :cond_1

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    if-lt v2, v0, :cond_1

    rem-int/2addr v2, v0

    if-nez v2, :cond_1

    const/4 v6, 0x1

    return v6
.end method
