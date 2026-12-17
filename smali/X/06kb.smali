.class public abstract LX/06kb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05im;

.field public static final A01:LX/06kb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/05im;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06kb;->A00:LX/05im;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    sget-object v0, LX/05in;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, LX/06AI;

    .line 20
    .line 21
    invoke-direct {v0}, LX/06AI;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sput-object v0, LX/06kb;->A01:LX/06kb;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, LX/05io;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00()D
    .locals 6

    .line 0
    const/16 v0, 0x1a

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-virtual {p0, v1}, LX/06kb;->A05(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v4, v2

    .line 13
    shl-long/2addr v4, v1

    .line 14
    int-to-long v0, v0

    .line 15
    add-long/2addr v4, v0

    .line 16
    long-to-double v2, v4

    .line 17
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 18
    .line 19
    div-double/2addr v2, v0

    .line 20
    return-wide v2
.end method

.method public A01(DD)D
    .locals 8

    .line 0
    cmpl-double v0, p3, p1

    .line 1
    .line 2
    if-lez v0, :cond_2

    .line 3
    .line 4
    sub-double v5, p3, p1

    .line 5
    .line 6
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v1, v3

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    cmpg-double v0, v1, v3

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, LX/06kb;->A00()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    div-double v2, p3, v4

    .line 40
    .line 41
    div-double v0, p1, v4

    .line 42
    .line 43
    sub-double/2addr v2, v0

    .line 44
    mul-double/2addr v6, v2

    .line 45
    add-double/2addr p1, v6

    .line 46
    add-double/2addr p1, v6

    .line 47
    :goto_0
    cmpl-double v0, p1, p3

    .line 48
    .line 49
    if-ltz v0, :cond_0

    .line 50
    .line 51
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 52
    .line 53
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    :cond_0
    return-wide p1

    .line 58
    :cond_1
    invoke-virtual {p0}, LX/06kb;->A00()D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    mul-double/2addr v0, v5

    .line 63
    add-double/2addr p1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, LX/05wj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public A02()F
    .locals 2

    .line 0
    const/16 v0, 0x18

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-float v1, v0

    .line 7
    const/high16 v0, 0x4b800000    # 1.6777216E7f

    .line 8
    .line 9
    div-float/2addr v1, v0

    .line 10
    return v1
.end method

.method public abstract A03()I
.end method

.method public A04(I)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, LX/06kb;->A06(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract A05(I)I
.end method

.method public A06(II)I
    .locals 4

    .line 0
    if-le p2, p1, :cond_3

    .line 1
    .line 2
    sub-int v3, p2, p1

    .line 3
    .line 4
    if-gtz v3, :cond_0

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-ne v3, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    rsub-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_1
    add-int v0, p1, v1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    neg-int v0, v3

    .line 24
    and-int/2addr v0, v3

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    ushr-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    rem-int v1, v2, v3

    .line 35
    .line 36
    sub-int/2addr v2, v1

    .line 37
    add-int/lit8 v0, v3, -0x1

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gt p1, v0, :cond_2

    .line 48
    .line 49
    if-ge v0, p2, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, LX/05wj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public A07()J
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-long v2, v0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shl-long/2addr v2, v0

    .line 8
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    add-long/2addr v2, v0

    .line 14
    return-wide v2
.end method

.method public A08(J)J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1, p1, p2}, LX/06kb;->A09(JJ)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public A09(JJ)J
    .locals 13

    .line 0
    cmp-long v0, p3, p1

    .line 1
    .line 2
    if-lez v0, :cond_4

    .line 3
    .line 4
    sub-long v2, p3, p1

    .line 5
    .line 6
    const-wide/16 v11, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v11

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    neg-long v4, v2

    .line 13
    and-long/2addr v4, v2

    .line 14
    const/4 v10, 0x1

    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    long-to-int v4, v2

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    ushr-long/2addr v2, v1

    .line 23
    long-to-int v0, v2

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    rsub-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    int-to-long v4, v0

    .line 42
    and-long/2addr v4, v2

    .line 43
    :goto_1
    add-long v1, p1, v4

    .line 44
    .line 45
    return-wide v1

    .line 46
    :cond_0
    if-ne v0, v10, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    rsub-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v4, v0

    .line 64
    shl-long/2addr v4, v1

    .line 65
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v0, v0

    .line 70
    and-long/2addr v0, v2

    .line 71
    add-long/2addr v4, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, LX/06kb;->A07()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    ushr-long/2addr v8, v10

    .line 78
    rem-long v4, v8, v2

    .line 79
    .line 80
    sub-long/2addr v8, v4

    .line 81
    const-wide/16 v6, 0x1

    .line 82
    .line 83
    sub-long v0, v2, v6

    .line 84
    .line 85
    add-long/2addr v8, v0

    .line 86
    cmp-long v0, v8, v11

    .line 87
    .line 88
    if-ltz v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, LX/06kb;->A07()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    cmp-long v0, p1, v1

    .line 96
    .line 97
    if-gtz v0, :cond_3

    .line 98
    .line 99
    cmp-long v0, v1, p3

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    return-wide v1

    .line 104
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, LX/05wj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public A0A()Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, LX/06kb;->A05(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    return v1
.end method

.method public A0B([B)[B
    .locals 1

    .line 0
    array-length v0, p1

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06kb;->A0C([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public A0C([BI)[B
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v0, "fromIndex ("

    .line 2
    .line 3
    array-length v2, p1

    .line 4
    if-gt p2, v2, :cond_2

    .line 5
    .line 6
    div-int/lit8 v5, p2, 0x4

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/06kb;->A03()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    int-to-byte v0, v6

    .line 17
    aput-byte v0, p1, v3

    .line 18
    .line 19
    add-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    ushr-int/lit8 v0, v6, 0x8

    .line 22
    .line 23
    int-to-byte v0, v0

    .line 24
    aput-byte v0, p1, v1

    .line 25
    .line 26
    add-int/lit8 v1, v3, 0x2

    .line 27
    .line 28
    ushr-int/lit8 v0, v6, 0x10

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    aput-byte v0, p1, v1

    .line 32
    .line 33
    add-int/lit8 v1, v3, 0x3

    .line 34
    .line 35
    ushr-int/lit8 v0, v6, 0x18

    .line 36
    .line 37
    int-to-byte v0, v0

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-int/2addr p2, v3

    .line 46
    mul-int/lit8 v0, p2, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/06kb;->A05(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    if-ge v4, p2, :cond_1

    .line 53
    .line 54
    add-int v1, v3, v4

    .line 55
    .line 56
    mul-int/lit8 v0, v4, 0x8

    .line 57
    .line 58
    ushr-int v0, v2, v0

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, p1, v1

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-object p1

    .line 67
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ") or toIndex ("

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ") are out of range: 0.."

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x2e

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method
