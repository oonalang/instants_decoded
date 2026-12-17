.class public final LX/01cz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Ljava/util/Set;

.field public static final A07:Ljava/nio/charset/Charset;

.field public static final A08:[B


# instance fields
.field public A00:I

.field public A01:LX/01hw;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1
    .line 2
    sput-object v0, LX/01cz;->A07:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    sput-object v1, LX/01cz;->A08:[B

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/01dA;LX/01cz;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V
    .locals 7

    .line 0
    iget-boolean v0, p1, LX/01cz;->A05:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-le v0, p5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    invoke-static {p2, v3}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v5, LX/01cz;->A07:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    array-length v0, v4

    .line 27
    if-gt v0, p5, :cond_2

    .line 28
    .line 29
    :goto_0
    array-length v0, v4

    .line 30
    :goto_1
    invoke-virtual {p3, p4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LX/01dA;->A01:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v2, v1}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3d

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x23

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget v1, p0, LX/01dA;->A00:I

    .line 66
    .line 67
    sub-int/2addr v1, v0

    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    sget-object v0, LX/01cz;->A08:[B

    .line 71
    .line 72
    invoke-virtual {p3, v0, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    :goto_2
    if-ge v6, p5, :cond_5

    .line 80
    .line 81
    add-int/lit8 v0, v6, 0x1

    .line 82
    .line 83
    aget-byte v2, v4, v6

    .line 84
    .line 85
    const/16 v1, 0x5c

    .line 86
    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    aget-byte v2, v4, v0

    .line 90
    .line 91
    const/16 v1, 0x75

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-ne v2, v1, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    :cond_3
    add-int/2addr v0, v6

    .line 98
    :cond_4
    if-gt v0, p5, :cond_5

    .line 99
    .line 100
    move v6, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, p5, :cond_7

    .line 112
    .line 113
    invoke-virtual {p2, v3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_7
    invoke-static {p2, v3}, LX/01cj;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, LX/01cz;->A07:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/01cz;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    sget-object v0, LX/01cz;->A06:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01cz;->A06:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {}, LX/01dA;->values()[LX/01dA;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    array-length v3, v4

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v0, v4, v2

    .line 23
    .line 24
    sget-object v1, LX/01cz;->A06:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, LX/01cz;->A06:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    monitor-exit v5

    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method
