.class public abstract LX/02bw;
.super LX/06cj;
.source ""


# static fields
.field public static final A04:Ljava/math/BigDecimal;

.field public static final A05:Ljava/math/BigDecimal;

.field public static final A06:Ljava/math/BigDecimal;

.field public static final A07:Ljava/math/BigDecimal;

.field public static final A08:Ljava/math/BigInteger;

.field public static final A09:Ljava/math/BigInteger;

.field public static final A0A:Ljava/math/BigInteger;

.field public static final A0B:Ljava/math/BigInteger;

.field public static final A0C:[B

.field public static final A0D:[I


# instance fields
.field public A00:LX/06ck;

.field public A01:LX/02bi;

.field public A02:Z

.field public A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [B

    .line 2
    .line 3
    sput-object v0, LX/02bw;->A0C:[B

    .line 4
    .line 5
    new-array v0, v1, [I

    .line 6
    .line 7
    sput-object v0, LX/02bw;->A0D:[I

    .line 8
    .line 9
    const-wide/32 v0, -0x80000000

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sput-object v4, LX/02bw;->A0A:Ljava/math/BigInteger;

    .line 17
    .line 18
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sput-object v3, LX/02bw;->A08:Ljava/math/BigInteger;

    .line 26
    .line 27
    const-wide/high16 v0, -0x8000000000000000L

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, LX/02bw;->A0B:Ljava/math/BigInteger;

    .line 34
    .line 35
    const-wide v0, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, LX/02bw;->A09:Ljava/math/BigInteger;

    .line 45
    .line 46
    new-instance v0, Ljava/math/BigDecimal;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/02bw;->A07:Ljava/math/BigDecimal;

    .line 52
    .line 53
    new-instance v0, Ljava/math/BigDecimal;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, LX/02bw;->A05:Ljava/math/BigDecimal;

    .line 59
    .line 60
    new-instance v0, Ljava/math/BigDecimal;

    .line 61
    .line 62
    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/02bw;->A06:Ljava/math/BigDecimal;

    .line 66
    .line 67
    new-instance v0, Ljava/math/BigDecimal;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/02bw;->A04:Ljava/math/BigDecimal;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    invoke-direct {p0}, LX/06cj;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/02bi;->A06:LX/02bi;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/02bw;->A01:LX/02bi;

    .line 268435462
    .line 268435463
    iget-wide v4, v0, LX/02bi;->A05:J

    .line 268435464
    .line 268435465
    const-wide/16 v2, 0x0

    .line 268435466
    .line 268435467
    cmp-long v1, v4, v2

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    if-lez v1, :cond_0

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    :cond_0
    iput-boolean v0, p0, LX/02bw;->A02:Z

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/02bi;I)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p2, p0, LX/06cj;->A00:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, LX/02bi;->A06:LX/02bi;

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, LX/02bw;->A01:LX/02bi;

    .line 10
    .line 11
    iget-wide v4, p1, LX/02bi;->A05:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v1, v4, v2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    iput-boolean v0, p0, LX/02bw;->A02:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    return-void
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 6

    .line 0
    int-to-char v5, p0

    .line 1
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v4, ")"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "(CTRL-CHAR, code "

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v2, "\' (code "

    .line 28
    .line 29
    const-string v1, "\'"

    .line 30
    .line 31
    const/16 v0, 0xff

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-le p0, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " / 0x"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "-"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "[number with %d characters]"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final A03()V
    .locals 2

    .line 0
    const-string v1, "Internal error: this code path should never get executed"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method


# virtual methods
.method public final A0h()D
    .locals 5

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LX/06ck;->A00:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :cond_0
    :pswitch_0
    return-wide v3

    .line 12
    :pswitch_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "null"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, LX/02bw;->A01:LX/02bi;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, LX/02bi;->A03(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/02cj;->A03:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-virtual {p0}, LX/06cj;->A1F()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v0, v1, Ljava/lang/Number;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0

    .line 61
    :pswitch_3
    invoke-virtual {p0}, LX/06cj;->A14()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :pswitch_4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    return-wide v3

    .line 69
    :goto_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    :cond_1
    return-wide v3

    .line 75
    nop

    .line 76
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A0i()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget v0, v0, LX/06ck;->A00:I

    .line 7
    .line 8
    return v0
.end method

.method public final A0j()J
    .locals 6

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 3
    .line 4
    if-eq v1, v0, :cond_7

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 7
    .line 8
    if-eq v1, v0, :cond_7

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, v1, LX/06ck;->A00:I

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    if-eq v1, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cj;->A1F()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v0, v1, Ljava/lang/Number;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    :cond_0
    return-wide v2

    .line 42
    :cond_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "null"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    sget-object v0, LX/02cj;->A03:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v1, 0x1

    .line 74
    const/16 v0, 0x2b

    .line 75
    .line 76
    if-eq v2, v0, :cond_3

    .line 77
    .line 78
    const/16 v0, 0x2d

    .line 79
    .line 80
    if-ne v2, v0, :cond_2

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    :cond_2
    :goto_0
    if-ge v3, v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v0, 0x39

    .line 90
    .line 91
    if-gt v1, v0, :cond_5

    .line 92
    .line 93
    const/16 v0, 0x30

    .line 94
    .line 95
    if-lt v1, v0, :cond_5

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-wide/16 v2, 0x1

    .line 110
    .line 111
    return-wide v2

    .line 112
    :cond_5
    :try_start_0
    sget-object v0, LX/0fXl;->A01:LX/0IW5;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v5, v1}, LX/0IW8;->A00(Ljava/lang/CharSequence;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    double-to-long v2, v0

    .line 127
    return-wide v2

    .line 128
    :cond_6
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    const-wide/16 v0, 0x0

    .line 134
    .line 135
    return-wide v0

    .line 136
    :cond_7
    invoke-virtual {p0}, LX/06cj;->A17()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    return-wide v2
.end method

.method public final A0k()LX/06ck;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0l()LX/06ck;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0m()LX/06ck;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method

.method public final A0n()LX/02bi;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A01:LX/02bi;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0o()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0p()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02bw;->A1h()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-boolean v0, v1, LX/06ck;->A05:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, v1, LX/06ck;->A04:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    sget-object v0, LX/06ck;->A0B:LX/06ck;

    .line 39
    .line 40
    if-ne v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "Not enough content available for `skipChildren()`: non-blocking parser? (%s)"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, LX/06cj;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0IVc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0
.end method

.method public final A0q()Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LX/06ck;->A00:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq v1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LX/06cj;->A1F()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_0
    return v3

    .line 37
    :cond_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "true"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, LX/06cj;->A16()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :cond_3
    return v2
.end method

.method public final A0r()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final A0s()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0t()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0u()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final A0v(I)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LX/06ck;->A00:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    return v1
.end method

.method public final A0w(LX/06ck;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public A1P()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LX/02bw;->A1e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, LX/06cj;->A16()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public A1Z()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cj;->A1a()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public A1a()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 2
    .line 3
    sget-object v0, LX/06ck;->A0J:LX/06ck;

    .line 4
    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    sget-object v0, LX/06ck;->A0A:LX/06ck;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LX/06cj;->A1G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v1, LX/06ck;->A03:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public A1e()I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/02bw;->A00:LX/06ck;

    .line 2
    .line 3
    sget-object v0, LX/06ck;->A0I:LX/06ck;

    .line 4
    .line 5
    if-eq v1, v0, :cond_3

    .line 6
    .line 7
    sget-object v0, LX/06ck;->A0H:LX/06ck;

    .line 8
    .line 9
    if-eq v1, v0, :cond_3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, LX/06ck;->A00:I

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LX/06cj;->A1F()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v0, v1, Ljava/lang/Number;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "null"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, LX/02cj;->A04(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    return v2

    .line 58
    :cond_2
    const/4 v2, 0x1

    .line 59
    return v2

    .line 60
    :cond_3
    invoke-virtual {p0}, LX/06cj;->A16()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0
.end method

.method public A1f()LX/0phj;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06cj;->A1S()LX/0phj;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A1g()V
    .locals 2

    .line 0
    const-string v0, " in "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02bw;->A00:LX/06ck;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, LX/02bw;->A1n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public abstract A1h()V
.end method

.method public final A1i(I)V
    .locals 3

    .line 0
    int-to-char v2, p1

    .line 1
    const-string v0, "Illegal character ("

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, LX/02bw;->A01(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/0IVc;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final A1j(ILjava/lang/String;)V
    .locals 4

    .line 0
    if-gez p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, LX/02bw;->A1g()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    throw v3

    .line 10
    :cond_0
    invoke-static {p1}, LX/02bw;->A01(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "Unexpected character (%s)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ": "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-virtual {p0}, LX/02bw;->A1f()LX/0phj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v0, 0x0

    .line 51
    new-instance v3, LX/0IVc;

    .line 52
    .line 53
    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v3, LX/0IUf;->A00:LX/0phj;

    .line 57
    .line 58
    iput-object p0, v3, LX/0IUa;->A00:LX/06cj;

    .line 59
    .line 60
    throw v3
.end method

.method public final A1k(LX/0phl;LX/0TQZ;Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p1, p2, p3}, LX/0phl;->A06(LX/0TQZ;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, LX/02bw;->A1m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public final A1l(LX/06ck;)V
    .locals 7

    .line 0
    iput-object p1, p0, LX/02bw;->A00:LX/06ck;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/02bw;->A02:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, LX/02bw;->A01:LX/02bi;

    .line 7
    .line 8
    iget-wide v5, p0, LX/02bw;->A03:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    add-long/2addr v5, v0

    .line 13
    iput-wide v5, p0, LX/02bw;->A03:J

    .line 14
    .line 15
    iget-wide v3, v2, LX/02bi;->A05:J

    .line 16
    .line 17
    cmp-long v0, v5, v3

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "getMaxTokenCount"

    .line 30
    .line 31
    invoke-static {v0}, LX/02bi;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "Token count (%d) exceeds the maximum allowed (%d, from %s)"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/02bi;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_0
    return-void
.end method

.method public final A1m(Ljava/lang/String;)V
    .locals 1

    .line 0
    new-instance v0, LX/0IVc;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final A1n(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "Unexpected end-of-input"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0IUU;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LX/0IVc;-><init>(LX/06cj;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final A1o(Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    const-string v0, "-"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "[Integer with %d digits]"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    const/high16 v0, -0x80000000

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0}, LX/06cj;->A1S()LX/0phj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v1, 0x0

    .line 60
    new-instance v0, LX/0IVb;

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, LX/0IUf;->A00:LX/0phj;

    .line 66
    .line 67
    iput-object p0, v0, LX/0IUa;->A00:LX/06cj;

    .line 68
    .line 69
    throw v0
.end method

.method public final A1p(Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    const-string v0, "-"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v0, "[Integer with %d digits]"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "Numeric value (%s) out of range of long (%d - %s)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, LX/06cj;->A1S()LX/0phj;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v1, 0x0

    .line 62
    new-instance v0, LX/0IVb;

    .line 63
    .line 64
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, LX/0IUf;->A00:LX/0phj;

    .line 68
    .line 69
    iput-object p0, v0, LX/0IUa;->A00:LX/06cj;

    .line 70
    .line 71
    throw v0
.end method

.method public final A1q(Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/02bw;->A01(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "Unexpected character (%s) in numeric value"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ": "

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, LX/02bw;->A1f()LX/0phj;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/0IVc;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, LX/0IUf;->A00:LX/0phj;

    .line 45
    .line 46
    iput-object p0, v0, LX/0IUa;->A00:LX/06cj;

    .line 47
    .line 48
    throw v0
.end method

.method public final A1r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06cj;->A1S()LX/0phj;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, LX/0IVc;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, LX/0IUf;->A00:LX/0phj;

    .line 10
    .line 11
    iput-object p0, v0, LX/0IUa;->A00:LX/06cj;

    .line 12
    .line 13
    throw v0
.end method

.method public abstract close()V
.end method
