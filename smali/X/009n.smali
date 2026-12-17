.class public abstract LX/009n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009m;)I
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget v4, p0, LX/009m;->A00:I

    .line 2
    .line 3
    if-nez v4, :cond_1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    :cond_0
    return v3

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/009m;->A01:[I

    .line 8
    .line 9
    invoke-static {v0, v4, v5}, LX/00Cy;->A00([III)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ltz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    iget-object v2, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v2, v3

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v3, 0x1

    .line 22
    .line 23
    :goto_0
    if-ge v1, v4, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/009m;->A01:[I

    .line 26
    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    if-ne v0, v5, :cond_3

    .line 30
    .line 31
    aget-object v0, v2, v1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    if-ltz v3, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, LX/009m;->A01:[I

    .line 44
    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    if-ne v0, v5, :cond_4

    .line 48
    .line 49
    aget-object v0, v2, v3

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return v3

    .line 54
    :cond_4
    xor-int/lit8 v0, v1, -0x1

    .line 55
    .line 56
    return v0

    .line 57
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static final A01(LX/009m;Ljava/lang/Object;I)I
    .locals 4

    .line 0
    iget v3, p0, LX/009m;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-eqz v3, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/009m;->A01:[I

    .line 6
    .line 7
    invoke-static {v0, v3, p2}, LX/00Cy;->A00([III)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    add-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    :goto_0
    if-ge v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/009m;->A01:[I

    .line 28
    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    if-ne v0, p2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, LX/009m;->A01:[I

    .line 52
    .line 53
    aget v0, v0, v2

    .line 54
    .line 55
    if-ne v0, p2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, LX/009m;->A02:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    xor-int/lit8 v0, v1, -0x1

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    return v2

    .line 72
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4
    return v0
.end method
