.class public abstract LX/00tj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    new-array v0, v1, [B

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00tj;->A00:[B

    .line 7
    .line 8
    new-array v0, v1, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00tj;->A01:[B

    .line 14
    .line 15
    return-void

    .line 16
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 17
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    .line 0
    sget-object v4, LX/00to;->A02:[B

    .line 1
    .line 2
    invoke-static {p2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v5, ":"

    .line 7
    .line 8
    move-object v3, v5

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/00to;->A03:[B

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v5, "!"

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    const-string v0, "classes.dex"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string v2, "!"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string v0, ".apk"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v0, LX/00to;->A03:[B

    .line 73
    .line 74
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    const-string v1, "!"

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_5
    return-object p1
.end method

.method public static A01(LX/00sv;Ljava/io/OutputStream;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/00sv;->A07:Ljava/util/TreeMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    and-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sub-int v0, v3, v2

    .line 48
    .line 49
    int-to-long v0, v0

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 57
    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public static A02(LX/00sv;Ljava/io/OutputStream;)V
    .locals 8

    .line 0
    invoke-static {p0, p1}, LX/00tj;->A01(LX/00sv;Ljava/io/OutputStream;)V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, LX/00sv;->A08:[I

    .line 4
    .line 5
    array-length v5, v6

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v4, v5, :cond_0

    .line 9
    .line 10
    aget v3, v6, v4

    .line 11
    .line 12
    sub-int v0, v3, v0

    .line 13
    .line 14
    int-to-long v1, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {p1, v0, v1, v2}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, LX/00sv;->A02:I

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x7

    .line 28
    .line 29
    and-int/lit8 v0, v0, -0x8

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    new-array v4, v0, [B

    .line 34
    .line 35
    iget-object v0, p0, LX/00sv;->A07:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    and-int/lit8 v0, v5, 0x2

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    div-int/lit8 v3, v6, 0x8

    .line 82
    .line 83
    aget-byte v2, v4, v3

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    rem-int/lit8 v0, v6, 0x8

    .line 87
    .line 88
    shl-int/2addr v1, v0

    .line 89
    or-int/2addr v1, v2

    .line 90
    int-to-byte v0, v1

    .line 91
    aput-byte v0, v4, v3

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v0, v5, 0x4

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget v0, p0, LX/00sv;->A02:I

    .line 98
    .line 99
    add-int/2addr v6, v0

    .line 100
    div-int/lit8 v3, v6, 0x8

    .line 101
    .line 102
    aget-byte v2, v4, v3

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    rem-int/lit8 v0, v6, 0x8

    .line 106
    .line 107
    shl-int/2addr v1, v0

    .line 108
    or-int/2addr v1, v2

    .line 109
    int-to-byte v0, v1

    .line 110
    aput-byte v0, v4, v3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static A03(LX/00sv;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1
    .line 2
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v0, v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LX/00sv;->A00:I

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, LX/00sv;->A01:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LX/00sv;->A03:J

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, LX/00sv;->A02:I

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    invoke-static {p1, v2, v0, v1}, LX/00sw;->A01(Ljava/io/OutputStream;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static A04([B[LX/00sv;)[B
    .locals 8

    .line 0
    array-length v7, p1

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    :goto_0
    if-ge v2, v7, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-object v1, v3, LX/00sv;->A05:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v3, LX/00sv;->A06:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0, p0}, LX/00tj;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    add-int/lit8 v1, v0, 0x10

    .line 24
    .line 25
    iget v0, v3, LX/00sv;->A00:I

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iget v0, v3, LX/00sv;->A01:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iget v0, v3, LX/00sv;->A02:I

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x7

    .line 38
    .line 39
    and-int/lit8 v0, v0, -0x8

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x8

    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    add-int/2addr v4, v1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/00to;->A04:[B

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-ge v3, v7, :cond_1

    .line 63
    .line 64
    aget-object v2, p1, v3

    .line 65
    .line 66
    iget-object v1, v2, LX/00sv;->A05:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v2, LX/00sv;->A06:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v0, p0}, LX/00tj;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v5, v0}, LX/00tj;->A03(LX/00sv;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_2
    if-ge v6, v7, :cond_3

    .line 81
    .line 82
    aget-object v0, p1, v6

    .line 83
    .line 84
    invoke-static {v0, v5}, LX/00tj;->A02(LX/00sv;Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_3
    if-ge v6, v7, :cond_3

    .line 91
    .line 92
    aget-object v2, p1, v6

    .line 93
    .line 94
    iget-object v1, v2, LX/00sv;->A05:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v2, LX/00sv;->A06:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v0, p0}, LX/00tj;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v5, v0}, LX/00tj;->A03(LX/00sv;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5}, LX/00tj;->A02(LX/00sv;Ljava/io/OutputStream;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_4
    const-string v0, "The bytes saved do not match expectation. actual="

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " expected="

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
